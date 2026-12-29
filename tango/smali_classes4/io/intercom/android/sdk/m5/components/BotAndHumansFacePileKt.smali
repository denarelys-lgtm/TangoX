.class public final Lio/intercom/android/sdk/m5/components/BotAndHumansFacePileKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0007\u001aK\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0005\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a-\u0010\u0010\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00042\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u000f\u0010\u0012\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u000f\u0010\u0014\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/models/Avatar;",
        "botAvatar",
        "Lkotlin/Pair;",
        "teammateAvatarPair",
        "Lq0h;",
        "botAvatarSize",
        "",
        "botName",
        "",
        "BotAndHumansFacePile-hGBTI10",
        "(Lqav;Lio/intercom/android/sdk/models/Avatar;Lkotlin/Pair;FLjava/lang/String;Llr8;II)V",
        "BotAndHumansFacePile",
        "",
        "humanAvatars",
        "humanAvatarPairForHome",
        "(Ljava/util/List;)Lkotlin/Pair;",
        "BotWithTwoTeammatesPreview",
        "(Llr8;I)V",
        "BotsWithOneTeammatePreview",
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
.method public static final BotAndHumansFacePile-hGBTI10(Lqav;Lio/intercom/android/sdk/models/Avatar;Lkotlin/Pair;FLjava/lang/String;Llr8;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/models/Avatar;",
            "Lkotlin/Pair<",
            "+",
            "Lio/intercom/android/sdk/models/Avatar;",
            "+",
            "Lio/intercom/android/sdk/models/Avatar;",
            ">;F",
            "Ljava/lang/String;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v14, p5

    check-cast v14, Lill;

    const v0, 0x390ca29d

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v5, v6, 0x6

    move v7, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v6, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v7, v6

    :goto_1
    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_5

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v7, v7, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_8

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v7, v8

    :cond_8
    :goto_5
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v7, v7, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_b

    invoke-virtual {v14, v4}, Lill;->c(F)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v7, v8

    :cond_b
    :goto_7
    and-int/lit16 v7, v7, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_d

    invoke-virtual {v14}, Lill;->F()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v14}, Lill;->Z()V

    move-object v1, v5

    move-object/from16 v5, p4

    goto/16 :goto_f

    :cond_d
    :goto_8
    sget-object v7, Lnav;->a:Lnav;

    if-eqz v0, :cond_e

    move-object v5, v7

    :cond_e
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_f

    const-string v0, ""

    goto :goto_9

    :cond_f
    move-object/from16 v0, p4

    :goto_9
    const/high16 v8, 0x3f400000    # 0.75f

    mul-float/2addr v8, v4

    const/high16 v9, 0x3e800000    # 0.25f

    mul-float/2addr v9, v8

    const/high16 v10, 0x3d800000    # 0.0625f

    mul-float/2addr v10, v4

    sub-float/2addr v10, v9

    new-instance v11, Ln42;

    new-instance v12, Lj42;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lj42;-><init>(I)V

    const/4 v15, 0x1

    invoke-direct {v11, v10, v15, v12}, Ln42;-><init>(FZLo42;)V

    sget-object v10, Lcu9;->k:Lee4;

    const/16 v12, 0x30

    invoke-static {v11, v10, v14, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    iget-wide v11, v14, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v14, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v1, v14, Lill;->S:Z

    if-eqz v1, :cond_10

    sget-object v1, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v14}, Lill;->s0()V

    :goto_a
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {v14, v10, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v14, v12, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v14, v1, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v14, v15, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/models/Avatar;

    const v10, 0x4859bc9b

    invoke-virtual {v14, v10}, Lill;->f0(I)V

    sget-object v10, Lkr8;->a:Le0i;

    const/4 v11, 0x0

    if-nez v1, :cond_11

    move-object/from16 p0, v0

    move-object/from16 v17, v5

    move-object v5, v7

    move v1, v8

    move v0, v9

    move-object/from16 v18, v10

    move v6, v13

    goto :goto_b

    :cond_11
    new-instance v12, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const/4 v15, 0x2

    invoke-direct {v12, v1, v13, v15, v11}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    const v15, 0x3c5a37b9

    invoke-virtual {v14, v15}, Lill;->f0(I)V

    invoke-virtual {v14, v8}, Lill;->c(F)Z

    move-result v15

    invoke-virtual {v14, v9}, Lill;->c(F)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_12

    if-ne v11, v10, :cond_13

    :cond_12
    new-instance v11, Lhw4;

    invoke-direct {v11, v13, v8, v9}, Lhw4;-><init>(IFF)V

    invoke-virtual {v14, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v13}, Lill;->q(Z)V

    invoke-static {v1, v11}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    const/4 v15, 0x0

    const/16 v16, 0x3c

    move v11, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v19, v8

    move/from16 v18, v11

    move-object v8, v12

    const-wide/16 v11, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 p0, v0

    move/from16 v0, v18

    move/from16 v6, v20

    move-object/from16 v18, v17

    move-object/from16 v17, v5

    move-object v5, v7

    move-object v7, v1

    move/from16 v1, v19

    invoke-static/range {v7 .. v16}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    :goto_b
    invoke-virtual {v14, v6}, Lill;->q(Z)V

    invoke-static {v5, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    new-instance v8, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const/4 v9, 0x1

    invoke-direct {v8, v2, v9}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;Z)V

    const/4 v15, 0x0

    const/16 v16, 0x3c

    move/from16 v21, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    iget-object v7, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v7, Lio/intercom/android/sdk/models/Avatar;

    const v8, 0x485a2d59

    invoke-virtual {v14, v8}, Lill;->f0(I)V

    if-nez v7, :cond_14

    const/4 v0, 0x1

    goto :goto_e

    :cond_14
    new-instance v8, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const/4 v9, 0x0

    const/4 v15, 0x2

    invoke-direct {v8, v7, v6, v15, v9}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const v7, 0x3c5aa877

    invoke-virtual {v14, v7}, Lill;->f0(I)V

    invoke-virtual {v14, v0}, Lill;->c(F)Z

    move-result v7

    invoke-virtual {v14, v1}, Lill;->c(F)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_16

    move-object/from16 v7, v18

    if-ne v9, v7, :cond_15

    goto :goto_c

    :cond_15
    const/4 v7, 0x1

    goto :goto_d

    :cond_16
    :goto_c
    new-instance v9, Lhw4;

    const/4 v7, 0x1

    invoke-direct {v9, v7, v0, v1}, Lhw4;-><init>(IFF)V

    invoke-virtual {v14, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    invoke-static {v5, v9}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v16, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v22, v7

    move-object v7, v0

    move/from16 v0, v22

    invoke-static/range {v7 .. v16}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    :goto_e
    invoke-virtual {v14, v6}, Lill;->q(Z)V

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    move-object/from16 v5, p0

    move-object/from16 v1, v17

    :goto_f
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Liw4;

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Liw4;-><init>(Lqav;Lio/intercom/android/sdk/models/Avatar;Lkotlin/Pair;FLjava/lang/String;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method private static final BotAndHumansFacePile_hGBTI10$lambda$10$lambda$4$lambda$3$lambda$2(FFLxd9;)Lkotlin/Unit;
    .locals 11

    check-cast p2, Llnq;

    invoke-virtual {p2}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v0

    sget-object v1, Lhmq;->a:Lhmq;

    iget-object v2, p2, Llnq;->a:Ls46;

    const-wide v3, 0xffffffffL

    if-ne v0, v1, :cond_0

    sub-float/2addr p0, p1

    invoke-interface {v2, p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v8

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide p0

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object p0, v2, Ls46;->b:Lfq5;

    invoke-virtual {p0}, Lfq5;->t()J

    move-result-wide v1

    invoke-virtual {p0}, Lfq5;->p()Lq46;

    move-result-object p1

    invoke-interface {p1}, Lq46;->u()V

    :try_start_0
    iget-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lt46;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Lt46;->i(FFFFI)V

    invoke-virtual {p2}, Llnq;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1, v2}, Lb6a;->t(Lfq5;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v1, v2}, Lb6a;->t(Lfq5;J)V

    throw p1

    :cond_0
    invoke-interface {v2, p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result p0

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    and-long/2addr v0, v3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-object p1, v2, Ls46;->b:Lfq5;

    invoke-virtual {p1}, Lfq5;->t()J

    move-result-wide v1

    invoke-virtual {p1}, Lfq5;->p()Lq46;

    move-result-object v0

    invoke-interface {v0}, Lq46;->u()V

    :try_start_1
    iget-object v0, p1, Lfq5;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lt46;

    const/4 v5, 0x0

    const/4 v8, 0x1

    move v4, p0

    invoke-virtual/range {v3 .. v8}, Lt46;->i(FFFFI)V

    invoke-virtual {p2}, Llnq;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p1, v1, v2}, Lb6a;->t(Lfq5;J)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p1, v1, v2}, Lb6a;->t(Lfq5;J)V

    throw p0
.end method

.method private static final BotAndHumansFacePile_hGBTI10$lambda$10$lambda$9$lambda$8$lambda$7(FFLxd9;)Lkotlin/Unit;
    .locals 11

    check-cast p2, Llnq;

    invoke-virtual {p2}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v0

    sget-object v1, Lhmq;->a:Lhmq;

    iget-object v2, p2, Llnq;->a:Ls46;

    const-wide v3, 0xffffffffL

    if-ne v0, v1, :cond_0

    invoke-interface {v2, p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v6

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide p0

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object p0, v2, Ls46;->b:Lfq5;

    invoke-virtual {p0}, Lfq5;->t()J

    move-result-wide v1

    invoke-virtual {p0}, Lfq5;->p()Lq46;

    move-result-object p1

    invoke-interface {p1}, Lq46;->u()V

    :try_start_0
    iget-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lt46;

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Lt46;->i(FFFFI)V

    invoke-virtual {p2}, Llnq;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1, v2}, Lb6a;->t(Lfq5;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v1, v2}, Lb6a;->t(Lfq5;J)V

    throw p1

    :cond_0
    sub-float/2addr p1, p0

    invoke-interface {v2, p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v8

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide p0

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object p0, v2, Ls46;->b:Lfq5;

    invoke-virtual {p0}, Lfq5;->t()J

    move-result-wide v1

    invoke-virtual {p0}, Lfq5;->p()Lq46;

    move-result-object p1

    invoke-interface {p1}, Lq46;->u()V

    :try_start_1
    iget-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lt46;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Lt46;->i(FFFFI)V

    invoke-virtual {p2}, Llnq;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p0, v1, v2}, Lb6a;->t(Lfq5;J)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v1, v2}, Lb6a;->t(Lfq5;J)V

    throw p1
.end method

.method private static final BotAndHumansFacePile_hGBTI10$lambda$11(Lqav;Lio/intercom/android/sdk/models/Avatar;Lkotlin/Pair;FLjava/lang/String;IILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/components/BotAndHumansFacePileKt;->BotAndHumansFacePile-hGBTI10(Lqav;Lio/intercom/android/sdk/models/Avatar;Lkotlin/Pair;FLjava/lang/String;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BotWithTwoTeammatesPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x15d11571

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$BotAndHumansFacePileKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$BotAndHumansFacePileKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$BotAndHumansFacePileKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lrv4;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final BotWithTwoTeammatesPreview$lambda$12(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/BotAndHumansFacePileKt;->BotWithTwoTeammatesPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BotsWithOneTeammatePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x4368c573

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$BotAndHumansFacePileKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$BotAndHumansFacePileKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$BotAndHumansFacePileKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lrv4;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final BotsWithOneTeammatePreview$lambda$13(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/BotAndHumansFacePileKt;->BotsWithOneTeammatePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(FFLxd9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/BotAndHumansFacePileKt;->BotAndHumansFacePile_hGBTI10$lambda$10$lambda$9$lambda$8$lambda$7(FFLxd9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/BotAndHumansFacePileKt;->BotsWithOneTeammatePreview$lambda$13(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(FFLxd9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/BotAndHumansFacePileKt;->BotAndHumansFacePile_hGBTI10$lambda$10$lambda$4$lambda$3$lambda$2(FFLxd9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lqav;Lio/intercom/android/sdk/models/Avatar;Lkotlin/Pair;FLjava/lang/String;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/m5/components/BotAndHumansFacePileKt;->BotAndHumansFacePile_hGBTI10$lambda$11(Lqav;Lio/intercom/android/sdk/models/Avatar;Lkotlin/Pair;FLjava/lang/String;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/BotAndHumansFacePileKt;->BotWithTwoTeammatesPreview$lambda$12(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final humanAvatarPairForHome(Ljava/util/List;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/models/Avatar;",
            ">;)",
            "Lkotlin/Pair<",
            "Lio/intercom/android/sdk/models/Avatar;",
            "Lio/intercom/android/sdk/models/Avatar;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
