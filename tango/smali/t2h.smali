.class public abstract Lt2h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3e000000    # 0.125f

    const/high16 v1, 0x41900000    # 18.0f

    div-float/2addr v0, v1

    sput v0, Lt2h;->a:F

    return-void
.end method

.method public static final a(Lmb3;JLoy9;)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Li2h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Li2h;

    iget v4, v3, Li2h;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Li2h;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Li2h;

    invoke-direct {v3, v2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v2, v3, Li2h;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Li2h;->x:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Li2h;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v3, Li2h;->u:Lmb3;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    check-cast v2, Loga0;

    iget-object v2, v2, Loga0;->f:Lqga0;

    iget-object v2, v2, Lqga0;->t:Lnf00;

    invoke-static {v2, v0, v1}, Lt2h;->i(Lnf00;J)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_8

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v0, p0

    :goto_1
    iput-object v0, v3, Li2h;->u:Lmb3;

    iput-object v2, v3, Li2h;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput v6, v3, Li2h;->x:I

    invoke-static {v0, v3}, Lmb3;->m(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v2, Lnf00;

    iget-object v5, v2, Lnf00;->a:Ljava/util/List;

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v8, :cond_6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ltf00;

    iget-wide v12, v12, Ltf00;->a:J

    iget-wide v14, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v12, v13, v14, v15}, Lcyy;->o(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move-object v11, v7

    :goto_4
    check-cast v11, Ltf00;

    if-nez v11, :cond_7

    move-object v11, v7

    goto :goto_7

    :cond_7
    invoke-static {v11}, Lqw50;->l(Ltf00;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v2, v2, Lnf00;->a:Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_5
    if-ge v9, v5, :cond_9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ltf00;

    iget-boolean v10, v10, Ltf00;->d:Z

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    move-object v8, v7

    :goto_6
    check-cast v8, Ltf00;

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    iget-wide v8, v8, Ltf00;->a:J

    iput-wide v8, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_9

    :cond_b
    invoke-static {v11, v6}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v8

    const-wide/16 v12, 0x0

    invoke-static {v8, v9, v12, v13}, Lvyx;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_7
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ltf00;->c()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v11

    :cond_c
    :goto_8
    return-object v7

    :cond_d
    :goto_9
    move-object v2, v1

    goto :goto_1
.end method

.method public static final b(Lmb3;JILaua;Los3;)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lj2h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lj2h;

    iget v4, v3, Lj2h;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lj2h;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lj2h;

    invoke-direct {v3, v2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v2, v3, Lj2h;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lj2h;->B:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, Lj2h;->z:F

    iget-object v1, v3, Lj2h;->y:Ltf00;

    iget-object v5, v3, Lj2h;->x:Len1;

    iget-object v11, v3, Lj2h;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v3, Lj2h;->v:Lmb3;

    iget-object v13, v3, Lj2h;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p5, v11

    move v11, v0

    move-object v0, v12

    move-object/from16 v12, p5

    move-object/from16 p5, v5

    move-object v5, v3

    move-object/from16 v3, p5

    move v15, v8

    move v2, v9

    move-object/from16 p5, v10

    move-wide v7, v6

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v3, Lj2h;->z:F

    iget-object v1, v3, Lj2h;->x:Len1;

    iget-object v5, v3, Lj2h;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v11, v3, Lj2h;->v:Lmb3;

    iget-object v12, v3, Lj2h;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move v11, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v3

    move-object v3, v1

    move-object v1, v12

    move-object v12, v5

    :goto_1
    move-object/from16 v5, v17

    goto :goto_3

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ltky;->b:Ltky;

    move-object/from16 v5, p0

    check-cast v5, Loga0;

    iget-object v5, v5, Loga0;->f:Lqga0;

    iget-object v5, v5, Lqga0;->t:Lnf00;

    invoke-static {v5, v0, v1}, Lt2h;->i(Lnf00;J)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object/from16 p5, v10

    goto/16 :goto_b

    :cond_4
    move-object/from16 v5, p0

    check-cast v5, Loga0;

    invoke-virtual {v5}, Loga0;->c()Leqe0;

    move-result-object v5

    move/from16 v11, p3

    invoke-static {v5, v11}, Lt2h;->j(Leqe0;I)F

    move-result v5

    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v0, Len1;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v6, v7, v1}, Len1;-><init>(Ljava/lang/Object;JI)V

    move-object/from16 v1, p4

    move-object v2, v0

    move-object/from16 v0, p0

    :goto_2
    iput-object v1, v3, Lj2h;->u:Lkotlin/jvm/functions/Function2;

    iput-object v0, v3, Lj2h;->v:Lmb3;

    iput-object v11, v3, Lj2h;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v3, Lj2h;->x:Len1;

    iput-object v10, v3, Lj2h;->y:Ltf00;

    iput v5, v3, Lj2h;->z:F

    iput v9, v3, Lj2h;->B:I

    invoke-static {v0, v3}, Lmb3;->m(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object/from16 v17, v3

    move-object v3, v2

    move-object v2, v12

    move-object v12, v11

    move v11, v5

    goto :goto_1

    :goto_3
    check-cast v2, Lnf00;

    iget-object v13, v2, Lnf00;->a:Ljava/util/List;

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 p5, v10

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v14, :cond_7

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ltf00;

    iget-wide v6, v15, Ltf00;->a:J

    iget-wide v8, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v6, v7, v8, v9}, Lcyy;->o(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v10, v10, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    move-object/from16 v16, p5

    :goto_5
    move-object/from16 v6, v16

    check-cast v6, Ltf00;

    if-nez v6, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v6}, Ltf00;->c()Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-static {v6}, Lqw50;->l(Ltf00;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v2, v2, Lnf00;->a:Ljava/util/List;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v6, :cond_b

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ltf00;

    iget-boolean v9, v9, Ltf00;->d:Z

    if-eqz v9, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v8, p5

    :goto_7
    check-cast v8, Ltf00;

    if-nez v8, :cond_c

    goto/16 :goto_b

    :cond_c
    iget-wide v6, v8, Ltf00;->a:J

    iput-wide v6, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v2, 0x1

    const-wide/16 v7, 0x0

    goto :goto_8

    :cond_d
    const/4 v2, 0x1

    invoke-static {v6, v2}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v7

    invoke-static {v3, v7, v8, v11}, Len1;->B(Len1;JF)J

    move-result-wide v7

    const-wide v9, 0x7fffffff7fffffffL

    and-long/2addr v9, v7

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v9, v9, v13

    if-eqz v9, :cond_f

    const/16 v9, 0x20

    shr-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v6, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ltf00;->c()Z

    move-result v7

    if-eqz v7, :cond_e

    return-object v6

    :cond_e
    const-wide/16 v7, 0x0

    iput-wide v7, v3, Len1;->b:J

    :goto_8
    move-object/from16 v10, p5

    move v9, v2

    move-object v2, v3

    move-object v3, v5

    move-wide v6, v7

    move v5, v11

    move-object v11, v12

    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_f
    const-wide/16 v7, 0x0

    sget-object v9, Lof00;->c:Lof00;

    iput-object v1, v5, Lj2h;->u:Lkotlin/jvm/functions/Function2;

    iput-object v0, v5, Lj2h;->v:Lmb3;

    iput-object v12, v5, Lj2h;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v3, v5, Lj2h;->x:Len1;

    iput-object v6, v5, Lj2h;->y:Ltf00;

    iput v11, v5, Lj2h;->z:F

    const/4 v15, 0x2

    iput v15, v5, Lj2h;->B:I

    check-cast v0, Loga0;

    invoke-virtual {v0, v9, v5}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_10

    :goto_9
    return-object v4

    :cond_10
    move-object v13, v1

    move-object v1, v6

    :goto_a
    invoke-virtual {v1}, Ltf00;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_b
    return-object p5

    :cond_11
    move-object/from16 v10, p5

    move v9, v2

    move-object v2, v3

    move-object v3, v5

    move-wide v6, v7

    move v5, v11

    move-object v11, v12

    move-object v1, v13

    move v8, v15

    goto/16 :goto_2
.end method

.method public static final c(Lmb3;JLos3;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lk2h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk2h;

    iget v1, v0, Lk2h;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk2h;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk2h;

    invoke-direct {v0, p3}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p3, v0, Lk2h;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk2h;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk2h;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, v0, Lk2h;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, v0, Lk2h;->u:Ltf00;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p0

    check-cast p3, Loga0;

    iget-object p3, p3, Loga0;->f:Lqga0;

    iget-object p3, p3, Lqga0;->t:Lnf00;

    invoke-static {p3, p1, p2}, Lt2h;->i(Lnf00;J)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    check-cast p0, Loga0;

    iget-object p3, p0, Loga0;->f:Lqga0;

    iget-object p3, p3, Lqga0;->t:Lnf00;

    iget-object p3, p3, Lnf00;->a:Ljava/util/List;

    move-object v2, p3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltf00;

    iget-wide v7, v7, Ltf00;->a:J

    invoke-static {v7, v8, p1, p2}, Lcyy;->o(JJ)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_2
    move-object p2, v6

    check-cast p2, Ltf00;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Loga0;->c()Leqe0;

    move-result-object v2

    invoke-interface {v2}, Leqe0;->e()J

    move-result-wide v5

    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Ll2h;

    invoke-direct {v7, v2, p3, p1, v4}, Ll2h;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object p2, v0, Lk2h;->u:Ltf00;

    iput-object p1, v0, Lk2h;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lk2h;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, v0, Lk2h;->y:I

    invoke-virtual {p0, v5, v6, v7, v0}, Loga0;->d(JLkotlin/jvm/functions/Function2;Los3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move-object p0, v2

    :goto_3
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_9

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ltf00;
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p0, :cond_8

    return-object p2

    :cond_8
    return-object p0

    :cond_9
    :goto_4
    return-object v4

    :catch_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ltf00;

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    move-object p2, p0

    :goto_5
    return-object p2
.end method

.method public static final d(Lmb3;JLwh00;Los3;)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lm2h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lm2h;

    iget v4, v3, Lm2h;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lm2h;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lm2h;

    invoke-direct {v3, v2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v2, v3, Lm2h;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lm2h;->B:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, Lm2h;->z:F

    iget-object v1, v3, Lm2h;->y:Ltf00;

    iget-object v5, v3, Lm2h;->x:Len1;

    iget-object v11, v3, Lm2h;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v3, Lm2h;->v:Lmb3;

    iget-object v13, v3, Lm2h;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p4, v5

    move v5, v0

    move-object v0, v12

    move-object v12, v11

    move-object v11, v3

    move-object/from16 v3, p4

    move v15, v8

    move v2, v9

    move-object/from16 p4, v10

    move-wide v7, v6

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v3, Lm2h;->z:F

    iget-object v1, v3, Lm2h;->x:Len1;

    iget-object v5, v3, Lm2h;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v11, v3, Lm2h;->v:Lmb3;

    iget-object v12, v3, Lm2h;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move v5, v0

    move-object v0, v11

    move-object v11, v3

    move-object v3, v1

    move-object v1, v12

    move-object/from16 v12, v17

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    check-cast v2, Loga0;

    iget-object v2, v2, Loga0;->f:Lqga0;

    iget-object v2, v2, Lqga0;->t:Lnf00;

    invoke-static {v2, v0, v1}, Lt2h;->i(Lnf00;J)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 p4, v10

    goto/16 :goto_a

    :cond_4
    move-object/from16 v2, p0

    check-cast v2, Loga0;

    invoke-virtual {v2}, Loga0;->c()Leqe0;

    move-result-object v2

    invoke-interface {v2}, Leqe0;->b()F

    move-result v2

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v0, Len1;

    const/16 v1, 0x9

    invoke-direct {v0, v10, v6, v7, v1}, Len1;-><init>(Ljava/lang/Object;JI)V

    move-object/from16 v1, p3

    move-object v11, v5

    move-object v5, v3

    move v3, v2

    move-object v2, v0

    move-object/from16 v0, p0

    :goto_1
    iput-object v1, v5, Lm2h;->u:Lkotlin/jvm/functions/Function2;

    iput-object v0, v5, Lm2h;->v:Lmb3;

    iput-object v11, v5, Lm2h;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v5, Lm2h;->x:Len1;

    iput-object v10, v5, Lm2h;->y:Ltf00;

    iput v3, v5, Lm2h;->z:F

    iput v9, v5, Lm2h;->B:I

    invoke-static {v0, v5}, Lmb3;->m(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    goto/16 :goto_8

    :cond_5
    move/from16 v17, v3

    move-object v3, v2

    move-object v2, v12

    move-object v12, v11

    move-object v11, v5

    move/from16 v5, v17

    :goto_2
    check-cast v2, Lnf00;

    iget-object v13, v2, Lnf00;->a:Ljava/util/List;

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 p4, v10

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v14, :cond_7

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ltf00;

    iget-wide v6, v15, Ltf00;->a:J

    iget-wide v8, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v6, v7, v8, v9}, Lcyy;->o(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v10, v10, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    move-object/from16 v16, p4

    :goto_4
    move-object/from16 v6, v16

    check-cast v6, Ltf00;

    if-nez v6, :cond_8

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v6}, Ltf00;->c()Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_a

    :cond_9
    invoke-static {v6}, Lqw50;->l(Ltf00;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v2, v2, Lnf00;->a:Ljava/util/List;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_b

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ltf00;

    iget-boolean v9, v9, Ltf00;->d:Z

    if-eqz v9, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v8, p4

    :goto_6
    check-cast v8, Ltf00;

    if-nez v8, :cond_c

    goto :goto_a

    :cond_c
    iget-wide v6, v8, Ltf00;->a:J

    iput-wide v6, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v2, 0x1

    const-wide/16 v7, 0x0

    goto :goto_7

    :cond_d
    const/4 v2, 0x1

    invoke-static {v6, v2}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v7

    invoke-static {v3, v7, v8, v5}, Len1;->B(Len1;JF)J

    move-result-wide v7

    const-wide v9, 0x7fffffff7fffffffL

    and-long/2addr v9, v7

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v9, v9, v13

    if-eqz v9, :cond_f

    new-instance v9, Lvyx;

    invoke-direct {v9, v7, v8}, Lvyx;-><init>(J)V

    invoke-interface {v1, v6, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ltf00;->c()Z

    move-result v7

    if-eqz v7, :cond_e

    return-object v6

    :cond_e
    const-wide/16 v7, 0x0

    iput-wide v7, v3, Len1;->b:J

    :goto_7
    move-object/from16 v10, p4

    move v9, v2

    move-object v2, v3

    move v3, v5

    move-wide v6, v7

    move-object v5, v11

    move-object v11, v12

    const/4 v8, 0x2

    goto/16 :goto_1

    :cond_f
    const-wide/16 v7, 0x0

    sget-object v9, Lof00;->c:Lof00;

    iput-object v1, v11, Lm2h;->u:Lkotlin/jvm/functions/Function2;

    iput-object v0, v11, Lm2h;->v:Lmb3;

    iput-object v12, v11, Lm2h;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v3, v11, Lm2h;->x:Len1;

    iput-object v6, v11, Lm2h;->y:Ltf00;

    iput v5, v11, Lm2h;->z:F

    const/4 v15, 0x2

    iput v15, v11, Lm2h;->B:I

    check-cast v0, Loga0;

    invoke-virtual {v0, v9, v11}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_10

    :goto_8
    return-object v4

    :cond_10
    move-object v13, v1

    move-object v1, v6

    :goto_9
    invoke-virtual {v1}, Ltf00;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_a
    return-object p4

    :cond_11
    move-object/from16 v10, p4

    move v9, v2

    move-object v2, v3

    move v3, v5

    move-wide v6, v7

    move-object v5, v11

    move-object v11, v12

    move-object v1, v13

    move v8, v15

    goto/16 :goto_1
.end method

.method public static e(Lxf00;Lgg7;Lkotlin/jvm/functions/Function2;Lmy9;I)Ljava/lang/Object;
    .locals 9

    new-instance v0, Lwsf;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lwsf;-><init>(I)V

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    new-instance p1, Lqsg;

    const/4 p4, 0x6

    invoke-direct {p1, p4}, Lqsg;-><init>(I)V

    :cond_0
    new-instance v6, Lqsg;

    const/4 p4, 0x7

    invoke-direct {v6, p4}, Lqsg;-><init>(I)V

    new-instance v4, Lg41;

    const/4 p4, 0x4

    invoke-direct {v4, v0, p4}, Lg41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v7, Llg0;

    const/16 p4, 0xc

    invoke-direct {v7, p1, p4}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lqsg;

    const/16 p1, 0x8

    invoke-direct {v2, p1}, Lqsg;-><init>(I)V

    new-instance v1, Ln2h;

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v5, p2

    invoke-direct/range {v1 .. v8}, Ln2h;-><init>(Lkotlin/jvm/functions/Function0;Ltky;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lmy9;)V

    invoke-static {p0, v1, p3}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static f(Lxf00;Llxa0;Lpd3;Lkotlin/jvm/functions/Function2;Lmy9;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lwsf;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lwsf;-><init>(I)V

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    new-instance p2, Lqsg;

    const/4 p1, 0x4

    invoke-direct {p2, p1}, Lqsg;-><init>(I)V

    :cond_1
    move-object v4, p2

    new-instance v5, Lqsg;

    const/4 p1, 0x5

    invoke-direct {v5, p1}, Lqsg;-><init>(I)V

    new-instance v1, Lp2h;

    const/4 v6, 0x0

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lp2h;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lqsg;Lmy9;)V

    invoke-static {p0, v1, p4}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(Lmb3;JLkotlin/jvm/functions/Function1;Los3;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lq2h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lq2h;

    iget v1, v0, Lq2h;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq2h;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq2h;

    invoke-direct {v0, p4}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p4, v0, Lq2h;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq2h;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq2h;->v:Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lq2h;->u:Lmb3;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lq2h;->u:Lmb3;

    iput-object p3, v0, Lq2h;->v:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lq2h;->x:I

    invoke-static {p0, p1, p2, v0}, Lt2h;->a(Lmb3;JLoy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p4, Ltf00;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, Lqw50;->l(Ltf00;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Ltf00;->a:J

    goto :goto_1
.end method

.method public static final h(Lmb3;JLi0a;Los3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Lr2h;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lr2h;

    iget v2, v1, Lr2h;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lr2h;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lr2h;

    invoke-direct {v1, v0}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v0, v1, Lr2h;->z:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lr2h;->A:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v3, v1, Lr2h;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, v1, Lr2h;->x:Lmb3;

    iget-object v8, v1, Lr2h;->w:Ltky;

    iget-object v9, v1, Lr2h;->v:Lmb3;

    iget-object v10, v1, Lr2h;->u:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v1

    move-object/from16 v1, v16

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Ltky;->b:Ltky;

    move-object/from16 v3, p0

    check-cast v3, Loga0;

    iget-object v3, v3, Loga0;->f:Lqga0;

    iget-object v3, v3, Lqga0;->t:Lnf00;

    move-wide/from16 v7, p1

    invoke-static {v3, v7, v8}, Lt2h;->i(Lnf00;J)Z

    move-result v3

    if-eqz v3, :cond_3

    move v15, v6

    goto/16 :goto_e

    :cond_3
    move-object v3, v0

    move-object v9, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    :goto_1
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v7, v0

    move-object v8, v3

    move-object v3, v10

    :goto_2
    iput-object v1, v9, Lr2h;->u:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, Lr2h;->v:Lmb3;

    iput-object v8, v9, Lr2h;->w:Ltky;

    iput-object v7, v9, Lr2h;->x:Lmb3;

    iput-object v3, v9, Lr2h;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iput v6, v9, Lr2h;->A:I

    invoke-static {v7, v9}, Lmb3;->m(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_4

    return-object v2

    :cond_4
    move-object/from16 v16, v9

    move-object v9, v0

    move-object v0, v10

    move-object/from16 v10, v16

    :goto_3
    check-cast v0, Lnf00;

    iget-object v11, v0, Lnf00;->a:Ljava/util/List;

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_6

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ltf00;

    iget-wide v4, v15, Ltf00;->a:J

    move-object/from16 p0, v7

    iget-wide v6, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v6, v7}, Lcyy;->o(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, p0

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    move-object/from16 p0, v7

    const/4 v14, 0x0

    :goto_5
    check-cast v14, Ltf00;

    if-nez v14, :cond_7

    const/4 v14, 0x0

    :goto_6
    const/4 v15, 0x1

    goto :goto_c

    :cond_7
    invoke-static {v14}, Lqw50;->l(Ltf00;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v0, Lnf00;->a:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltf00;

    iget-boolean v7, v7, Ltf00;->d:Z

    if-eqz v7, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_8
    check-cast v6, Ltf00;

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    iget-wide v4, v6, Ltf00;->a:J

    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v15, 0x1

    goto :goto_b

    :cond_b
    const/4 v15, 0x1

    invoke-static {v14, v15}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v4

    if-nez v8, :cond_c

    invoke-static {v4, v5}, Lvyx;->d(J)F

    move-result v0

    goto :goto_a

    :cond_c
    sget-object v0, Ltky;->a:Ltky;

    if-ne v8, v0, :cond_d

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    :goto_9
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_a

    :cond_d
    const/16 v0, 0x20

    shr-long/2addr v4, v0

    goto :goto_9

    :goto_a
    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_e

    :goto_b
    move-object/from16 v7, p0

    move-object v0, v9

    move-object v9, v10

    move v6, v15

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_e
    :goto_c
    if-nez v14, :cond_f

    :goto_d
    const/4 v5, 0x0

    goto :goto_e

    :cond_f
    invoke-virtual {v14}, Ltf00;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_d

    :cond_10
    invoke-static {v14}, Lqw50;->l(Ltf00;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v5, v14

    :goto_e
    if-eqz v5, :cond_11

    move v4, v15

    goto :goto_f

    :cond_11
    const/4 v4, 0x0

    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v14, Ltf00;->a:J

    move-wide v5, v3

    move-object v3, v8

    move-wide v7, v5

    move-object v0, v9

    move-object v9, v10

    move v6, v15

    const/4 v5, 0x0

    goto/16 :goto_1
.end method

.method public static final i(Lnf00;J)Z
    .locals 6

    iget-object p0, p0, Lnf00;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf00;

    iget-wide v4, v4, Ltf00;->a:J

    invoke-static {v4, v5, p1, p2}, Lcyy;->o(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Ltf00;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, Ltf00;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final j(Leqe0;I)F
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Leqe0;->b()F

    move-result p0

    sget p1, Lt2h;->a:F

    mul-float/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p0}, Leqe0;->b()F

    move-result p0

    return p0
.end method

.method public static final k(Lmb3;Ltf00;Lkotlin/jvm/functions/Function0;Ltky;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Los3;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    instance-of v2, v1, Ls2h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls2h;

    iget v3, v2, Ls2h;->J:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls2h;->J:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls2h;

    invoke-direct {v2, v1}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v1, v2, Ls2h;->I:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ls2h;->J:I

    const/4 v15, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v0, v2, Ls2h;->z:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v2, Ls2h;->y:Ljava/lang/Object;

    check-cast v4, Lmb3;

    iget-object v5, v2, Ls2h;->x:Ljava/lang/Object;

    check-cast v5, Lmb3;

    iget-object v6, v2, Ls2h;->w:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Ls2h;->v:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, Ls2h;->u:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v11, v15

    goto/16 :goto_28

    :pswitch_1
    iget v0, v2, Ls2h;->H:F

    iget-object v4, v2, Ls2h;->F:Ltf00;

    iget-object v6, v2, Ls2h;->E:Len1;

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v7, v2, Ls2h;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v2, Ls2h;->C:Ljava/lang/Object;

    check-cast v8, Lmb3;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v9, v2, Ls2h;->B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v2, Ls2h;->A:Ljava/lang/Object;

    check-cast v10, Ltf00;

    iget-object v13, v2, Ls2h;->z:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v15, v2, Ls2h;->y:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, Ls2h;->x:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v11, v2, Ls2h;->w:Ljava/lang/Object;

    check-cast v11, Lu9l;

    iget-object v12, v2, Ls2h;->v:Ljava/lang/Object;

    check-cast v12, Ltky;

    iget-object v14, v2, Ls2h;->u:Ljava/lang/Object;

    check-cast v14, Lmb3;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v8

    move-object v8, v5

    move-object v5, v10

    move-object v10, v12

    move-object v12, v6

    move-object v6, v1

    move-object v1, v15

    move-object v15, v7

    move-object v7, v1

    move v1, v0

    move-object v0, v9

    move-object v9, v11

    move-object v11, v14

    move-object v14, v3

    move-object v3, v13

    goto/16 :goto_22

    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Ls2h;->H:F

    iget-object v4, v2, Ls2h;->E:Len1;

    iget-object v5, v2, Ls2h;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v2, Ls2h;->C:Ljava/lang/Object;

    check-cast v6, Lmb3;

    iget-object v7, v2, Ls2h;->B:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v2, Ls2h;->A:Ljava/lang/Object;

    check-cast v8, Ltf00;

    iget-object v9, v2, Ls2h;->z:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Ls2h;->y:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, Ls2h;->x:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v12, v2, Ls2h;->w:Ljava/lang/Object;

    check-cast v12, Lu9l;

    iget-object v13, v2, Ls2h;->v:Ljava/lang/Object;

    check-cast v13, Ltky;

    iget-object v14, v2, Ls2h;->u:Ljava/lang/Object;

    check-cast v14, Lmb3;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v5, v8

    move-object v8, v11

    move-object v11, v14

    move-object v14, v3

    move-object v3, v2

    move v2, v0

    move-object v0, v7

    move-object v7, v10

    move-object v10, v13

    const/16 v13, 0x9

    goto/16 :goto_1b

    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v0, v2, Ls2h;->C:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v2, Ls2h;->B:Ljava/lang/Object;

    check-cast v4, Ltf00;

    iget-object v5, v2, Ls2h;->A:Ljava/lang/Object;

    check-cast v5, Ltf00;

    iget-object v6, v2, Ls2h;->z:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Ls2h;->y:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, Ls2h;->x:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iget-object v9, v2, Ls2h;->w:Ljava/lang/Object;

    check-cast v9, Lu9l;

    iget-object v10, v2, Ls2h;->v:Ljava/lang/Object;

    check-cast v10, Ltky;

    iget-object v11, v2, Ls2h;->u:Ljava/lang/Object;

    check-cast v11, Lmb3;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v3

    goto/16 :goto_13

    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Ls2h;->H:F

    iget-object v4, v2, Ls2h;->F:Ltf00;

    iget-object v5, v2, Ls2h;->E:Len1;

    iget-object v7, v2, Ls2h;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v2, Ls2h;->C:Ljava/lang/Object;

    check-cast v8, Lmb3;

    iget-object v9, v2, Ls2h;->B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v2, Ls2h;->A:Ljava/lang/Object;

    check-cast v10, Ltf00;

    iget-object v11, v2, Ls2h;->z:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Ls2h;->y:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, Ls2h;->x:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iget-object v14, v2, Ls2h;->w:Ljava/lang/Object;

    check-cast v14, Lu9l;

    iget-object v15, v2, Ls2h;->v:Ljava/lang/Object;

    check-cast v15, Ltky;

    iget-object v6, v2, Ls2h;->u:Ljava/lang/Object;

    check-cast v6, Lmb3;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v14

    move-object v14, v3

    move-object v3, v6

    move-object v6, v8

    move-object v8, v1

    move-object v1, v10

    move-object v10, v7

    move-object v7, v13

    move-object v13, v5

    move-object v5, v12

    move-object v12, v9

    move-object v9, v15

    goto/16 :goto_d

    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Ls2h;->H:F

    iget-object v4, v2, Ls2h;->E:Len1;

    iget-object v5, v2, Ls2h;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v2, Ls2h;->C:Ljava/lang/Object;

    check-cast v6, Lmb3;

    iget-object v7, v2, Ls2h;->B:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v2, Ls2h;->A:Ljava/lang/Object;

    check-cast v8, Ltf00;

    iget-object v9, v2, Ls2h;->z:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Ls2h;->y:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, Ls2h;->x:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v12, v2, Ls2h;->w:Ljava/lang/Object;

    check-cast v12, Lu9l;

    iget-object v13, v2, Ls2h;->v:Ljava/lang/Object;

    check-cast v13, Ltky;

    iget-object v14, v2, Ls2h;->u:Ljava/lang/Object;

    check-cast v14, Lmb3;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v10

    move-object v10, v5

    move-object v5, v15

    move-object v15, v4

    move-object v4, v9

    move-object v9, v13

    move-object v13, v7

    move-object v7, v11

    move-object v11, v14

    const/4 v14, 0x2

    goto/16 :goto_6

    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v0, v2, Ls2h;->G:Z

    iget-object v4, v2, Ls2h;->A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Ls2h;->z:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, Ls2h;->y:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v2, Ls2h;->x:Ljava/lang/Object;

    check-cast v7, Lu9l;

    iget-object v8, v2, Ls2h;->w:Ljava/lang/Object;

    check-cast v8, Ltky;

    iget-object v9, v2, Ls2h;->v:Ljava/lang/Object;

    check-cast v9, Ltf00;

    iget-object v10, v2, Ls2h;->u:Ljava/lang/Object;

    check-cast v10, Lmb3;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ltf00;->a()V

    :cond_1
    iput-object v0, v2, Ls2h;->u:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Ls2h;->v:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v2, Ls2h;->w:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v2, Ls2h;->x:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v2, Ls2h;->y:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v2, Ls2h;->z:Ljava/lang/Object;

    move-object/from16 v9, p7

    iput-object v9, v2, Ls2h;->A:Ljava/lang/Object;

    iput-boolean v1, v2, Ls2h;->G:Z

    const/4 v10, 0x1

    iput v10, v2, Ls2h;->J:I

    const/4 v10, 0x2

    invoke-static {v0, v2, v10}, Lkab0;->b(Lmb3;Lmy9;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_2

    :goto_1
    move-object v14, v3

    goto/16 :goto_27

    :cond_2
    move-object v10, v9

    move-object v9, v4

    move-object v4, v10

    move-object v10, v8

    move-object v8, v5

    move-object v5, v10

    move-object v10, v7

    move-object v7, v6

    move-object v6, v10

    move-object v10, v0

    move v0, v1

    move-object v1, v11

    :goto_2
    check-cast v1, Ltf00;

    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v12, 0x0

    iput-wide v12, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    if-eqz v0, :cond_13

    :goto_3
    iget-wide v12, v1, Ltf00;->a:J

    iget v0, v1, Ltf00;->i:I

    move-object v9, v10

    check-cast v9, Loga0;

    iget-object v9, v9, Loga0;->f:Lqga0;

    iget-object v9, v9, Lqga0;->t:Lnf00;

    invoke-static {v9, v12, v13}, Lt2h;->i(Lnf00;J)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v14, v3

    :goto_4
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_3
    move-object v9, v10

    check-cast v9, Loga0;

    invoke-virtual {v9}, Loga0;->c()Leqe0;

    move-result-object v9

    invoke-static {v9, v0}, Lt2h;->j(Leqe0;I)F

    move-result v0

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v12, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v12, Len1;

    const/16 v13, 0x9

    const-wide/16 v14, 0x0

    invoke-direct {v12, v8, v14, v15, v13}, Len1;-><init>(Ljava/lang/Object;JI)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v11

    :goto_5
    iput-object v11, v2, Ls2h;->u:Ljava/lang/Object;

    iput-object v9, v2, Ls2h;->v:Ljava/lang/Object;

    iput-object v8, v2, Ls2h;->w:Ljava/lang/Object;

    iput-object v7, v2, Ls2h;->x:Ljava/lang/Object;

    iput-object v5, v2, Ls2h;->y:Ljava/lang/Object;

    iput-object v4, v2, Ls2h;->z:Ljava/lang/Object;

    iput-object v1, v2, Ls2h;->A:Ljava/lang/Object;

    iput-object v12, v2, Ls2h;->B:Ljava/lang/Object;

    iput-object v6, v2, Ls2h;->C:Ljava/lang/Object;

    iput-object v10, v2, Ls2h;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v13, v2, Ls2h;->E:Len1;

    const/4 v14, 0x0

    iput-object v14, v2, Ls2h;->F:Ltf00;

    iput v0, v2, Ls2h;->H:F

    const/4 v14, 0x2

    iput v14, v2, Ls2h;->J:I

    invoke-static {v6, v2}, Lmb3;->m(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v25, v8

    move-object v8, v1

    move-object v1, v15

    move-object v15, v13

    move-object v13, v12

    move-object/from16 v12, v25

    :goto_6
    check-cast v1, Lnf00;

    iget-object v14, v1, Lnf00;->a:Ljava/util/List;

    move-object/from16 v21, v14

    check-cast v21, Ljava/util/Collection;

    move-object/from16 v22, v3

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    move-result v3

    move-object/from16 v21, v6

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v3, :cond_6

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 p0, v3

    move-object/from16 v3, v23

    check-cast v3, Ltf00;

    move-object/from16 p1, v4

    iget-wide v3, v3, Ltf00;->a:J

    move-object/from16 p2, v5

    move/from16 p3, v6

    iget-wide v5, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v3, v4, v5, v6}, Lcyy;->o(JJ)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_8

    :cond_5
    add-int/lit8 v6, p3, 0x1

    move/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    goto :goto_7

    :cond_6
    move-object/from16 p1, v4

    move-object/from16 p2, v5

    const/16 v23, 0x0

    :goto_8
    move-object/from16 v3, v23

    check-cast v3, Ltf00;

    if-nez v3, :cond_7

    :goto_9
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v7

    move-object v1, v8

    move-object v8, v9

    move-object v10, v11

    move-object v7, v12

    move-object v11, v13

    move-object/from16 v14, v22

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v3}, Ltf00;->c()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_9

    :cond_8
    invoke-static {v3}, Lqw50;->l(Ltf00;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v1, v1, Lnf00;->a:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_a

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltf00;

    iget-boolean v6, v6, Ltf00;->d:Z

    if-eqz v6, :cond_9

    goto :goto_b

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_a
    const/4 v5, 0x0

    :goto_b
    check-cast v5, Ltf00;

    if-nez v5, :cond_b

    goto :goto_9

    :cond_b
    iget-wide v3, v5, Ltf00;->a:J

    iput-wide v3, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_c

    :cond_c
    const/4 v1, 0x1

    invoke-static {v3, v1}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v4

    invoke-static {v15, v4, v5, v0}, Len1;->B(Len1;JF)J

    move-result-wide v4

    and-long v23, v4, v18

    cmp-long v1, v23, v16

    if-eqz v1, :cond_e

    invoke-virtual {v3}, Ltf00;->a()V

    iput-wide v4, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v3}, Ltf00;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v7

    move-object v1, v8

    move-object v8, v9

    move-object v10, v11

    move-object v7, v12

    move-object v11, v13

    move-object/from16 v14, v22

    goto/16 :goto_e

    :cond_d
    const-wide/16 v3, 0x0

    iput-wide v3, v15, Len1;->b:J

    :goto_c
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v1, v8

    move-object v8, v12

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v6, v21

    move-object/from16 v3, v22

    goto/16 :goto_5

    :cond_e
    sget-object v1, Lof00;->c:Lof00;

    iput-object v11, v2, Ls2h;->u:Ljava/lang/Object;

    iput-object v9, v2, Ls2h;->v:Ljava/lang/Object;

    iput-object v12, v2, Ls2h;->w:Ljava/lang/Object;

    iput-object v7, v2, Ls2h;->x:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v2, Ls2h;->y:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Ls2h;->z:Ljava/lang/Object;

    iput-object v8, v2, Ls2h;->A:Ljava/lang/Object;

    iput-object v13, v2, Ls2h;->B:Ljava/lang/Object;

    move-object/from16 v6, v21

    iput-object v6, v2, Ls2h;->C:Ljava/lang/Object;

    iput-object v10, v2, Ls2h;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v15, v2, Ls2h;->E:Len1;

    iput-object v3, v2, Ls2h;->F:Ltf00;

    iput v0, v2, Ls2h;->H:F

    const/4 v14, 0x3

    iput v14, v2, Ls2h;->J:I

    check-cast v6, Loga0;

    invoke-virtual {v6, v1, v2}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v22

    if-ne v1, v14, :cond_f

    goto/16 :goto_27

    :cond_f
    move-object v1, v4

    move-object v4, v3

    move-object v3, v11

    move-object v11, v1

    move-object v1, v8

    move-object v8, v12

    move-object v12, v13

    move-object v13, v15

    :goto_d
    invoke-virtual {v4}, Ltf00;->c()Z

    move-result v4

    if-eqz v4, :cond_12

    move-object v10, v3

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v4, v11

    move-object v11, v12

    goto/16 :goto_4

    :goto_e
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ltf00;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_f

    :cond_10
    move-object v3, v14

    goto/16 :goto_3

    :cond_11
    :goto_f
    move-object v9, v3

    goto :goto_10

    :cond_12
    move-object v4, v11

    move-object v11, v3

    move-object v3, v14

    goto/16 :goto_5

    :cond_13
    move-object v14, v3

    :goto_10
    if-nez v9, :cond_2a

    move-object v0, v10

    check-cast v0, Loga0;

    iget-object v0, v0, Loga0;->f:Lqga0;

    iget-object v0, v0, Lqga0;->t:Lnf00;

    iget-object v0, v0, Lnf00;->a:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v3, :cond_2a

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltf00;

    iget-boolean v13, v13, Ltf00;->d:Z

    if-eqz v13, :cond_29

    move-object v0, v5

    move-object v5, v1

    move-object v1, v8

    move-object v8, v6

    move-object v6, v4

    move-object v4, v9

    move-object v9, v7

    move-object v7, v0

    move-object v0, v11

    :goto_12
    sget-object v3, Lof00;->c:Lof00;

    iput-object v10, v2, Ls2h;->u:Ljava/lang/Object;

    iput-object v1, v2, Ls2h;->v:Ljava/lang/Object;

    iput-object v9, v2, Ls2h;->w:Ljava/lang/Object;

    iput-object v8, v2, Ls2h;->x:Ljava/lang/Object;

    iput-object v7, v2, Ls2h;->y:Ljava/lang/Object;

    iput-object v6, v2, Ls2h;->z:Ljava/lang/Object;

    iput-object v5, v2, Ls2h;->A:Ljava/lang/Object;

    iput-object v4, v2, Ls2h;->B:Ljava/lang/Object;

    iput-object v0, v2, Ls2h;->C:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v2, Ls2h;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v11, v2, Ls2h;->E:Len1;

    iput-object v11, v2, Ls2h;->F:Ltf00;

    const/4 v11, 0x4

    iput v11, v2, Ls2h;->J:I

    move-object v11, v10

    check-cast v11, Loga0;

    invoke-virtual {v11, v3, v2}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_14

    goto/16 :goto_27

    :cond_14
    move-object v10, v1

    move-object v1, v3

    :goto_13
    check-cast v1, Lnf00;

    iget-object v1, v1, Lnf00;->a:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v3, :cond_17

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltf00;

    invoke-virtual {v13}, Ltf00;->c()Z

    move-result v13

    if-eqz v13, :cond_16

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v3, :cond_17

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltf00;

    iget-boolean v13, v13, Ltf00;->d:Z

    if-eqz v13, :cond_15

    move-object v1, v10

    move-object v10, v11

    goto :goto_12

    :cond_15
    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_16
    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_17
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v3, :cond_28

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltf00;

    iget-boolean v13, v13, Ltf00;->d:Z

    if-eqz v13, :cond_27

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf00;

    if-eqz v1, :cond_18

    iget-wide v12, v1, Ltf00;->c:J

    goto :goto_17

    :cond_18
    const-wide/16 v12, 0x0

    :goto_17
    iget-wide v3, v5, Ltf00;->c:J

    invoke-static {v12, v13, v3, v4}, Lvyx;->e(JJ)J

    move-result-wide v3

    iget-wide v12, v5, Ltf00;->a:J

    iget v1, v5, Ltf00;->i:I

    move-object v15, v11

    check-cast v15, Loga0;

    iget-object v15, v15, Loga0;->f:Lqga0;

    iget-object v15, v15, Lqga0;->t:Lnf00;

    invoke-static {v15, v12, v13}, Lt2h;->i(Lnf00;J)Z

    move-result v15

    if-eqz v15, :cond_19

    move-object v1, v5

    move-object v4, v6

    :goto_18
    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v10, v11

    :goto_19
    const/4 v9, 0x0

    goto/16 :goto_23

    :cond_19
    move-object v15, v11

    check-cast v15, Loga0;

    invoke-virtual {v15}, Loga0;->c()Leqe0;

    move-result-object v15

    invoke-static {v15, v1}, Lt2h;->j(Leqe0;I)F

    move-result v1

    new-instance v15, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v12, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v12, Len1;

    const/16 v13, 0x9

    invoke-direct {v12, v10, v3, v4, v13}, Len1;-><init>(Ljava/lang/Object;JI)V

    move-object v3, v6

    move-object v6, v11

    :goto_1a
    iput-object v11, v2, Ls2h;->u:Ljava/lang/Object;

    iput-object v10, v2, Ls2h;->v:Ljava/lang/Object;

    iput-object v9, v2, Ls2h;->w:Ljava/lang/Object;

    iput-object v8, v2, Ls2h;->x:Ljava/lang/Object;

    iput-object v7, v2, Ls2h;->y:Ljava/lang/Object;

    iput-object v3, v2, Ls2h;->z:Ljava/lang/Object;

    iput-object v5, v2, Ls2h;->A:Ljava/lang/Object;

    iput-object v0, v2, Ls2h;->B:Ljava/lang/Object;

    iput-object v6, v2, Ls2h;->C:Ljava/lang/Object;

    iput-object v15, v2, Ls2h;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v12, v2, Ls2h;->E:Len1;

    const/4 v4, 0x0

    iput-object v4, v2, Ls2h;->F:Ltf00;

    iput v1, v2, Ls2h;->H:F

    const/4 v4, 0x5

    iput v4, v2, Ls2h;->J:I

    invoke-static {v6, v2}, Lmb3;->m(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_1a

    goto/16 :goto_27

    :cond_1a
    move-object/from16 v25, v2

    move v2, v1

    move-object v1, v4

    move-object v4, v12

    move-object v12, v9

    move-object v9, v3

    move-object/from16 v3, v25

    :goto_1b
    check-cast v1, Lnf00;

    iget-object v13, v1, Lnf00;->a:Ljava/util/List;

    move-object/from16 v20, v13

    check-cast v20, Ljava/util/Collection;

    move-object/from16 v22, v14

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 v20, v6

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v14, :cond_1c

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v23, v6

    move-object/from16 v6, v21

    check-cast v6, Ltf00;

    move-object/from16 v24, v13

    move/from16 p0, v14

    iget-wide v13, v6, Ltf00;->a:J

    move-object/from16 p1, v5

    iget-wide v5, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v13, v14, v5, v6}, Lcyy;->o(JJ)Z

    move-result v5

    if-eqz v5, :cond_1b

    move-object/from16 v14, v21

    goto :goto_1d

    :cond_1b
    add-int/lit8 v6, v23, 0x1

    move/from16 v14, p0

    move-object/from16 v5, p1

    move-object/from16 v13, v24

    goto :goto_1c

    :cond_1c
    move-object/from16 p1, v5

    const/4 v14, 0x0

    :goto_1d
    move-object v5, v14

    check-cast v5, Ltf00;

    if-nez v5, :cond_1d

    :goto_1e
    move-object/from16 v1, p1

    move-object v2, v3

    move-object v5, v7

    move-object v6, v8

    move-object v4, v9

    move-object v8, v10

    move-object v10, v11

    move-object v7, v12

    move-object/from16 v14, v22

    goto/16 :goto_19

    :cond_1d
    invoke-virtual {v5}, Ltf00;->c()Z

    move-result v6

    if-eqz v6, :cond_1e

    goto :goto_1e

    :cond_1e
    invoke-static {v5}, Lqw50;->l(Ltf00;)Z

    move-result v6

    if-eqz v6, :cond_22

    iget-object v1, v1, Lnf00;->a:Ljava/util/List;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1f
    if-ge v6, v5, :cond_20

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, Ltf00;

    iget-boolean v13, v13, Ltf00;->d:Z

    if-eqz v13, :cond_1f

    goto :goto_20

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_20
    const/4 v14, 0x0

    :goto_20
    check-cast v14, Ltf00;

    if-nez v14, :cond_21

    goto :goto_1e

    :cond_21
    iget-wide v5, v14, Ltf00;->a:J

    iput-wide v5, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v13, 0x0

    goto :goto_21

    :cond_22
    const/4 v1, 0x1

    invoke-static {v5, v1}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v13

    invoke-static {v4, v13, v14, v2}, Len1;->B(Len1;JF)J

    move-result-wide v13

    and-long v13, v13, v18

    cmp-long v1, v13, v16

    if-eqz v1, :cond_24

    invoke-virtual {v5}, Ltf00;->a()V

    const/4 v1, 0x0

    invoke-static {v5, v1}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v13

    iput-wide v13, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v5}, Ltf00;->c()Z

    move-result v1

    if-eqz v1, :cond_23

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v6, v8

    move-object v4, v9

    move-object v8, v10

    move-object v10, v11

    move-object/from16 v14, v22

    move-object v11, v0

    move-object v9, v5

    move-object v5, v7

    move-object v7, v12

    goto/16 :goto_10

    :cond_23
    const-wide/16 v13, 0x0

    iput-wide v13, v4, Len1;->b:J

    :goto_21
    move-object/from16 v5, p1

    move v1, v2

    move-object v2, v3

    move-object v3, v9

    move-object v9, v12

    move-object/from16 v6, v20

    move-object/from16 v14, v22

    const/16 v13, 0x9

    move-object v12, v4

    goto/16 :goto_1a

    :cond_24
    const-wide/16 v13, 0x0

    sget-object v1, Lof00;->c:Lof00;

    iput-object v11, v3, Ls2h;->u:Ljava/lang/Object;

    iput-object v10, v3, Ls2h;->v:Ljava/lang/Object;

    iput-object v12, v3, Ls2h;->w:Ljava/lang/Object;

    iput-object v8, v3, Ls2h;->x:Ljava/lang/Object;

    iput-object v7, v3, Ls2h;->y:Ljava/lang/Object;

    iput-object v9, v3, Ls2h;->z:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v3, Ls2h;->A:Ljava/lang/Object;

    iput-object v0, v3, Ls2h;->B:Ljava/lang/Object;

    move-object/from16 v13, v20

    iput-object v13, v3, Ls2h;->C:Ljava/lang/Object;

    iput-object v15, v3, Ls2h;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v4, v3, Ls2h;->E:Len1;

    iput-object v5, v3, Ls2h;->F:Ltf00;

    iput v2, v3, Ls2h;->H:F

    const/4 v14, 0x6

    iput v14, v3, Ls2h;->J:I

    check-cast v13, Loga0;

    invoke-virtual {v13, v1, v3}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v22

    if-ne v1, v14, :cond_25

    goto/16 :goto_27

    :cond_25
    move v1, v2

    move-object v2, v3

    move-object v3, v9

    move-object v9, v12

    move-object v12, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v13

    :goto_22
    invoke-virtual {v4}, Ltf00;->c()Z

    move-result v4

    if-eqz v4, :cond_26

    move-object v4, v3

    move-object v1, v5

    goto/16 :goto_18

    :cond_26
    const/16 v13, 0x9

    goto/16 :goto_1a

    :cond_27
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_16

    :cond_28
    move-object v1, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v11

    :goto_23
    move-object v11, v0

    goto/16 :goto_10

    :cond_29
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_11

    :cond_2a
    if-eqz v9, :cond_39

    iget-wide v12, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v0, Lvyx;

    invoke-direct {v0, v12, v13}, Lvyx;-><init>(J)V

    invoke-interface {v7, v1, v9, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v3, Lvyx;

    invoke-direct {v3, v0, v1}, Lvyx;-><init>(J)V

    invoke-interface {v6, v9, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, Ltf00;->a:J

    move-object v3, v10

    check-cast v3, Loga0;

    iget-object v3, v3, Loga0;->f:Lqga0;

    iget-object v3, v3, Lqga0;->t:Lnf00;

    invoke-static {v3, v0, v1}, Lt2h;->i(Lnf00;J)Z

    move-result v3

    if-eqz v3, :cond_2b

    :goto_24
    const/4 v15, 0x0

    goto/16 :goto_30

    :cond_2b
    :goto_25
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v0, v3

    move-object v7, v5

    move-object v8, v6

    move-object v5, v10

    move-object v6, v4

    move-object v4, v5

    :goto_26
    iput-object v8, v2, Ls2h;->u:Ljava/lang/Object;

    iput-object v7, v2, Ls2h;->v:Ljava/lang/Object;

    iput-object v6, v2, Ls2h;->w:Ljava/lang/Object;

    iput-object v5, v2, Ls2h;->x:Ljava/lang/Object;

    iput-object v4, v2, Ls2h;->y:Ljava/lang/Object;

    iput-object v0, v2, Ls2h;->z:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v2, Ls2h;->A:Ljava/lang/Object;

    iput-object v11, v2, Ls2h;->B:Ljava/lang/Object;

    iput-object v11, v2, Ls2h;->C:Ljava/lang/Object;

    iput-object v11, v2, Ls2h;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v11, v2, Ls2h;->E:Len1;

    iput-object v11, v2, Ls2h;->F:Ltf00;

    const/4 v1, 0x7

    iput v1, v2, Ls2h;->J:I

    invoke-static {v4, v2}, Lmb3;->m(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_2c

    :goto_27
    return-object v14

    :cond_2c
    :goto_28
    check-cast v1, Lnf00;

    iget-object v3, v1, Lnf00;->a:Ljava/util/List;

    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_29
    if-ge v10, v9, :cond_2e

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ltf00;

    move-object/from16 p0, v12

    iget-wide v11, v13, Ltf00;->a:J

    move-object/from16 p1, v2

    move-object v13, v3

    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v11, v12, v2, v3}, Lcyy;->o(JJ)Z

    move-result v2

    if-eqz v2, :cond_2d

    move-object/from16 v2, p0

    goto :goto_2a

    :cond_2d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p1

    move-object v3, v13

    const/4 v11, 0x0

    goto :goto_29

    :cond_2e
    move-object/from16 p1, v2

    const/4 v2, 0x0

    :goto_2a
    check-cast v2, Ltf00;

    if-nez v2, :cond_2f

    const/4 v1, 0x1

    const/4 v2, 0x0

    goto :goto_2e

    :cond_2f
    invoke-static {v2}, Lqw50;->l(Ltf00;)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v1, v1, Lnf00;->a:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_2b
    if-ge v9, v3, :cond_31

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ltf00;

    iget-boolean v11, v11, Ltf00;->d:Z

    if-eqz v11, :cond_30

    goto :goto_2c

    :cond_30
    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :cond_31
    const/4 v10, 0x0

    :goto_2c
    check-cast v10, Ltf00;

    if-nez v10, :cond_32

    const/4 v1, 0x1

    goto :goto_2e

    :cond_32
    iget-wide v1, v10, Ltf00;->a:J

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v1, 0x1

    goto :goto_2d

    :cond_33
    const/4 v1, 0x1

    invoke-static {v2, v1}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v9

    invoke-static {v9, v10}, Lvyx;->d(J)F

    move-result v3

    const/4 v9, 0x0

    cmpg-float v3, v3, v9

    if-nez v3, :cond_34

    :goto_2d
    move-object/from16 v2, p1

    goto/16 :goto_26

    :cond_34
    :goto_2e
    if-nez v2, :cond_35

    :goto_2f
    move-object v4, v6

    move-object v5, v7

    goto/16 :goto_24

    :cond_35
    invoke-virtual {v2}, Ltf00;->c()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_2f

    :cond_36
    invoke-static {v2}, Lqw50;->l(Ltf00;)Z

    move-result v0

    if-eqz v0, :cond_38

    move-object v15, v2

    move-object v4, v6

    move-object v5, v7

    :goto_30
    if-nez v15, :cond_37

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_31

    :cond_37
    invoke-interface {v4, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_38
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v3

    new-instance v9, Lvyx;

    invoke-direct {v9, v3, v4}, Lvyx;-><init>(J)V

    invoke-interface {v8, v2, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ltf00;->a()V

    iget-wide v2, v2, Ltf00;->a:J

    move-wide v0, v2

    move-object v10, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object/from16 v2, p1

    goto/16 :goto_25

    :cond_39
    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
