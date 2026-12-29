.class public final Lcom/checkout/frames/component/country/CountryComponentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aC\u0010\n\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0010\u0007\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/checkout/frames/style/component/CountryComponentStyle;",
        "style",
        "Lcom/checkout/frames/di/base/Injector;",
        "injector",
        "Lkotlin/Function1;",
        "Lcom/checkout/base/model/Country;",
        "",
        "onCountryUpdated",
        "Lkotlin/Function0;",
        "goToCountryPicker",
        "CountryComponent",
        "(Lcom/checkout/frames/style/component/CountryComponentStyle;Lcom/checkout/frames/di/base/Injector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V",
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
.method public static final CountryComponent(Lcom/checkout/frames/style/component/CountryComponentStyle;Lcom/checkout/frames/di/base/Injector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/component/CountryComponentStyle;",
            "Lcom/checkout/frames/di/base/Injector;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/checkout/base/model/Country;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    check-cast v10, Lill;

    const v0, -0x7a2bd1a5

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    new-instance v8, Lcom/checkout/frames/component/country/CountryViewModel$Factory;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct {v8, v2, v1}, Lcom/checkout/frames/component/country/CountryViewModel$Factory;-><init>(Lcom/checkout/frames/di/base/Injector;Lcom/checkout/frames/style/component/CountryComponentStyle;)V

    const v0, 0x671a9c9b

    invoke-virtual {v10, v0}, Lill;->g0(I)V

    invoke-static {v10}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v6

    if-eqz v6, :cond_5

    instance-of v0, v6, Lsrn;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Lsrn;

    invoke-interface {v0}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v0

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lfsa;->b:Lfsa;

    goto :goto_0

    :goto_1
    const-class v0, Lcom/checkout/frames/component/country/CountryViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    check-cast v0, Lcom/checkout/frames/component/country/CountryViewModel;

    move-object/from16 v12, p2

    invoke-virtual {v0, v12}, Lcom/checkout/frames/component/country/CountryViewModel;->prepare(Lkotlin/jvm/functions/Function1;)V

    const v5, -0x3ec4ab80

    invoke-virtual {v10, v5}, Lill;->g0(I)V

    invoke-virtual {v0}, Lcom/checkout/frames/component/country/CountryViewModel;->getComponentStyle()Lcom/checkout/frames/style/view/InputComponentViewStyle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/checkout/frames/style/view/InputComponentViewStyle;->getInputFieldStyle()Lcom/checkout/frames/style/view/InputFieldViewStyle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getModifier()Lqav;

    move-result-object v13

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v6, v7, :cond_1

    invoke-static {v10}, Lrl6;->c(Lill;)La6w;

    move-result-object v6

    :cond_1
    move-object v14, v6

    check-cast v14, Lz5w;

    invoke-virtual {v10, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2

    if-ne v8, v7, :cond_3

    :cond_2
    new-instance v8, Lcom/checkout/frames/component/country/CountryComponentKt$CountryComponent$1$2$1;

    invoke-direct {v8, v4}, Lcom/checkout/frames/component/country/CountryComponentKt$CountryComponent$1$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->setModifier(Lqav;)V

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    invoke-virtual {v0}, Lcom/checkout/frames/component/country/CountryViewModel;->getComponentStyle()Lcom/checkout/frames/style/view/InputComponentViewStyle;

    move-result-object v5

    invoke-virtual {v0}, Lcom/checkout/frames/component/country/CountryViewModel;->getComponentState()Lcom/checkout/frames/component/base/InputComponentState;

    move-result-object v6

    sget-object v8, Lcom/checkout/frames/component/country/CountryComponentKt$CountryComponent$2;->INSTANCE:Lcom/checkout/frames/component/country/CountryComponentKt$CountryComponent$2;

    move-object v9, v10

    const/16 v10, 0xc08

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lcom/checkout/frames/component/base/InputComponentKt;->InputComponent(Lcom/checkout/frames/style/view/InputComponentViewStyle;Lcom/checkout/frames/component/base/InputComponentState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v10, v9

    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v6

    if-nez v6, :cond_4

    return-void

    :cond_4
    new-instance v0, Lcom/checkout/frames/component/country/CountryComponentKt$CountryComponent$3;

    move/from16 v5, p5

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/component/country/CountryComponentKt$CountryComponent$3;-><init>(Lcom/checkout/frames/style/component/CountryComponentStyle;Lcom/checkout/frames/di/base/Injector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
