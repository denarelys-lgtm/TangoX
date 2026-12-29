.class public final Lnuq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkl70;


# instance fields
.field public final synthetic a:Lsuq;

.field public final synthetic b:Lnl70;


# direct methods
.method public constructor <init>(Lsuq;Lnl70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnuq;->a:Lsuq;

    iput-object p2, p0, Lnuq;->b:Lnl70;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lnuq;->a:Lsuq;

    invoke-virtual {v1}, Lsuq;->h()Lhuq;

    move-result-object v2

    iget-object v2, v2, Lhuq;->l:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v6, 0x0

    move v9, v5

    move v7, v6

    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_0
    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ge v7, v3, :cond_5

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbuq;

    instance-of v13, v12, Liuq;

    if-eqz v13, :cond_0

    move-object v13, v12

    check-cast v13, Liuq;

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_1

    iget-boolean v13, v13, Liuq;->v:Z

    if-ne v13, v11, :cond_1

    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_4

    :cond_1
    invoke-virtual {v1}, Lsuq;->h()Lhuq;

    move-result-object v11

    iget-object v13, v11, Lhuq;->p:Ltky;

    sget-object v14, Ltky;->a:Ltky;

    if-ne v13, v14, :cond_2

    invoke-virtual {v11}, Lhuq;->g()J

    move-result-wide v13

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    :goto_2
    long-to-int v11, v13

    goto :goto_3

    :cond_2
    invoke-virtual {v11}, Lhuq;->g()J

    move-result-wide v13

    const/16 v11, 0x20

    shr-long/2addr v13, v11

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lsuq;->h()Lhuq;

    move-result-object v13

    iget v13, v13, Lhuq;->m:I

    neg-int v13, v13

    invoke-virtual {v1}, Lsuq;->h()Lhuq;

    move-result-object v14

    iget v14, v14, Lhuq;->q:I

    move-object v15, v12

    check-cast v15, Liuq;

    iget v15, v15, Liuq;->p:I

    check-cast v12, Liuq;

    iget v12, v12, Liuq;->o:I

    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-virtual {v1}, Lsuq;->h()Lhuq;

    move-result-object v4

    iget v4, v4, Lhuq;->o:I

    iget-object v4, v0, Lnuq;->b:Lnl70;

    invoke-interface {v4, v11, v15, v13, v14}, Lnl70;->b(IIII)I

    move-result v4

    int-to-float v4, v4

    int-to-float v11, v12

    sub-float/2addr v11, v4

    cmpg-float v4, v11, v10

    if-gtz v4, :cond_3

    cmpl-float v4, v11, v8

    if-lez v4, :cond_3

    move v8, v11

    :cond_3
    cmpl-float v4, v11, v10

    if-ltz v4, :cond_4

    cmpg-float v4, v11, v9

    if-gez v4, :cond_4

    move v9, v11

    :cond_4
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    iget-object v0, v1, Lsuq;->f:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhuq;

    iget-object v0, v0, Lhuq;->i:Lf9g;

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-interface {v0, v2}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v1, 0x2

    if-gez v0, :cond_6

    goto :goto_5

    :cond_6
    cmpl-float v0, p1, v10

    if-lez v0, :cond_7

    move v6, v11

    goto :goto_5

    :cond_7
    move v6, v1

    :goto_5
    if-nez v6, :cond_8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_b

    goto :goto_6

    :cond_8
    if-ne v6, v11, :cond_9

    :goto_6
    move v8, v9

    goto :goto_7

    :cond_9
    if-ne v6, v1, :cond_a

    goto :goto_7

    :cond_a
    move v8, v10

    :cond_b
    :goto_7
    cmpg-float v0, v8, v5

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    cmpg-float v0, v8, v16

    if-nez v0, :cond_d

    :goto_8
    return v10

    :cond_d
    return v8
.end method

.method public final b(FF)F
    .locals 5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p0, p0, Lnuq;->a:Lsuq;

    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    iget-object p0, p0, Lhuq;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbuq;

    check-cast v4, Liuq;

    iget v4, v4, Liuq;->p:I

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    div-int v1, v3, v0

    :goto_1
    int-to-float p0, v1

    sub-float/2addr p1, p0

    const/4 p0, 0x0

    cmpg-float v0, p1, p0

    if-gez v0, :cond_2

    move p1, p0

    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method
