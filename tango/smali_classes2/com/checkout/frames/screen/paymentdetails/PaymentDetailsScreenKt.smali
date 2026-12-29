.class public final Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\'\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/checkout/frames/style/screen/PaymentDetailsStyle;",
        "style",
        "Lcom/checkout/frames/di/base/Injector;",
        "injector",
        "Lsjw;",
        "navController",
        "",
        "PaymentDetailsScreen",
        "(Lcom/checkout/frames/style/screen/PaymentDetailsStyle;Lcom/checkout/frames/di/base/Injector;Lsjw;Llr8;I)V",
        "frames_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final PaymentDetailsScreen(Lcom/checkout/frames/style/screen/PaymentDetailsStyle;Lcom/checkout/frames/di/base/Injector;Lsjw;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v3, -0x65109d51

    invoke-virtual {v8, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v3, v9, :cond_0

    invoke-static {v8}, Lrl6;->c(Lill;)La6w;

    move-result-object v3

    :cond_0
    move-object v11, v3

    check-cast v11, Lz5w;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v8, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v3

    check-cast v10, Ld7w;

    new-instance v6, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$Factory;

    invoke-direct {v6, v1, v0}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$Factory;-><init>(Lcom/checkout/frames/di/base/Injector;Lcom/checkout/frames/style/screen/PaymentDetailsStyle;)V

    const v3, 0x671a9c9b

    invoke-virtual {v8, v3}, Lill;->g0(I)V

    invoke-static {v8}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v4

    if-eqz v4, :cond_13

    instance-of v3, v4, Lsrn;

    if-eqz v3, :cond_2

    move-object v3, v4

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_2
    sget-object v3, Lfsa;->b:Lfsa;

    goto :goto_0

    :goto_1
    const-class v3, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Lill;->q(Z)V

    check-cast v3, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;

    sget-object v5, Lqjs;->a:Lx7h;

    invoke-virtual {v8, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj5r;

    invoke-interface {v5}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v6

    invoke-static {v6, v8}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v6

    new-instance v7, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$observer$1;

    invoke-direct {v7, v3}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$observer$1;-><init>(Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;)V

    invoke-static {v7, v8}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v7

    invoke-virtual {v8, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_3

    if-ne v13, v9, :cond_4

    :cond_3
    new-instance v13, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$1$1;

    invoke-direct {v13, v6, v7}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$1$1;-><init>(Lxe80;Lxe80;)V

    invoke-virtual {v8, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v13, v8}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v8, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v9, :cond_6

    :cond_5
    new-instance v6, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$2$1;

    invoke-direct {v6, v10}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$2$1;-><init>(Ld7w;)V

    invoke-virtual {v8, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v6

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1c

    move-object v5, v10

    sget-object v10, Lnav;->a:Lnav;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->m:Lde4;

    sget-object v9, Lq42;->c:Ll42;

    invoke-static {v9, v7, v8, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    invoke-static {v8}, Lmvd0;->C(Llr8;)I

    move-result v11

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v8, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v13, v8, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_7

    invoke-virtual {v8, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Lill;->s0()V

    :goto_2
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v8, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v8, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->k:Lxq8;

    iget-boolean v15, v8, Lill;->S:Z

    if-nez v15, :cond_8

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v11, v8, v11, v12}, Lhkj;->u(ILill;ILxq8;)V

    :cond_9
    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v8, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->getHeaderStyle()Lcom/checkout/frames/style/view/TextLabelViewStyle;

    move-result-object v6

    invoke-virtual {v3}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->getHeaderState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object v11

    const/16 v15, 0x8

    invoke-static {v6, v11, v8, v15}, Lcom/checkout/frames/view/TextLabelKt;->TextLabel(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Llr8;I)V

    invoke-virtual {v3}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->getFieldsContainerModifier()Lqav;

    move-result-object v6

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v6, v11}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v8}, La0q;->M(Llr8;)Loq50;

    move-result-object v11

    const/4 v15, 0x1

    invoke-static {v6, v11, v15, v15}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v9, v7, v8, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    invoke-static {v8}, Lmvd0;->C(Llr8;)I

    move-result v9

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v8, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v15, v8, Lill;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v8, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Lill;->s0()V

    :goto_3
    invoke-static {v8, v7, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v8, Lill;->S:Z

    if-nez v7, :cond_b

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    invoke-static {v9, v8, v9, v12}, Lhkj;->u(ILill;ILxq8;)V

    :cond_c
    invoke-static {v8, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->getComponentProvider()Lcom/checkout/frames/component/provider/ComponentProvider;

    move-result-object v4

    invoke-virtual {v0}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;->getCardSchemeStyle()Lcom/checkout/frames/style/component/CardSchemeComponentStyle;

    move-result-object v6

    const/16 v7, 0x8

    invoke-interface {v4, v6, v8, v7}, Lcom/checkout/frames/component/provider/ComponentProvider;->CardScheme(Lcom/checkout/frames/style/component/CardSchemeComponentStyle;Llr8;I)V

    invoke-virtual {v0}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;->getCardHolderNameStyle()Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;

    move-result-object v4

    const v6, 0x7fd4bca8

    invoke-virtual {v8, v6}, Lill;->g0(I)V

    if-nez v4, :cond_d

    :goto_4
    const/4 v11, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->getComponentProvider()Lcom/checkout/frames/component/provider/ComponentProvider;

    move-result-object v6

    invoke-interface {v6, v4, v8, v7}, Lcom/checkout/frames/component/provider/ComponentProvider;->CardHolderName(Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;Llr8;I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :goto_5
    invoke-virtual {v8, v11}, Lill;->q(Z)V

    invoke-virtual {v3}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->getComponentProvider()Lcom/checkout/frames/component/provider/ComponentProvider;

    move-result-object v4

    invoke-virtual {v0}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;->getCardNumberStyle()Lcom/checkout/frames/style/component/CardNumberComponentStyle;

    move-result-object v6

    invoke-interface {v4, v6, v8, v7}, Lcom/checkout/frames/component/provider/ComponentProvider;->CardNumber(Lcom/checkout/frames/style/component/CardNumberComponentStyle;Llr8;I)V

    invoke-virtual {v3}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->getComponentProvider()Lcom/checkout/frames/component/provider/ComponentProvider;

    move-result-object v4

    invoke-virtual {v0}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;->getExpiryDateStyle()Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;

    move-result-object v6

    invoke-interface {v4, v6, v8, v7}, Lcom/checkout/frames/component/provider/ComponentProvider;->ExpiryDate(Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;Llr8;I)V

    invoke-virtual {v0}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;->getCvvStyle()Lcom/checkout/frames/style/component/CvvComponentStyle;

    move-result-object v4

    const v6, 0x7fd4bdf3

    invoke-virtual {v8, v6}, Lill;->g0(I)V

    if-nez v4, :cond_e

    :goto_6
    const/4 v11, 0x0

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->getComponentProvider()Lcom/checkout/frames/component/provider/ComponentProvider;

    move-result-object v6

    invoke-interface {v6, v4, v8, v7}, Lcom/checkout/frames/component/provider/ComponentProvider;->Cvv(Lcom/checkout/frames/style/component/CvvComponentStyle;Llr8;I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :goto_7
    invoke-virtual {v8, v11}, Lill;->q(Z)V

    invoke-virtual {v0}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;->getAddressSummaryStyle()Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;

    move-result-object v4

    const v6, 0x7fd4be76

    invoke-virtual {v8, v6}, Lill;->g0(I)V

    if-nez v4, :cond_f

    const/16 v9, 0x8

    :goto_8
    const/4 v11, 0x0

    goto :goto_9

    :cond_f
    invoke-virtual {v3}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->getComponentProvider()Lcom/checkout/frames/component/provider/ComponentProvider;

    move-result-object v6

    new-instance v7, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$3$1$3$1;

    invoke-direct {v7, v2}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$3$1$3$1;-><init>(Lsjw;)V

    const/16 v9, 0x8

    invoke-interface {v6, v4, v7, v8, v9}, Lcom/checkout/frames/component/provider/ComponentProvider;->AddressSummary(Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :goto_9
    invoke-virtual {v8, v11}, Lill;->q(Z)V

    invoke-virtual {v3}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->getComponentProvider()Lcom/checkout/frames/component/provider/ComponentProvider;

    move-result-object v3

    invoke-virtual {v0}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;->getPayButtonStyle()Lcom/checkout/frames/style/component/PayButtonComponentStyle;

    move-result-object v4

    invoke-interface {v3, v4, v8, v9}, Lcom/checkout/frames/component/provider/ComponentProvider;->PayButton(Lcom/checkout/frames/style/component/PayButtonComponentStyle;Llr8;I)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lxt8;->q:Lx7h;

    invoke-virtual {v8, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx70;

    if-eqz v3, :cond_10

    check-cast v3, Lr5g;

    invoke-virtual {v3}, Lr5g;->a()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_10
    sget-object v3, Lxt8;->i:Lx7h;

    invoke-virtual {v8, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgbk;

    check-cast v3, Lrbk;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lrbk;->b(Z)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v3}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v3

    if-nez v3, :cond_12

    return-void

    :cond_12
    new-instance v4, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$4;

    move/from16 v5, p4

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsScreenKt$PaymentDetailsScreen$4;-><init>(Lcom/checkout/frames/style/screen/PaymentDetailsStyle;Lcom/checkout/frames/di/base/Injector;Lsjw;I)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_13
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
