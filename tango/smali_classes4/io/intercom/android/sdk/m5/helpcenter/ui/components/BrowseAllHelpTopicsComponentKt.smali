.class public final Lio/intercom/android/sdk/m5/helpcenter/ui/components/BrowseAllHelpTopicsComponentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u001a\u0019\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0019\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u001a\u000f\u0010\u0006\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u000f\u0010\u0008\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "",
        "BrowseAllHelpTopicsComponent",
        "(Lqav;Llr8;II)V",
        "BrowseAllHelpTopicsAsItem",
        "BrowseAllHelpTopicsComponentPreview",
        "(Llr8;I)V",
        "BrowseAllHelpTopicsASItemPreview",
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
.method private static final BrowseAllHelpTopicsASItemPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x4b9d98c0    # 2.0656512E7f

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
    sget-object p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$BrowseAllHelpTopicsComponentKt;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$BrowseAllHelpTopicsComponentKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$BrowseAllHelpTopicsComponentKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final BrowseAllHelpTopicsASItemPreview$lambda$10(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/BrowseAllHelpTopicsComponentKt;->BrowseAllHelpTopicsASItemPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final BrowseAllHelpTopicsAsItem(Lqav;Llr8;II)V
    .locals 32

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, -0x16e66c47

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, p3, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v5, p2, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, p2, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    or-int v6, p2, v6

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move/from16 v6, p2

    :goto_1
    and-int/lit8 v6, v6, 0x3

    if-ne v6, v4, :cond_4

    invoke-virtual {v2}, Lill;->F()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lill;->Z()V

    move-object v0, v5

    move v5, v4

    goto/16 :goto_7

    :cond_4
    :goto_2
    sget-object v6, Lnav;->a:Lnav;

    if-eqz v3, :cond_5

    move-object v3, v6

    goto :goto_3

    :cond_5
    move-object v3, v5

    :goto_3
    sget-object v5, Lbi1;->b:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const v9, 0x492fe1be

    invoke-virtual {v2, v9}, Lill;->f0(I)V

    invoke-virtual {v2, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v10, v9, :cond_7

    :cond_6
    new-instance v10, Lla;

    const/4 v9, 0x7

    invoke-direct {v10, v5, v9}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lill;->q(Z)V

    const/16 v13, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v17, 0x0

    move/from16 v16, v15

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    sget-object v9, Lcu9;->m:Lde4;

    sget-object v10, Lq42;->c:Ll42;

    invoke-static {v10, v9, v2, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v12, v2, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v2, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v14, v2, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_8

    invoke-virtual {v2, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lill;->s0()V

    :goto_4
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v2, v11, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v2, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v2, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v2, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lcu9;->k:Lee4;

    sget-object v4, Lq42;->a:Lk42;

    const/16 v5, 0x30

    invoke-static {v4, v8, v2, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v7, v2, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v2, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v2}, Lill;->j0()V

    move-object/from16 v17, v3

    iget-boolean v3, v2, Lill;->S:Z

    if-eqz v3, :cond_9

    invoke-virtual {v2, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lill;->s0()V

    :goto_5
    invoke-static {v2, v4, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v2, v13, v2}, Lrl6;->s(ILill;Lxq8;Lill;)V

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v12, v4, v3}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v10, v9, v2, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v2, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v2, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v10, v2, Lill;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v2, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Lill;->s0()V

    :goto_6
    invoke-static {v2, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v2, v13, v2}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v2, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v4, Lio/intercom/android/sdk/R$string;->intercom_browse_all_help_topics:I

    invoke-static {v2, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v7, v2, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v23

    sget-object v10, Lykk;->k:Lykk;

    const/16 v26, 0x0

    const v27, 0x1ffbe

    move v7, v3

    const/4 v3, 0x0

    move-object/from16 v24, v2

    move-object v2, v4

    move v8, v5

    const-wide/16 v4, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move v12, v7

    move v11, v8

    const-wide/16 v7, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    move-object/from16 v20, v17

    const-wide/16 v16, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v22

    const/16 v22, 0x0

    move-object/from16 v31, v25

    const/high16 v25, 0x180000

    move/from16 v1, v29

    move-object/from16 v0, v31

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v24

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    const/high16 v3, 0x41b00000    # 22.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v3, v4, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    const/4 v3, 0x6

    const/4 v14, 0x0

    invoke-static {v0, v2, v3, v14}, Lio/intercom/android/sdk/m5/components/IntercomChevronKt;->IntercomChevron(Lqav;Llr8;II)V

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    move-object/from16 v0, v28

    :goto_7
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lb73;

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-direct {v2, v0, v3, v4, v5}, Lb73;-><init>(Lqav;III)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method private static final BrowseAllHelpTopicsAsItem$lambda$4$lambda$3(Landroid/content/Context;)Lkotlin/Unit;
    .locals 3

    sget-object v0, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityLauncher;->INSTANCE:Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityLauncher;

    sget-object v1, Llqh;->a:Llqh;

    const-string v2, "collection_list"

    invoke-virtual {v0, p0, v1, v2}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityLauncher;->startHelpCenterCollections(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseAllHelpTopicsAsItem$lambda$8(Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/BrowseAllHelpTopicsComponentKt;->BrowseAllHelpTopicsAsItem(Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final BrowseAllHelpTopicsComponent(Lqav;Llr8;II)V
    .locals 11

    move-object v8, p1

    check-cast v8, Lill;

    const p1, -0x4f659d83

    invoke-virtual {v8, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p3, 0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    or-int/lit8 v1, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v8, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    and-int/lit8 v2, v1, 0x3

    if-ne v2, v0, :cond_4

    invoke-virtual {v8}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lill;->Z()V

    goto/16 :goto_3

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    sget-object p0, Lnav;->a:Lnav;

    :cond_5
    sget-object p1, Lbi1;->b:Lx7h;

    invoke-virtual {v8, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    sget-object v0, Lbg5;->a:Lmsy;

    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v0, v8, v2}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v3

    invoke-static {v0, v8, v2}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6, v8}, Lbg5;->f(JJLill;)Lag5;

    move-result-object v4

    invoke-virtual {v0, v8, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v2

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v2, v3, v0}, Lta8;->b(JF)J

    move-result-wide v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0}, Lj5n;->c(JF)Lew4;

    move-result-object v5

    new-instance v6, Lmsy;

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v6, v0, v2, v0, v2}, Lmsy;-><init>(FFFF)V

    const v0, -0x18277ab2

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, Lla;

    const/4 v0, 0x6

    invoke-direct {v2, p1, v0}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-virtual {v8, p1}, Lill;->q(Z)V

    sget-object p1, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$BrowseAllHelpTopicsComponentKt;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$BrowseAllHelpTopicsComponentKt;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$BrowseAllHelpTopicsComponentKt;->getLambda-1$intercom_sdk_base_release()Lu9l;

    move-result-object v7

    shl-int/lit8 p1, v1, 0x3

    and-int/lit8 p1, p1, 0x70

    const/high16 v1, 0x30c00000

    or-int v9, p1, v1

    const/16 v10, 0x12c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v10}, Ll5n;->h(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    :goto_3
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lb73;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p3, v1}, Lb73;-><init>(Lqav;III)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method private static final BrowseAllHelpTopicsComponent$lambda$1$lambda$0(Landroid/content/Context;)Lkotlin/Unit;
    .locals 3

    sget-object v0, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityLauncher;->INSTANCE:Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityLauncher;

    sget-object v1, Llqh;->a:Llqh;

    const-string v2, "collection_list"

    invoke-virtual {v0, p0, v1, v2}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityLauncher;->startHelpCenterCollections(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseAllHelpTopicsComponent$lambda$2(Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/BrowseAllHelpTopicsComponentKt;->BrowseAllHelpTopicsComponent(Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseAllHelpTopicsComponentPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x6de65664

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
    sget-object p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$BrowseAllHelpTopicsComponentKt;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$BrowseAllHelpTopicsComponentKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$BrowseAllHelpTopicsComponentKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final BrowseAllHelpTopicsComponentPreview$lambda$9(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/BrowseAllHelpTopicsComponentKt;->BrowseAllHelpTopicsComponentPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/BrowseAllHelpTopicsComponentKt;->BrowseAllHelpTopicsASItemPreview$lambda$10(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/BrowseAllHelpTopicsComponentKt;->BrowseAllHelpTopicsComponent$lambda$2(Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/BrowseAllHelpTopicsComponentKt;->BrowseAllHelpTopicsComponent$lambda$1$lambda$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/BrowseAllHelpTopicsComponentKt;->BrowseAllHelpTopicsAsItem$lambda$8(Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/BrowseAllHelpTopicsComponentKt;->BrowseAllHelpTopicsAsItem$lambda$4$lambda$3(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/BrowseAllHelpTopicsComponentKt;->BrowseAllHelpTopicsComponentPreview$lambda$9(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
