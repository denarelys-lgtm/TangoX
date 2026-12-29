.class public final Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a=\u0010\n\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a5\u0010\r\u001a\u00020\u00062\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a=\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000b\u001a?\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\"\u0014\u0010\u0017\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c\u00b2\u0006\u0014\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00198\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;",
        "viewModel",
        "",
        "",
        "collectionIds",
        "Lkotlin/Function0;",
        "",
        "onCloseClick",
        "",
        "navIcon",
        "HelpCenterScreen",
        "(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILlr8;I)V",
        "content",
        "HelpCenterOpenGateScaffold",
        "(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V",
        "HelpCenterContent",
        "Ltkw;",
        "navController",
        "startDestination",
        "Lqav;",
        "modifier",
        "HelpCenterNavGraph",
        "(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ltkw;Ljava/lang/String;Ljava/util/List;Lqav;Llr8;II)V",
        "START_DESTINATION",
        "Ljava/lang/String;",
        "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;",
        "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
        "openState",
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


# static fields
.field private static final START_DESTINATION:Ljava/lang/String; = "startDestination"


# direct methods
.method private static final HelpCenterContent(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILlr8;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Llr8;",
            "I)V"
        }
    .end annotation

    check-cast p4, Lill;

    const v0, 0x3e369818

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual {p4}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, Lill;->Z()V

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {p4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0, v1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->localizedContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1;

    invoke-direct {v1, p2, p3, p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1;-><init>(Lkotlin/jvm/functions/Function0;ILio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;)V

    const v2, 0xd3c3cd8

    invoke-static {v2, p4, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p4, v2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    :goto_6
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, Lxvn;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lxvn;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method private static final HelpCenterContent$lambda$3(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->HelpCenterContent(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final HelpCenterNavGraph(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ltkw;Ljava/lang/String;Ljava/util/List;Lqav;Llr8;II)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;",
            "Ltkw;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqav;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p3

    move/from16 v12, p6

    move-object/from16 v9, p5

    check-cast v9, Lill;

    const v2, 0x28ed1c10

    invoke-virtual {v9, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_2
    move v2, v12

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v9, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_8

    invoke-virtual {v9, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_b

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v2, v4

    :cond_b
    :goto_7
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v5, p4

    :goto_8
    move v7, v2

    goto :goto_a

    :cond_d
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_c

    move-object/from16 v5, p4

    invoke-virtual {v9, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v7, 0x4000

    goto :goto_9

    :cond_e
    const/16 v7, 0x2000

    :goto_9
    or-int/2addr v2, v7

    goto :goto_8

    :goto_a
    and-int/lit16 v2, v7, 0x2493

    const/16 v8, 0x2492

    if-ne v2, v8, :cond_10

    invoke-virtual {v9}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v9}, Lill;->Z()V

    goto :goto_d

    :cond_10
    :goto_b
    if-eqz v4, :cond_11

    sget-object v2, Lnav;->a:Lnav;

    move-object v8, v2

    goto :goto_c

    :cond_11
    move-object v8, v5

    :goto_c
    sget-object v2, Lbi1;->b:Lx7h;

    invoke-virtual {v9, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    const v2, -0x7396405e

    invoke-virtual {v9, v2}, Lill;->f0(I)V

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_12

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v4, v2, :cond_13

    :cond_12
    new-instance v0, Lcs0;

    const/16 v1, 0xf

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v1, v7, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v10, v0, v1

    const/16 v11, 0x3f8

    const/4 v3, 0x0

    move-object v2, v8

    move-object v8, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v11}, Lu0c;->v(Ltkw;Ljava/lang/String;Lqav;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v5, v2

    :goto_d
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Lj80;

    const/16 v8, 0xe

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move v6, v12

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lqav;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method private static final HelpCenterNavGraph$lambda$7$lambda$6(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Ltkw;Landroid/content/Context;Lqkw;)Lkotlin/Unit;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$1;

    invoke-direct {v4, v0, v1, v2}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Ltkw;)V

    new-instance v12, Lrm8;

    const v5, -0x6f676673

    const/4 v14, 0x1

    invoke-direct {v12, v4, v5, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v13, 0xfe

    const-string v6, "COLLECTIONS"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v5, p4

    invoke-static/range {v5 .. v13}, Lbzb;->u(Lqkw;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v4, Lidw;

    new-instance v5, Lijw;

    invoke-direct {v5}, Lijw;-><init>()V

    invoke-static {v5}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->HelpCenterNavGraph$lambda$7$lambda$6$lambda$4(Lijw;)Lkotlin/Unit;

    iget-object v5, v5, Lijw;->a:Llp2;

    iget-object v6, v5, Llp2;->d:Ljava/lang/Object;

    check-cast v6, Lklw;

    if-nez v6, :cond_0

    sget-object v6, Lklw;->Companion:Lelw;

    iget-object v7, v5, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v6

    :cond_0
    new-instance v7, Lhjw;

    iget-boolean v8, v5, Llp2;->b:Z

    iget-object v9, v5, Llp2;->e:Ljava/lang/Object;

    iget-boolean v5, v5, Llp2;->c:Z

    invoke-direct {v7, v6, v8, v9, v5}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v5, "id"

    invoke-direct {v4, v5, v7}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    new-instance v5, Lidw;

    new-instance v6, Lijw;

    invoke-direct {v6}, Lijw;-><init>()V

    invoke-static {v6}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->HelpCenterNavGraph$lambda$7$lambda$6$lambda$5(Lijw;)Lkotlin/Unit;

    iget-object v6, v6, Lijw;->a:Llp2;

    iget-object v7, v6, Llp2;->d:Ljava/lang/Object;

    check-cast v7, Lklw;

    if-nez v7, :cond_1

    sget-object v7, Lklw;->Companion:Lelw;

    iget-object v8, v6, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v7

    :cond_1
    new-instance v8, Lhjw;

    iget-boolean v9, v6, Llp2;->b:Z

    iget-object v10, v6, Llp2;->e:Ljava/lang/Object;

    iget-boolean v6, v6, Llp2;->c:Z

    invoke-direct {v8, v7, v9, v10, v6}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v6, "startDestination"

    invoke-direct {v5, v6, v8}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    filled-new-array {v4, v5}, [Lidw;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v4, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$4;

    invoke-direct {v4, v0, v3, v2}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$4;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Landroid/content/Context;Ltkw;)V

    new-instance v5, Lrm8;

    const v6, 0x78550a36

    invoke-direct {v5, v4, v6, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v23, 0xfc

    const-string v16, "COLLECTION_DETAILS/{id}?startDestination={startDestination}"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v15, p4

    move-object/from16 v22, v5

    invoke-static/range {v15 .. v23}, Lbzb;->u(Lqkw;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v4, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$5;

    invoke-direct {v4, v0, v1, v3, v2}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$5;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Landroid/content/Context;Ltkw;)V

    new-instance v0, Lrm8;

    const v1, -0x95cceeb

    invoke-direct {v0, v4, v1, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v23, 0xfe

    const-string v16, "COLLECTION_DETAILS"

    const/16 v17, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v15 .. v23}, Lbzb;->u(Lqkw;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final HelpCenterNavGraph$lambda$7$lambda$6$lambda$4(Lijw;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lklw;->StringType:Lklw;

    iget-object p0, p0, Lijw;->a:Llp2;

    iput-object v0, p0, Llp2;->d:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HelpCenterNavGraph$lambda$7$lambda$6$lambda$5(Lijw;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lklw;->BoolType:Lklw;

    iget-object v1, p0, Lijw;->a:Llp2;

    iput-object v0, v1, Llp2;->d:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lijw;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HelpCenterNavGraph$lambda$8(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ltkw;Ljava/lang/String;Ljava/util/List;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->HelpCenterNavGraph(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ltkw;Ljava/lang/String;Ljava/util/List;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HelpCenterOpenGateScaffold(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v5, -0x28b7406b

    invoke-virtual {v0, v5}, Lill;->h0(I)Lill;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v5, v5, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_7

    invoke-virtual {v0}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v17, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v5, v0, v6}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v5

    sget-object v7, Llhb;->v:Ly0o;

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v5, v6, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    sget-object v6, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v6

    iget-object v6, v6, La3g0;->b:Lun1;

    invoke-static {v5, v6}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v5

    new-instance v6, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterOpenGateScaffold$1;

    invoke-direct {v6, v2, v1}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterOpenGateScaffold$1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v7, 0x73b2ef59

    invoke-static {v7, v0, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    new-instance v7, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterOpenGateScaffold$2;

    invoke-direct {v7, v3}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterOpenGateScaffold$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v8, 0x381a0c64    # 3.6728E-5f

    invoke-static {v8, v0, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    const v18, 0x30000030

    const/16 v19, 0x1fc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v19}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    :goto_5
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lwvn;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lwvn;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method private static final HelpCenterOpenGateScaffold$lambda$2(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->HelpCenterOpenGateScaffold(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final HelpCenterScreen(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILlr8;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object v4, p4

    check-cast v4, Lill;

    const v1, 0x54b60153

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    goto :goto_1

    :cond_1
    move v1, p5

    :goto_1
    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v1, v7

    :cond_3
    and-int/lit16 v7, p5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v1, v7

    :cond_5
    and-int/lit16 v7, p5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v4, p3}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v1, v7

    :cond_7
    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_9

    invoke-virtual {v4}, Lill;->F()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Lill;->Z()V

    goto/16 :goto_7

    :cond_9
    :goto_5
    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->getOpenState()Lbf80;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v4, v8}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v7

    invoke-static {v7}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->HelpCenterScreen$lambda$0(Lxe80;)Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    move-result-object v7

    if-nez v7, :cond_a

    const v7, -0x21298f30

    invoke-virtual {v4, v7}, Lill;->f0(I)V

    sget-object v7, Lio/intercom/android/sdk/m5/helpcenter/ui/ComposableSingletons$HelpCenterScreenKt;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/ui/ComposableSingletons$HelpCenterScreenKt;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/helpcenter/ui/ComposableSingletons$HelpCenterScreenKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    shr-int/lit8 v9, v1, 0x9

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0x180

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v9

    invoke-static {p3, p2, v7, v4, v1}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->HelpCenterOpenGateScaffold(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v4, v8}, Lill;->q(Z)V

    goto :goto_7

    :cond_a
    instance-of v9, v7, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;

    if-nez v9, :cond_d

    instance-of v9, v7, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    if-nez v9, :cond_d

    instance-of v9, v7, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;

    if-eqz v9, :cond_b

    goto :goto_6

    :cond_b
    instance-of v7, v7, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v7, :cond_c

    const v7, -0x211d6372

    invoke-virtual {v4, v7}, Lill;->f0(I)V

    and-int/lit16 v5, v1, 0x1ffe

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->HelpCenterContent(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILlr8;I)V

    invoke-virtual {v4, v8}, Lill;->q(Z)V

    goto :goto_7

    :cond_c
    const v0, -0x74aec62a

    invoke-static {v0, v4, v8}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    :goto_6
    const v5, -0x2125052c

    invoke-virtual {v4, v5}, Lill;->f0(I)V

    new-instance v5, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterScreen$1;

    invoke-direct {v5, v7, p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterScreen$1;-><init>(Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)V

    const v7, -0x6ea35dde

    invoke-static {v7, v4, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    shr-int/lit8 v7, v1, 0x9

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x180

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v7

    invoke-static {p3, p2, v5, v4, v1}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->HelpCenterOpenGateScaffold(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v4, v8}, Lill;->q(Z)V

    :goto_7
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lxvn;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lxvn;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method private static final HelpCenterScreen$lambda$0(Lxe80;)Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    return-object p0
.end method

.method private static final HelpCenterScreen$lambda$1(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->HelpCenterScreen(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ltkw;Ljava/lang/String;Ljava/util/List;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->HelpCenterNavGraph$lambda$8(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ltkw;Ljava/lang/String;Ljava/util/List;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->HelpCenterScreen$lambda$1(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->HelpCenterOpenGateScaffold$lambda$2(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->HelpCenterContent$lambda$3(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Ltkw;Landroid/content/Context;Lqkw;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->HelpCenterNavGraph$lambda$7$lambda$6(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Ltkw;Landroid/content/Context;Lqkw;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
