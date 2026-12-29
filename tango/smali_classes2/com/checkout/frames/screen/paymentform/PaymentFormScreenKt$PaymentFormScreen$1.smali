.class final Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt;->PaymentFormScreen(Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqkw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lqkw;",
        "",
        "invoke",
        "(Lqkw;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $animationDuration:I

.field final synthetic $config:Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;

.field final synthetic $navController:Ltkw;

.field final synthetic $viewModel:Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;Ltkw;I)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1;->$config:Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;

    iput-object p2, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1;->$viewModel:Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;

    iput-object p3, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1;->$navController:Ltkw;

    iput p4, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1;->$animationDuration:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 80
    check-cast p1, Lqkw;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1;->invoke(Lqkw;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lqkw;)V
    .locals 14

    sget-object v0, Lcom/checkout/frames/screen/navigation/Screen$PaymentDetails;->INSTANCE:Lcom/checkout/frames/screen/navigation/Screen$PaymentDetails;

    invoke-virtual {v0}, Lcom/checkout/frames/screen/navigation/Screen;->getRoute()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$1;

    iget-object v1, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1;->$config:Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;

    iget-object v3, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1;->$viewModel:Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;

    iget-object v4, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1;->$navController:Ltkw;

    invoke-direct {v0, v1, v3, v4}, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$1;-><init>(Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;Ltkw;)V

    new-instance v5, Lrm8;

    const v1, 0x39012de5

    const/4 v7, 0x1

    invoke-direct {v5, v0, v1, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v6, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lbzb;->v(Lqkw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object p1, Lcom/checkout/frames/screen/navigation/Screen$BillingFormScreen;->INSTANCE:Lcom/checkout/frames/screen/navigation/Screen$BillingFormScreen;

    invoke-virtual {p1}, Lcom/checkout/frames/screen/navigation/Screen;->getRoute()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$2;

    iget p1, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1;->$animationDuration:I

    invoke-direct {v10, p1}, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$2;-><init>(I)V

    new-instance v11, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$3;

    iget p1, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1;->$animationDuration:I

    invoke-direct {v11, p1}, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$3;-><init>(I)V

    new-instance p1, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$4;

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1;->$config:Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;

    iget-object v2, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1;->$viewModel:Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1;->$navController:Ltkw;

    invoke-direct {p1, v0, v2, p0}, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt$PaymentFormScreen$1$4;-><init>(Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;Ltkw;)V

    new-instance v12, Lrm8;

    const p0, 0x4b0ed3ce    # 9360334.0f

    invoke-direct {v12, p1, p0, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v13, 0x66

    move-object v8, v1

    invoke-static/range {v8 .. v13}, Lbzb;->v(Lqkw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    return-void
.end method
