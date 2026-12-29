.class public final Lbqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4u;


# instance fields
.field public final a:Ldqq;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Ls4u;

.field public final f:F

.field public final g:Z

.field public final h:Lj7a;

.field public final i:Lf9g;

.field public final j:I

.field public final k:Lkotlin/jvm/functions/Function1;

.field public final l:Lkotlin/jvm/functions/Function1;

.field public final m:I

.field public final n:Ljava/util/List;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Ltky;

.field public final s:I

.field public final t:I


# direct methods
.method public constructor <init>(Ldqq;IZFLs4u;FZLj7a;Lf9g;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/util/List;IIILtky;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqq;->a:Ldqq;

    iput p2, p0, Lbqq;->b:I

    iput-boolean p3, p0, Lbqq;->c:Z

    iput p4, p0, Lbqq;->d:F

    iput-object p5, p0, Lbqq;->e:Ls4u;

    iput p6, p0, Lbqq;->f:F

    iput-boolean p7, p0, Lbqq;->g:Z

    iput-object p8, p0, Lbqq;->h:Lj7a;

    iput-object p9, p0, Lbqq;->i:Lf9g;

    iput p10, p0, Lbqq;->j:I

    iput-object p11, p0, Lbqq;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lbqq;->l:Lkotlin/jvm/functions/Function1;

    iput p13, p0, Lbqq;->m:I

    iput-object p14, p0, Lbqq;->n:Ljava/util/List;

    iput p15, p0, Lbqq;->o:I

    move/from16 p1, p16

    iput p1, p0, Lbqq;->p:I

    move/from16 p1, p17

    iput p1, p0, Lbqq;->q:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lbqq;->r:Ltky;

    move/from16 p1, p19

    iput p1, p0, Lbqq;->s:I

    move/from16 p1, p20

    iput p1, p0, Lbqq;->t:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lbqq;->e:Ls4u;

    invoke-interface {p0}, Ls4u;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lbqq;->e:Ls4u;

    invoke-interface {p0}, Ls4u;->b()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lbqq;->e:Ls4u;

    invoke-interface {p0}, Ls4u;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lbqq;->e:Ls4u;

    invoke-interface {p0}, Ls4u;->d()V

    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lbqq;->e:Ls4u;

    invoke-interface {p0}, Ls4u;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final f(IZ)Lbqq;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lbqq;->g:Z

    if-nez v2, :cond_8

    iget-object v2, v0, Lbqq;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, Lbqq;->a:Ldqq;

    if-eqz v3, :cond_8

    iget v3, v3, Ldqq;->g:I

    iget v4, v0, Lbqq;->b:I

    sub-int v7, v4, v1

    if-ltz v7, :cond_8

    if-ge v7, v3, :cond_8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcqq;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcqq;

    iget-boolean v5, v3, Lcqq;->z:Z

    if-nez v5, :cond_8

    iget-boolean v5, v4, Lcqq;->z:Z

    if-eqz v5, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v5, v0, Lbqq;->p:I

    iget v6, v0, Lbqq;->o:I

    iget-object v8, v0, Lbqq;->r:Ltky;

    if-gez v1, :cond_1

    invoke-static {v3, v8}, Lr2c;->w(Ltpq;Ltky;)I

    move-result v9

    invoke-virtual {v3}, Lcqq;->a()I

    move-result v3

    add-int/2addr v3, v9

    sub-int/2addr v3, v6

    invoke-static {v4, v8}, Lr2c;->w(Ltpq;Ltky;)I

    move-result v6

    invoke-virtual {v4}, Lcqq;->a()I

    move-result v4

    add-int/2addr v4, v6

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    neg-int v4, v1

    if-le v3, v4, :cond_8

    goto :goto_0

    :cond_1
    invoke-static {v3, v8}, Lr2c;->w(Ltpq;Ltky;)I

    move-result v3

    sub-int/2addr v6, v3

    invoke-static {v4, v8}, Lr2c;->w(Ltpq;Ltky;)I

    move-result v3

    sub-int/2addr v5, v3

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-le v3, v1, :cond_8

    :goto_0
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcqq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, v6, Lcqq;->z:Z

    if-eqz v9, :cond_2

    move v13, v5

    goto :goto_4

    :cond_2
    iget-wide v9, v6, Lcqq;->w:J

    const/16 v11, 0x20

    shr-long v12, v9, v11

    long-to-int v12, v12

    const-wide v13, 0xffffffffL

    and-long/2addr v9, v13

    long-to-int v9, v9

    add-int/2addr v9, v1

    move v15, v5

    int-to-long v4, v12

    shl-long/2addr v4, v11

    move v12, v11

    int-to-long v10, v9

    and-long v9, v10, v13

    or-long/2addr v4, v9

    iput-wide v4, v6, Lcqq;->w:J

    if-eqz p2, :cond_4

    iget-object v4, v6, Lcqq;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_4

    iget-object v9, v6, Lcqq;->j:Ltsq;

    iget-object v10, v6, Lcqq;->b:Ljava/lang/Object;

    invoke-virtual {v9, v5, v10}, Ltsq;->a(ILjava/lang/Object;)Lpsq;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-wide v10, v9, Lpsq;->l:J

    move-wide/from16 v17, v13

    move v14, v12

    shr-long v12, v10, v14

    long-to-int v12, v12

    and-long v10, v10, v17

    long-to-int v10, v10

    add-int/2addr v10, v1

    int-to-long v11, v12

    shl-long/2addr v11, v14

    move v13, v15

    int-to-long v14, v10

    and-long v14, v14, v17

    or-long v10, v11, v14

    iput-wide v10, v9, Lpsq;->l:J

    goto :goto_3

    :cond_3
    move-wide/from16 v17, v13

    move v13, v15

    :goto_3
    add-int/lit8 v5, v5, 0x1

    move v15, v13

    move-wide/from16 v13, v17

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    move v13, v15

    :goto_4
    add-int/lit8 v5, v13, 0x1

    goto :goto_1

    :cond_5
    iget-boolean v2, v0, Lbqq;->c:Z

    if-nez v2, :cond_7

    if-lez v1, :cond_6

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v4, 0x1

    :goto_6
    int-to-float v9, v1

    new-instance v5, Lbqq;

    iget-object v6, v0, Lbqq;->a:Ldqq;

    iget-object v10, v0, Lbqq;->e:Ls4u;

    iget v11, v0, Lbqq;->f:F

    iget-boolean v12, v0, Lbqq;->g:Z

    iget-object v13, v0, Lbqq;->h:Lj7a;

    iget-object v14, v0, Lbqq;->i:Lf9g;

    iget v15, v0, Lbqq;->j:I

    iget-object v1, v0, Lbqq;->k:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lbqq;->l:Lkotlin/jvm/functions/Function1;

    iget v3, v0, Lbqq;->m:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lbqq;->n:Ljava/util/List;

    move-object/from16 v19, v1

    iget v1, v0, Lbqq;->o:I

    move/from16 v20, v1

    iget v1, v0, Lbqq;->p:I

    move/from16 v21, v1

    iget v1, v0, Lbqq;->q:I

    move/from16 v22, v1

    iget v1, v0, Lbqq;->s:I

    iget v0, v0, Lbqq;->t:I

    move/from16 v25, v0

    move/from16 v24, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v23, v8

    move v8, v4

    invoke-direct/range {v5 .. v25}, Lbqq;-><init>(Ldqq;IZFLs4u;FZLj7a;Lf9g;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/util/List;IIILtky;II)V

    return-object v5

    :cond_8
    :goto_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()J
    .locals 6

    iget-object p0, p0, Lbqq;->e:Ls4u;

    invoke-interface {p0}, Ls4u;->getWidth()I

    move-result v0

    invoke-interface {p0}, Ls4u;->getHeight()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final getHeight()I
    .locals 0

    iget-object p0, p0, Lbqq;->e:Ls4u;

    invoke-interface {p0}, Ls4u;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Lbqq;->e:Ls4u;

    invoke-interface {p0}, Ls4u;->getWidth()I

    move-result p0

    return p0
.end method
