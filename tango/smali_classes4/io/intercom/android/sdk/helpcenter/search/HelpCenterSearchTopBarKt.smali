.class public final Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u001aK\u0010\u0008\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0018\u0010\u0006\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00010\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u0003H\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b\u00b2\u0006\u000e\u0010\n\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onBackClick",
        "Lkotlin/Function1;",
        "Le7w;",
        "",
        "onTextChanged",
        "onSearchAction",
        "HelpCenterSearchTopBar",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V",
        "searchText",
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
.method public static final HelpCenterSearchTopBar(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Le7w;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, 0x6252eb44

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_7

    invoke-virtual {v12}, Lill;->F()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v12}, Lill;->Z()V

    goto/16 :goto_c

    :cond_7
    :goto_5
    const v6, 0x8e5e85b

    invoke-virtual {v12, v6}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v6, v7, :cond_8

    invoke-static {v12}, Lb6a;->b(Lill;)Lybk;

    move-result-object v6

    :cond_8
    check-cast v6, Lybk;

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    sget-object v9, Lxt8;->i:Lx7h;

    invoke-virtual {v12, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Lgbk;

    const v9, 0x8e5f4fd

    invoke-virtual {v12, v9}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    const-string v10, ""

    if-ne v9, v7, :cond_9

    invoke-static {v10}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v9

    invoke-virtual {v12, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v9

    check-cast v18, Ld7w;

    const v9, 0x8e5fb5f

    invoke-static {v9, v12, v8}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_a

    invoke-static {v10}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v9

    invoke-virtual {v12, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Le7w;

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    sget-object v10, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v11, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v10, v12, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v13

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getHeader-0d7_KjU()J

    move-result-wide v13

    invoke-static {v13, v14}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->isDarkColor-8_81llA(J)Z

    move-result v13

    const/4 v14, 0x1

    xor-int/2addr v13, v14

    sget-object v15, Lbi1;->b:Lx7h;

    invoke-virtual {v12, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    instance-of v14, v15, Landroid/app/Activity;

    if-eqz v14, :cond_b

    check-cast v15, Landroid/app/Activity;

    goto :goto_6

    :cond_b
    const/4 v15, 0x0

    :goto_6
    if-eqz v15, :cond_c

    invoke-virtual {v15}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v14

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    :goto_7
    const v15, 0x8e632e1

    invoke-virtual {v12, v15}, Lill;->f0(I)V

    if-nez v14, :cond_d

    goto :goto_8

    :cond_d
    const v15, 0x3ba0fae1

    invoke-virtual {v12, v15}, Lill;->f0(I)V

    invoke-virtual {v12, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12, v13}, Lill;->g(Z)Z

    move-result v19

    or-int v15, v15, v19

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_e

    if-ne v5, v7, :cond_f

    :cond_e
    new-instance v5, Ldl7;

    const/4 v15, 0x6

    invoke-direct {v5, v14, v13, v15}, Ldl7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    invoke-static {v5, v12}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    invoke-virtual {v12, v8}, Lill;->q(Z)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v13, 0x8e650c5

    invoke-virtual {v12, v13}, Lill;->f0(I)V

    and-int/lit8 v0, v0, 0x70

    const/16 v13, 0x20

    if-ne v0, v13, :cond_10

    const/4 v14, 0x1

    goto :goto_9

    :cond_10
    move v14, v8

    :goto_9
    invoke-virtual {v12, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_12

    if-ne v13, v7, :cond_11

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    :goto_a
    new-instance v13, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$2$1;

    const/4 v0, 0x0

    invoke-direct {v13, v2, v9, v0}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$2$1;-><init>(Lkotlin/jvm/functions/Function1;Le7w;Lmy9;)V

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    :goto_b
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    invoke-static {v12, v5, v13}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v13, 0x8e6608b

    invoke-virtual {v12, v13}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_13

    new-instance v13, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$3$1;

    invoke-direct {v13, v6, v0}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$3$1;-><init>(Lybk;Lmy9;)V

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    invoke-static {v12, v5, v13}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lnav;->a:Lnav;

    sget-object v5, Lad3;->r:Lbgf0;

    invoke-static {v0, v5}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget v5, Lfac0;->a:F

    invoke-virtual {v10, v12, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getHeader-0d7_KjU()J

    move-result-wide v7

    invoke-virtual {v10, v12, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnHeader-0d7_KjU()J

    move-result-wide v13

    invoke-virtual {v10, v12, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnHeader-0d7_KjU()J

    move-result-wide v15

    invoke-virtual {v10, v12, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnHeader-0d7_KjU()J

    move-result-wide v10

    move-object/from16 v19, v6

    move-wide v5, v7

    const-wide/16 v7, 0x0

    move-wide/from16 v20, v13

    move-wide v13, v10

    move-object v11, v9

    move-wide v9, v15

    const/16 v16, 0x22

    move-object v15, v12

    move-wide/from16 v22, v20

    move-object/from16 v20, v11

    move-wide/from16 v11, v22

    invoke-static/range {v5 .. v16}, Lfac0;->c(JJJJJLlr8;I)Lcac0;

    move-result-object v5

    move-object v12, v15

    new-instance v6, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;

    move-object v8, v3

    move-object/from16 v9, v17

    move-object/from16 v11, v18

    move-object/from16 v7, v19

    move-object/from16 v10, v20

    invoke-direct/range {v6 .. v11}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;-><init>(Lybk;Lkotlin/jvm/functions/Function1;Lgbk;Le7w;Ld7w;)V

    const v3, -0xd8959f8

    invoke-static {v3, v12, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    new-instance v6, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$5;

    invoke-direct {v6, v1}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$5;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v7, -0x77015876

    invoke-static {v7, v12, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const/16 v13, 0x186

    const/16 v14, 0xb8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v0

    move-object v11, v5

    move-object v5, v3

    invoke-static/range {v5 .. v14}, Lyu1;->f(Lrm8;Lqav;Lrm8;Lu9l;FLv1g0;Lcac0;Llr8;II)V

    :goto_c
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Ll3b;

    const/16 v5, 0xf

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Ll3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method private static final HelpCenterSearchTopBar$lambda$10(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt;->HelpCenterSearchTopBar(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HelpCenterSearchTopBar$lambda$2(Ld7w;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final HelpCenterSearchTopBar$lambda$3(Ld7w;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final HelpCenterSearchTopBar$lambda$7$lambda$6$lambda$5(Landroid/view/Window;Z)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Llz40;

    invoke-direct {v1, v0}, Llz40;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_0

    new-instance v0, Lz2g0;

    invoke-direct {v0, p0, v1}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1

    new-instance v0, Ly2g0;

    invoke-direct {v0, p0, v1}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lx2g0;

    invoke-direct {v0, p0, v1}, Lx2g0;-><init>(Landroid/view/Window;Llz40;)V

    :goto_0
    invoke-virtual {v0, p1}, Lgqa0;->x(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Landroid/view/Window;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt;->HelpCenterSearchTopBar$lambda$7$lambda$6$lambda$5(Landroid/view/Window;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$HelpCenterSearchTopBar$lambda$2(Ld7w;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt;->HelpCenterSearchTopBar$lambda$2(Ld7w;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$HelpCenterSearchTopBar$lambda$3(Ld7w;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt;->HelpCenterSearchTopBar$lambda$3(Ld7w;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt;->HelpCenterSearchTopBar$lambda$10(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
