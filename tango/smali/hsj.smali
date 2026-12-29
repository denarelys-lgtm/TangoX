.class public final Lhsj;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Lt4u;

.field public final synthetic n:F

.field public final synthetic o:Lqat;

.field public final synthetic p:Lqat;

.field public final synthetic q:I

.field public final synthetic r:Lwrj;

.field public final synthetic s:Ljava/util/ArrayList;

.field public final synthetic t:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lt4u;FLqat;Lqat;ILwrj;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lhsj;->l:Ljava/util/ArrayList;

    iput-object p2, p0, Lhsj;->m:Lt4u;

    iput p3, p0, Lhsj;->n:F

    iput-object p4, p0, Lhsj;->o:Lqat;

    iput-object p5, p0, Lhsj;->p:Lqat;

    iput p6, p0, Lhsj;->q:I

    iput-object p7, p0, Lhsj;->r:Lwrj;

    iput-object p8, p0, Lhsj;->s:Ljava/util/ArrayList;

    iput-object p9, p0, Lhsj;->t:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    iget-object v2, v0, Lhsj;->l:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_9

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    new-array v10, v9, [I

    move v11, v4

    :goto_1
    const/4 v12, 0x1

    iget-object v13, v0, Lhsj;->m:Lt4u;

    if-ge v11, v9, :cond_1

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll500;

    iget v14, v14, Ll500;->a:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v12

    if-ge v11, v15, :cond_0

    iget v12, v0, Lhsj;->n:F

    invoke-interface {v13, v12}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v12

    goto :goto_2

    :cond_0
    move v12, v4

    :goto_2
    add-int/2addr v14, v12

    aput v14, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v12

    if-ge v5, v11, :cond_2

    iget-object v11, v0, Lhsj;->o:Lqat;

    iget-object v11, v11, Lqat;->a:Lp42;

    goto :goto_3

    :cond_2
    iget-object v11, v0, Lhsj;->p:Lqat;

    iget-object v11, v11, Lqat;->a:Lp42;

    :goto_3
    new-array v14, v9, [I

    move v15, v4

    :goto_4
    if-ge v15, v9, :cond_3

    aput v4, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_3
    iget v9, v0, Lhsj;->q:I

    invoke-interface {v11, v13, v9, v10, v14}, Lp42;->arrange(Lf9g;I[I[I)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v4

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_7

    check-cast v10, Ll500;

    iget-object v13, v0, Lhsj;->r:Lwrj;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    iget-object v15, v0, Lhsj;->s:Ljava/util/ArrayList;

    if-eqz v13, :cond_6

    if-eq v13, v12, :cond_5

    const/16 p1, 0x0

    const/4 v8, 0x2

    if-ne v13, v8, :cond_4

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget v13, v10, Ll500;->b:I

    sub-int/2addr v8, v13

    :goto_6
    move/from16 v20, v9

    goto :goto_7

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_5
    const/16 p1, 0x0

    move v8, v4

    goto :goto_6

    :cond_6
    const/16 p1, 0x0

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget v13, v10, Ll500;->b:I

    sub-int/2addr v8, v13

    invoke-static {v4, v8}, Lifb;->j(II)J

    move-result-wide v15

    sget-object v8, Lhmq;->a:Lhmq;

    move v13, v9

    const/16 v17, 0x20

    shr-long v8, v15, v17

    long-to-int v8, v8

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    const-wide v18, 0xffffffffL

    move/from16 v20, v13

    and-long v12, v15, v18

    long-to-int v12, v12

    int-to-float v12, v12

    div-float/2addr v12, v9

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v8, v9

    mul-float/2addr v9, v12

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    int-to-long v12, v8

    shl-long v12, v12, v17

    int-to-long v8, v9

    and-long v8, v8, v18

    or-long/2addr v8, v12

    and-long v8, v8, v18

    long-to-int v8, v8

    :goto_7
    aget v9, v14, v20

    iget-object v12, v0, Lhsj;->t:Ljava/util/ArrayList;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/2addr v12, v8

    invoke-static {v1, v10, v9, v12}, Lk500;->g(Lk500;Ll500;II)V

    move v9, v11

    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_7
    const/16 p1, 0x0

    invoke-static {}, Lga8;->q()V

    throw p1

    :cond_8
    move v5, v7

    goto/16 :goto_0

    :cond_9
    const/16 p1, 0x0

    invoke-static {}, Lga8;->q()V

    throw p1

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
