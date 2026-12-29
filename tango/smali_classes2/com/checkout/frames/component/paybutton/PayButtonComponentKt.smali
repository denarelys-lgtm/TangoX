.class public final Lcom/checkout/frames/component/paybutton/PayButtonComponentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/checkout/frames/style/component/PayButtonComponentStyle;",
        "style",
        "Lcom/checkout/frames/di/base/Injector;",
        "injector",
        "",
        "PayButtonComponent",
        "(Lcom/checkout/frames/style/component/PayButtonComponentStyle;Lcom/checkout/frames/di/base/Injector;Llr8;I)V",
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
.method public static final PayButtonComponent(Lcom/checkout/frames/style/component/PayButtonComponentStyle;Lcom/checkout/frames/di/base/Injector;Llr8;I)V
    .locals 6

    move-object v5, p2

    check-cast v5, Lill;

    const p2, -0x2d78551e

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    new-instance v3, Lcom/checkout/frames/component/paybutton/PayButtonViewModel$Factory;

    invoke-direct {v3, p1, p0}, Lcom/checkout/frames/component/paybutton/PayButtonViewModel$Factory;-><init>(Lcom/checkout/frames/di/base/Injector;Lcom/checkout/frames/style/component/PayButtonComponentStyle;)V

    const p2, 0x671a9c9b

    invoke-virtual {v5, p2}, Lill;->g0(I)V

    invoke-static {v5}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of p2, v1, Lsrn;

    if-eqz p2, :cond_0

    move-object p2, v1

    check-cast p2, Lsrn;

    invoke-interface {p2}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object p2

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    sget-object p2, Lfsa;->b:Lfsa;

    goto :goto_0

    :goto_1
    const-class p2, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    check-cast p2, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;

    invoke-virtual {p2}, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->prepare()V

    invoke-virtual {p2}, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->getButtonStyle()Lcom/checkout/frames/style/view/InternalButtonViewStyle;

    move-result-object v0

    invoke-virtual {p2}, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->getButtonState()Lcom/checkout/frames/view/InternalButtonState;

    move-result-object v1

    new-instance v2, Lcom/checkout/frames/component/paybutton/PayButtonComponentKt$PayButtonComponent$1;

    invoke-direct {v2, p2}, Lcom/checkout/frames/component/paybutton/PayButtonComponentKt$PayButtonComponent$1;-><init>(Lcom/checkout/frames/component/paybutton/PayButtonViewModel;)V

    const/16 p2, 0x8

    invoke-static {v0, v1, v2, v5, p2}, Lcom/checkout/frames/view/InternalButtonKt;->InternalButton(Lcom/checkout/frames/style/view/InternalButtonViewStyle;Lcom/checkout/frames/view/InternalButtonState;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/checkout/frames/component/paybutton/PayButtonComponentKt$PayButtonComponent$2;

    invoke-direct {v0, p0, p1, p3}, Lcom/checkout/frames/component/paybutton/PayButtonComponentKt$PayButtonComponent$2;-><init>(Lcom/checkout/frames/style/component/PayButtonComponentStyle;Lcom/checkout/frames/di/base/Injector;I)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
