.class public final Lfpb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1z;

.field public b:Les1;

.field public final c:Lqm70;


# direct methods
.method public constructor <init>(Les1;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    iput-object v1, v0, Lfpb0;->a:Ll1z;

    new-instance v1, Lqjb0;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lqjb0;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcs1;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lcs1;-><init>(Les1;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lcs1;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbs1;

    const/high16 v9, -0x80000000

    invoke-virtual {v8, v9}, Lbs1;->a(I)Lds1;

    move-result-object v8

    invoke-virtual {v1, v8}, Lqjb0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lds1;

    new-instance v13, Lbs1;

    iget-object v14, v12, Lds1;->a:Ljava/lang/Object;

    iget v15, v12, Lds1;->b:I

    iget v6, v12, Lds1;->c:I

    iget-object v12, v12, Lds1;->d:Ljava/lang/String;

    invoke-direct {v13, v12, v15, v6, v14}, Lbs1;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v9, v3}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcs1;->l()Les1;

    move-result-object v1

    iput-object v1, v0, Lfpb0;->b:Les1;

    new-instance v1, Lqm70;

    invoke-direct {v1}, Lqm70;-><init>()V

    iput-object v1, v0, Lfpb0;->c:Lqm70;

    return-void
.end method

.method public static c(Lds1;Lapb0;)Lds1;
    .locals 2

    iget-object p1, p1, Lapb0;->b:Lgrv;

    iget v0, p1, Lgrv;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lgrv;->c(IZ)I

    move-result p1

    iget v0, p0, Lds1;->b:I

    const/4 v1, 0x0

    if-ge v0, p1, :cond_0

    iget v0, p0, Lds1;->c:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0xb

    invoke-static {p0, v1, p1, v0}, Lds1;->a(Lds1;Las1;II)Lds1;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Llr8;I)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, 0x44d294da

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    const/4 v8, 0x0

    if-eq v6, v5, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, Lxt8;->s:Lx7h;

    invoke-virtual {v2, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzm1;

    iget-object v9, v0, Lfpb0;->b:Les1;

    iget-object v10, v9, Les1;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v10}, Les1;->a(I)Ljava/util/List;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v8

    :goto_2
    if-ge v11, v10, :cond_15

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lds1;

    iget v13, v12, Lds1;->b:I

    iget-object v14, v12, Lds1;->a:Ljava/lang/Object;

    iget v15, v12, Lds1;->c:I

    if-eq v13, v15, :cond_13

    const v13, 0x2b3dee17

    invoke-virtual {v2, v13}, Lill;->f0(I)V

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lkr8;->a:Le0i;

    if-ne v13, v15, :cond_2

    invoke-static {v2}, Lrl6;->c(Lill;)La6w;

    move-result-object v13

    :cond_2
    check-cast v13, Lz5w;

    const/16 p1, 0x4

    new-instance v4, Ls2b0;

    move/from16 v22, v5

    const/16 v5, 0xa

    invoke-direct {v4, v5, v0, v12}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v4}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_3

    new-instance v5, Lqjb0;

    const/16 v23, 0x1

    const/16 v7, 0x14

    invoke-direct {v5, v7}, Lqjb0;-><init>(I)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const/16 v23, 0x1

    :goto_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v5}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    new-instance v5, Lgqb0;

    new-instance v7, Lca50;

    const/4 v8, 0x7

    invoke-direct {v7, v8, v0, v12}, Lca50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v7}, Lgqb0;-><init>(Lca50;)V

    invoke-interface {v4, v5}, Lqav;->f(Lqav;)Lqav;

    move-result-object v4

    invoke-static {v4, v13}, Lh5n;->l0(Lqav;Lz5w;)Lqav;

    move-result-object v4

    sget-object v5, Lrf00;->a:Lmwe;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lai1;->q:Lbl1;

    invoke-static {v4, v5}, Lxxy;->p(Lqav;Lbl1;)Lqav;

    move-result-object v16

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, v15, :cond_5

    :cond_4
    new-instance v5, Ldnb0;

    invoke-direct {v5, v0, v12, v6}, Ldnb0;-><init>(Lfpb0;Lds1;Lzm1;)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x1fc

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v13

    invoke-static/range {v16 .. v21}, Liy7;->e(Lqav;Lz5w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, Lrz4;->a(Lqav;Llr8;I)V

    check-cast v14, Lt7r;

    invoke-virtual {v14}, Lt7r;->b()Lgpb0;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v5, v4, Lgpb0;->a:Lq280;

    if-nez v5, :cond_7

    iget-object v5, v4, Lgpb0;->b:Lq280;

    if-nez v5, :cond_7

    iget-object v5, v4, Lgpb0;->c:Lq280;

    if-nez v5, :cond_7

    iget-object v4, v4, Lgpb0;->d:Lq280;

    if-nez v4, :cond_7

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_7
    const v4, 0x2b4a813f

    invoke-virtual {v2, v4}, Lill;->f0(I)V

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_8

    new-instance v4, Lb9r;

    invoke-direct {v4, v13}, Lb9r;-><init>(Lz5w;)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lb9r;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-ne v7, v15, :cond_9

    new-instance v7, Lpga0;

    const/16 v13, 0xe

    invoke-direct {v7, v4, v8, v13}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v5, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v4, Lb9r;->b:Li1z;

    iget-object v7, v4, Lb9r;->b:Li1z;

    invoke-virtual {v5}, Li1z;->j()I

    move-result v5

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_a

    move/from16 v5, v23

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual {v7}, Li1z;->j()I

    move-result v5

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_b

    move/from16 v5, v23

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-virtual {v7}, Li1z;->j()I

    move-result v5

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_c

    move/from16 v5, v23

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual {v14}, Lt7r;->b()Lgpb0;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v5, Lgpb0;->a:Lq280;

    move-object/from16 v27, v5

    goto :goto_7

    :cond_d
    move-object/from16 v27, v8

    :goto_7
    invoke-virtual {v14}, Lt7r;->b()Lgpb0;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, Lgpb0;->b:Lq280;

    move-object/from16 v28, v5

    goto :goto_8

    :cond_e
    move-object/from16 v28, v8

    :goto_8
    invoke-virtual {v14}, Lt7r;->b()Lgpb0;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v5, v5, Lgpb0;->c:Lq280;

    move-object/from16 v29, v5

    goto :goto_9

    :cond_f
    move-object/from16 v29, v8

    :goto_9
    invoke-virtual {v14}, Lt7r;->b()Lgpb0;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v8, v5, Lgpb0;->d:Lq280;

    :cond_10
    move-object/from16 v30, v8

    filled-new-array/range {v24 .. v30}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    if-ne v8, v15, :cond_12

    :cond_11
    new-instance v8, Ls2b0;

    const/16 v7, 0x9

    invoke-direct {v8, v7, v0, v12, v4}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v4, v3, 0x6

    and-int/lit16 v4, v4, 0x380

    invoke-virtual {v0, v5, v8, v2, v4}, Lfpb0;->b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lill;->q(Z)V

    goto :goto_b

    :goto_a
    const v4, 0x2b6975be

    invoke-virtual {v2, v4}, Lill;->f0(I)V

    invoke-virtual {v2, v5}, Lill;->q(Z)V

    :goto_b
    invoke-virtual {v2, v5}, Lill;->q(Z)V

    goto :goto_c

    :cond_13
    move/from16 v22, v5

    move v5, v8

    const/16 p1, 0x4

    const/16 v23, 0x1

    const v4, 0x2b69abfe

    invoke-virtual {v2, v4}, Lill;->f0(I)V

    invoke-virtual {v2, v5}, Lill;->q(Z)V

    :goto_c
    add-int/lit8 v11, v11, 0x1

    move v8, v5

    move/from16 v5, v22

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v2}, Lill;->Z()V

    :cond_15
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lpw60;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v1, v4}, Lpw60;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 7

    check-cast p3, Lill;

    const v0, -0x7c28da43

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_1

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x155b52f2

    invoke-virtual {p3, v3, v2}, Lill;->d0(ILjava/lang/Object;)V

    array-length v2, p1

    invoke-virtual {p3, v2}, Lill;->d(I)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    or-int/2addr v0, v2

    array-length v2, p1

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_6

    aget-object v6, p1, v5

    invoke-virtual {p3, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v3

    goto :goto_5

    :cond_5
    move v6, v4

    :goto_5
    or-int/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p3, v4}, Lill;->q(Z)V

    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_7

    or-int/lit8 v0, v0, 0x2

    :cond_7
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x1

    if-eq v2, v3, :cond_8

    move v2, v5

    goto :goto_6

    :cond_8
    move v2, v4

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v2, p2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_9

    move v4, v5

    :cond_9
    or-int v0, v3, v4

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Liz3;

    invoke-direct {v1, p0, p2, v5}, Liz3;-><init>(Lfpb0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, p3}, Lc6g0;->o([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    goto :goto_7

    :cond_c
    invoke-virtual {p3}, Lill;->Z()V

    :goto_7
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Ltu90;

    const/16 v5, 0xa

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ltu90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method
