.class public final Lio/intercom/android/sdk/m5/components/AvatarGroupKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u001a;\u0010\u000c\u001a\u00020\t2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u000f\u0010\r\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u000f\u0010\u000f\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "",
        "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
        "avatars",
        "Lqav;",
        "modifier",
        "Lq0h;",
        "avatarSize",
        "Lgrb0;",
        "placeHolderTextSize",
        "",
        "AvatarGroup--J8mCjc",
        "(Ljava/util/List;Lqav;FJLlr8;II)V",
        "AvatarGroup",
        "AvatarGroupPreview",
        "(Llr8;I)V",
        "AvatarGroupWithMixedShapesPreview",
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
.method public static final AvatarGroup--J8mCjc(Ljava/util/List;Lqav;FJLlr8;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
            ">;",
            "Lqav;",
            "FJ",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v6, p6

    move-object/from16 v14, p5

    check-cast v14, Lill;

    const v0, -0xf67cbe2

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-virtual {v14, v5}, Lill;->c(F)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, p7, 0x8

    if-nez v7, :cond_9

    move-wide/from16 v7, p3

    invoke-virtual {v14, v7, v8}, Lill;->e(J)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_9
    move-wide/from16 v7, p3

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v0, v9

    goto :goto_7

    :cond_b
    move-wide/from16 v7, p3

    :goto_7
    and-int/lit16 v9, v0, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_d

    invoke-virtual {v14}, Lill;->F()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v14}, Lill;->Z()V

    move-object v2, v3

    move v3, v5

    move-wide v4, v7

    goto/16 :goto_f

    :cond_d
    :goto_8
    invoke-virtual {v14}, Lill;->b0()V

    and-int/lit8 v9, v6, 0x1

    sget-object v10, Lnav;->a:Lnav;

    if-eqz v9, :cond_11

    invoke-virtual {v14}, Lill;->C()Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v14}, Lill;->Z()V

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_f

    and-int/lit16 v0, v0, -0x1c01

    :cond_f
    move v2, v5

    :cond_10
    move-wide v11, v7

    goto :goto_b

    :cond_11
    :goto_9
    if-eqz v2, :cond_12

    move-object v3, v10

    :cond_12
    if-eqz v4, :cond_13

    const/high16 v2, 0x42180000    # 38.0f

    goto :goto_a

    :cond_13
    move v2, v5

    :goto_a
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_10

    sget-object v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v4, v14, v5}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v4

    iget-object v4, v4, Lzqb0;->a:Lq280;

    iget-wide v4, v4, Lq280;->b:J

    and-int/lit16 v0, v0, -0x1c01

    move-wide v11, v4

    :goto_b
    invoke-virtual {v14}, Lill;->r()V

    new-instance v4, Ln42;

    new-instance v5, Lj42;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lj42;-><init>(I)V

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v9, 0x1

    invoke-direct {v4, v8, v9, v5}, Ln42;-><init>(FZLo42;)V

    const/4 v5, 0x0

    const/4 v8, 0x3

    invoke-static {v3, v5, v8}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v13

    sget-object v15, Lcu9;->j:Lee4;

    const/4 v7, 0x6

    invoke-static {v4, v15, v14, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    move/from16 p3, v8

    iget-wide v8, v14, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v14, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v13, v14, Lill;->S:Z

    if-eqz v13, :cond_14

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v14}, Lill;->s0()V

    :goto_c
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v14, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v14, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v14, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v14, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x29c57934

    invoke-virtual {v14, v4}, Lill;->f0(I)V

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v7, 0x1

    if-ltz v7, :cond_16

    check-cast v8, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    if-nez v7, :cond_15

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Avatar;->getShape()Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;

    move-result-object v7

    invoke-static {v7}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->getComposeShape(Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;)Ld750;

    move-result-object v7

    move-object v9, v7

    goto :goto_e

    :cond_15
    add-int/lit8 v7, v7, -0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Avatar;->getShape()Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;

    move-result-object v7

    invoke-static {v7}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->getComposeShape(Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;)Ld750;

    move-result-object v7

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v9

    invoke-virtual {v9}, Lio/intercom/android/sdk/models/Avatar;->getShape()Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;

    move-result-object v9

    invoke-static {v9}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->getComposeShape(Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;)Ld750;

    move-result-object v9

    new-instance v13, Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape;

    const/high16 v15, 0x40800000    # 4.0f

    invoke-direct {v13, v9, v7, v15, v5}, Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape;-><init>(Lyu60;Lyu60;FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v13

    :goto_e
    invoke-static {v10, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    const v13, 0xe000

    shl-int/lit8 v15, v0, 0x3

    and-int/2addr v15, v13

    const/16 v16, 0x28

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v19, p3

    move-object/from16 p1, v5

    const/4 v5, 0x0

    invoke-static/range {v7 .. v16}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    move-object/from16 v5, p1

    move/from16 v7, v17

    move-object/from16 v10, v18

    goto :goto_d

    :cond_16
    move-object/from16 p1, v5

    invoke-static {}, Lga8;->q()V

    throw p1

    :cond_17
    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    move-object v4, v3

    move v3, v2

    move-object v2, v4

    move-wide v4, v11

    :goto_f
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lz63;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lz63;-><init>(Ljava/util/List;Lqav;FJII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method private static final AvatarGroupPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x7ca238e0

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$AvatarGroupKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$AvatarGroupKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$AvatarGroupKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lg70;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final AvatarGroupPreview$lambda$3(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/AvatarGroupKt;->AvatarGroupPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AvatarGroupWithMixedShapesPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x4abdbfd7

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$AvatarGroupKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$AvatarGroupKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$AvatarGroupKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lg70;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final AvatarGroupWithMixedShapesPreview$lambda$4(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/AvatarGroupKt;->AvatarGroupWithMixedShapesPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AvatarGroup__J8mCjc$lambda$2(Ljava/util/List;Lqav;FJIILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/components/AvatarGroupKt;->AvatarGroup--J8mCjc(Ljava/util/List;Lqav;FJLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;Lqav;FJIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/m5/components/AvatarGroupKt;->AvatarGroup__J8mCjc$lambda$2(Ljava/util/List;Lqav;FJIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/AvatarGroupKt;->AvatarGroupPreview$lambda$3(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/AvatarGroupKt;->AvatarGroupWithMixedShapesPreview$lambda$4(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
