.class public final Lio/intercom/android/sdk/m5/components/AvatarTriangleGroupKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u001a;\u0010\u000c\u001a\u00020\t2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u000f\u0010\r\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u000f\u0010\u000f\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u001a\u000f\u0010\u0010\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "",
        "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
        "avatars",
        "Lqav;",
        "modifier",
        "Lyu60;",
        "avatarShape",
        "Lq0h;",
        "size",
        "",
        "AvatarTriangleGroup--jt2gSs",
        "(Ljava/util/List;Lqav;Lyu60;FLlr8;II)V",
        "AvatarTriangleGroup",
        "SingleAvatarPreview",
        "(Llr8;I)V",
        "DoubleAvatarsPreview",
        "TripleAvatarsPreview",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final AvatarTriangleGroup--jt2gSs(Ljava/util/List;Lqav;Lyu60;FLlr8;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
            ">;",
            "Lqav;",
            "Lyu60;",
            "F",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-object/from16 v13, p4

    check-cast v13, Lill;

    const v0, -0x1fd69436

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_8

    and-int/lit8 v6, p6, 0x4

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v13, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    goto :goto_5

    :cond_8
    move-object/from16 v6, p2

    :goto_5
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_9

    move/from16 v8, p3

    invoke-virtual {v13, v8}, Lill;->c(F)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v0, v9

    :goto_7
    and-int/lit16 v9, v0, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_d

    invoke-virtual {v13}, Lill;->F()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v13}, Lill;->Z()V

    move-object v2, v4

    move-object v3, v6

    move v4, v8

    goto/16 :goto_12

    :cond_d
    :goto_8
    invoke-virtual {v13}, Lill;->b0()V

    and-int/lit8 v9, v5, 0x1

    sget-object v10, Lnav;->a:Lnav;

    if-eqz v9, :cond_11

    invoke-virtual {v13}, Lill;->C()Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Lill;->Z()V

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_f

    and-int/lit16 v0, v0, -0x381

    :cond_f
    move-object v3, v6

    :cond_10
    move v6, v0

    move v0, v8

    goto :goto_b

    :cond_11
    :goto_9
    if-eqz v3, :cond_12

    move-object v4, v10

    :cond_12
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_13

    sget-object v3, Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;->CIRCLE:Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;

    invoke-static {v3}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->getComposeShape(Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;)Ld750;

    move-result-object v3

    and-int/lit16 v0, v0, -0x381

    goto :goto_a

    :cond_13
    move-object v3, v6

    :goto_a
    if-eqz v7, :cond_10

    const/high16 v6, 0x42000000    # 32.0f

    move/from16 v23, v6

    move v6, v0

    move/from16 v0, v23

    :goto_b
    invoke-virtual {v13}, Lill;->r()V

    const/16 v7, 0xc

    invoke-static {v7}, Lbqa0;->U(I)J

    move-result-wide v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-le v9, v12, :cond_18

    const v9, 0x265c6bec

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    const/high16 v9, 0x40000000    # 2.0f

    div-float v14, v0, v9

    add-float/2addr v14, v9

    invoke-static {v4, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v15

    sget-object v12, Lcu9;->a:Lfe4;

    invoke-static {v12, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v12

    move-object/from16 p2, v3

    iget-wide v2, v13, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v13, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    move/from16 p3, v9

    iget-boolean v9, v13, Lill;->S:Z

    if-eqz v9, :cond_14

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v13}, Lill;->s0()V

    :goto_c
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v13, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v13, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v13, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v13, v15, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_15

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_d

    :cond_15
    sget-object v2, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->Companion:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper$Companion;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper$Companion;->getNULL()Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    move-result-object v2

    :goto_d
    check-cast v2, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-static {v10, v14}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    sget-object v9, Lcu9;->b:Lfe4;

    sget-object v12, Lb05;->a:Lb05;

    invoke-virtual {v12, v3, v9}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    move v9, v11

    move-wide/from16 v23, v7

    move-object v7, v10

    move-wide/from16 v10, v23

    new-instance v8, Lio/intercom/android/sdk/m5/shapes/CutAvatarBoxShape;

    sub-float v15, v0, v14

    div-float v9, v15, p3

    move-object/from16 v17, v2

    new-instance v2, Lq0h;

    invoke-direct {v2, v9}, Lq0h;-><init>(F)V

    move-object/from16 v18, v3

    new-instance v3, Lq0h;

    invoke-direct {v3, v15}, Lq0h;-><init>(F)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    neg-float v2, v9

    new-instance v3, Lq0h;

    invoke-direct {v3, v2}, Lq0h;-><init>(F)V

    new-instance v2, Lq0h;

    invoke-direct {v2, v15}, Lq0h;-><init>(F)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v9}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move/from16 v9, p3

    invoke-direct {v8, v5, v9, v2, v3}, Lio/intercom/android/sdk/m5/shapes/CutAvatarBoxShape;-><init>(Lyu60;FLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move v2, v14

    const/16 v14, 0x6000

    move/from16 v19, v15

    const/16 v15, 0x28

    move/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move/from16 p2, v0

    move v3, v2

    move-object/from16 v16, v4

    move-object v4, v7

    move-object/from16 v7, v17

    move/from16 v0, v19

    move-object/from16 v22, v21

    const/4 v2, 0x1

    move/from16 v17, v6

    move-object/from16 v6, v18

    invoke-static/range {v6 .. v15}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_16

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_e

    :cond_16
    sget-object v6, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->Companion:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper$Companion;

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper$Companion;->getNULL()Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    move-result-object v6

    :goto_e
    move-object v7, v6

    check-cast v7, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-static {v4, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    sget-object v8, Lcu9;->g:Lfe4;

    move-object/from16 v9, v22

    invoke-virtual {v9, v6, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v6

    new-instance v8, Lio/intercom/android/sdk/m5/shapes/CutAvatarBoxShape;

    new-instance v12, Lq0h;

    invoke-direct {v12, v0}, Lq0h;-><init>(F)V

    new-instance v0, Lq0h;

    const/4 v14, 0x0

    invoke-direct {v0, v14}, Lq0h;-><init>(F)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v14, 0x0

    invoke-direct {v8, v5, v12, v0, v14}, Lio/intercom/android/sdk/m5/shapes/CutAvatarBoxShape;-><init>(Lyu60;FLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0x6000

    const/16 v15, 0x28

    move-object/from16 v21, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, v21

    invoke-static/range {v6 .. v15}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    if-ge v7, v6, :cond_17

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_f

    :cond_17
    sget-object v6, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->Companion:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper$Companion;

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper$Companion;->getNULL()Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    move-result-object v6

    :goto_f
    move-object v7, v6

    check-cast v7, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-static {v4, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->i:Lfe4;

    invoke-virtual {v0, v3, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v6

    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v14, v0, 0x6000

    const/16 v15, 0x28

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v8, v5

    invoke-static/range {v6 .. v15}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    move/from16 v2, p2

    move-object/from16 v4, v16

    goto :goto_11

    :cond_18
    move/from16 p2, v0

    move-object v5, v3

    move-object/from16 v16, v4

    move v0, v11

    const v2, 0x2678edc2

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_19

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_10

    :cond_19
    sget-object v2, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->Companion:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper$Companion;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper$Companion;->getNULL()Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    move-result-object v2

    :goto_10
    move-object v7, v2

    check-cast v7, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    move/from16 v2, p2

    move-object/from16 v4, v16

    invoke-static {v4, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Avatar;->getShape()Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;

    move-result-object v3

    invoke-static {v3}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->getComposeShape(Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;)Ld750;

    move-result-object v8

    const/4 v14, 0x0

    const/16 v15, 0x38

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    :goto_11
    move-object v3, v4

    move v4, v2

    move-object v2, v3

    move-object v3, v5

    :goto_12
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Lo73;

    const/4 v7, 0x0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lo73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method private static final AvatarTriangleGroup__jt2gSs$lambda$5(Ljava/util/List;Lqav;Lyu60;FIILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/components/AvatarTriangleGroupKt;->AvatarTriangleGroup--jt2gSs(Ljava/util/List;Lqav;Lyu60;FLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DoubleAvatarsPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x7e7a579b

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$AvatarTriangleGroupKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$AvatarTriangleGroupKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$AvatarTriangleGroupKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lg70;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lg70;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final DoubleAvatarsPreview$lambda$7(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/AvatarTriangleGroupKt;->DoubleAvatarsPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SingleAvatarPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x37972c4f

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$AvatarTriangleGroupKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$AvatarTriangleGroupKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$AvatarTriangleGroupKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lg70;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lg70;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SingleAvatarPreview$lambda$6(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/AvatarTriangleGroupKt;->SingleAvatarPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TripleAvatarsPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x2b2e754e

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$AvatarTriangleGroupKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$AvatarTriangleGroupKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$AvatarTriangleGroupKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lg70;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lg70;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TripleAvatarsPreview$lambda$8(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/AvatarTriangleGroupKt;->TripleAvatarsPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/AvatarTriangleGroupKt;->TripleAvatarsPreview$lambda$8(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;Lqav;Lyu60;FIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/components/AvatarTriangleGroupKt;->AvatarTriangleGroup__jt2gSs$lambda$5(Ljava/util/List;Lqav;Lyu60;FIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/AvatarTriangleGroupKt;->DoubleAvatarsPreview$lambda$7(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/AvatarTriangleGroupKt;->SingleAvatarPreview$lambda$6(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
