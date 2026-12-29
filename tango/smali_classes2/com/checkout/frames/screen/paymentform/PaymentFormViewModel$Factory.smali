.class public final Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhse0;
.implements Lcom/checkout/frames/di/base/InjectionClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002BC\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0016\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0013*\u00020\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0018R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0019R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001aR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001bR\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001cR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001dR\"\u0010\u001f\u001a\u00020\u001e8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010&\u001a\u00020%8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;",
        "Lhse0;",
        "Lcom/checkout/frames/di/base/InjectionClient;",
        "",
        "publicKey",
        "Landroid/content/Context;",
        "context",
        "Lcom/checkout/base/model/Environment;",
        "environment",
        "Lcom/checkout/frames/api/PaymentFlowHandler;",
        "paymentFlowHandler",
        "",
        "Lcom/checkout/base/model/CardScheme;",
        "supportedCardSchemes",
        "Lcom/checkout/frames/screen/paymentform/model/PrefillData;",
        "prefillData",
        "<init>",
        "(Ljava/lang/String;Landroid/content/Context;Lcom/checkout/base/model/Environment;Lcom/checkout/frames/api/PaymentFlowHandler;Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;)V",
        "Lbse0;",
        "T",
        "Ljava/lang/Class;",
        "modelClass",
        "create",
        "(Ljava/lang/Class;)Lbse0;",
        "Ljava/lang/String;",
        "Landroid/content/Context;",
        "Lcom/checkout/base/model/Environment;",
        "Lcom/checkout/frames/api/PaymentFlowHandler;",
        "Ljava/util/List;",
        "Lcom/checkout/frames/screen/paymentform/model/PrefillData;",
        "Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;",
        "viewModel",
        "Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;",
        "getViewModel",
        "()Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;",
        "setViewModel",
        "(Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;)V",
        "Lcom/checkout/frames/di/base/Injector;",
        "injector",
        "Lcom/checkout/frames/di/base/Injector;",
        "getInjector",
        "()Lcom/checkout/frames/di/base/Injector;",
        "setInjector",
        "(Lcom/checkout/frames/di/base/Injector;)V",
        "frames_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final environment:Lcom/checkout/base/model/Environment;

.field public injector:Lcom/checkout/frames/di/base/Injector;

.field private final paymentFlowHandler:Lcom/checkout/frames/api/PaymentFlowHandler;

.field private final prefillData:Lcom/checkout/frames/screen/paymentform/model/PrefillData;

.field private final publicKey:Ljava/lang/String;

.field private final supportedCardSchemes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/checkout/base/model/CardScheme;",
            ">;"
        }
    .end annotation
.end field

.field public viewModel:Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/checkout/base/model/Environment;Lcom/checkout/frames/api/PaymentFlowHandler;Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/checkout/base/model/Environment;",
            "Lcom/checkout/frames/api/PaymentFlowHandler;",
            "Ljava/util/List<",
            "+",
            "Lcom/checkout/base/model/CardScheme;",
            ">;",
            "Lcom/checkout/frames/screen/paymentform/model/PrefillData;",
            ")V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->publicKey:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->context:Landroid/content/Context;

    .line 25
    iput-object p3, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->environment:Lcom/checkout/base/model/Environment;

    .line 26
    iput-object p4, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->paymentFlowHandler:Lcom/checkout/frames/api/PaymentFlowHandler;

    .line 27
    iput-object p5, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->supportedCardSchemes:Ljava/util/List;

    .line 28
    iput-object p6, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->prefillData:Lcom/checkout/frames/screen/paymentform/model/PrefillData;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/checkout/base/model/Environment;Lcom/checkout/frames/api/PaymentFlowHandler;Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    sget-object p5, Llqh;->a:Llqh;

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/checkout/base/model/Environment;Lcom/checkout/frames/api/PaymentFlowHandler;Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;)V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Lbse0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbse0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/checkout/frames/di/injector/FramesInjector;->Companion:Lcom/checkout/frames/di/injector/FramesInjector$Companion;

    iget-object v1, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->publicKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->environment:Lcom/checkout/base/model/Environment;

    iget-object v4, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->paymentFlowHandler:Lcom/checkout/frames/api/PaymentFlowHandler;

    iget-object v5, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->supportedCardSchemes:Ljava/util/List;

    iget-object v6, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->prefillData:Lcom/checkout/frames/screen/paymentform/model/PrefillData;

    invoke-virtual/range {v0 .. v6}, Lcom/checkout/frames/di/injector/FramesInjector$Companion;->create$frames_release(Ljava/lang/String;Landroid/content/Context;Lcom/checkout/base/model/Environment;Lcom/checkout/frames/api/PaymentFlowHandler;Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;)Lcom/checkout/frames/di/base/Injector;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->setInjector(Lcom/checkout/frames/di/base/Injector;)V

    invoke-virtual {p0}, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->getInjector()Lcom/checkout/frames/di/base/Injector;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/checkout/frames/di/base/Injector;->inject(Lcom/checkout/frames/di/base/InjectionClient;)V

    invoke-virtual {p0}, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->getViewModel()Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->getInjector()Lcom/checkout/frames/di/base/Injector;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;->setInjector(Lcom/checkout/frames/di/base/Injector;)V

    invoke-virtual {p0}, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->getViewModel()Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;

    move-result-object p0

    return-object p0
.end method

.method public create(Ljava/lang/Class;Lhsa;)Lbse0;
    .locals 0

    .line 45
    invoke-interface {p0, p1}, Lhse0;->create(Ljava/lang/Class;)Lbse0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic create(Lkzp;Lhsa;)Lbse0;
    .locals 0

    .line 44
    invoke-super {p0, p1, p2}, Lhse0;->create(Lkzp;Lhsa;)Lbse0;

    move-result-object p0

    return-object p0
.end method

.method public final getInjector()Lcom/checkout/frames/di/base/Injector;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->injector:Lcom/checkout/frames/di/base/Injector;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getViewModel()Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->viewModel:Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final setInjector(Lcom/checkout/frames/di/base/Injector;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->injector:Lcom/checkout/frames/di/base/Injector;

    return-void
.end method

.method public final setViewModel(Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel$Factory;->viewModel:Lcom/checkout/frames/screen/paymentform/PaymentFormViewModel;

    return-void
.end method
