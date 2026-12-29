.class public final Lcom/checkout/frames/api/PaymentFormMediator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R!\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/checkout/frames/api/PaymentFormMediator;",
        "",
        "Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;",
        "config",
        "<init>",
        "(Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;)V",
        "",
        "PaymentForm",
        "(Llr8;I)V",
        "Landroidx/activity/ComponentActivity;",
        "activity",
        "setActivityContent",
        "(Landroidx/activity/ComponentActivity;)V",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Ldqe0;",
        "strategy",
        "Landroid/view/View;",
        "provideFragmentContent",
        "(Landroidx/fragment/app/Fragment;Ldqe0;)Landroid/view/View;",
        "Lcom/checkout/threedsecure/model/ThreeDSRequest;",
        "request",
        "handleThreeDS",
        "(Lcom/checkout/threedsecure/model/ThreeDSRequest;)V",
        "Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;",
        "Lcom/checkout/threedsecure/Executor;",
        "threeDSExecutor$delegate",
        "Lkotlin/Lazy;",
        "getThreeDSExecutor",
        "()Lcom/checkout/threedsecure/Executor;",
        "threeDSExecutor",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final config:Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;

.field private final threeDSExecutor$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/api/PaymentFormMediator;->config:Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance v0, Lcom/checkout/frames/api/PaymentFormMediator$threeDSExecutor$2;

    invoke-direct {v0, p0}, Lcom/checkout/frames/api/PaymentFormMediator$threeDSExecutor$2;-><init>(Lcom/checkout/frames/api/PaymentFormMediator;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/api/PaymentFormMediator;->threeDSExecutor$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getConfig$p(Lcom/checkout/frames/api/PaymentFormMediator;)Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/api/PaymentFormMediator;->config:Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;

    return-object p0
.end method

.method private final getThreeDSExecutor()Lcom/checkout/threedsecure/Executor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/checkout/threedsecure/Executor<",
            "Lcom/checkout/threedsecure/model/ThreeDSRequest;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/api/PaymentFormMediator;->threeDSExecutor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/threedsecure/Executor;

    return-object p0
.end method

.method public static synthetic provideFragmentContent$default(Lcom/checkout/frames/api/PaymentFormMediator;Landroidx/fragment/app/Fragment;Ldqe0;ILjava/lang/Object;)Landroid/view/View;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcqe0;->a:Lcqe0;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/api/PaymentFormMediator;->provideFragmentContent(Landroidx/fragment/app/Fragment;Ldqe0;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final PaymentForm(Llr8;I)V
    .locals 2

    check-cast p1, Lill;

    const v0, 0x7bf97c93

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    iget-object v0, p0, Lcom/checkout/frames/api/PaymentFormMediator;->config:Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;

    const/16 v1, 0x8

    invoke-static {v0, p1, v1}, Lcom/checkout/frames/screen/paymentform/PaymentFormScreenKt;->PaymentFormScreen(Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;Llr8;I)V

    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/checkout/frames/api/PaymentFormMediator$PaymentForm$1;

    invoke-direct {v0, p0, p2}, Lcom/checkout/frames/api/PaymentFormMediator$PaymentForm$1;-><init>(Lcom/checkout/frames/api/PaymentFormMediator;I)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final handleThreeDS(Lcom/checkout/threedsecure/model/ThreeDSRequest;)V
    .locals 0

    invoke-direct {p0}, Lcom/checkout/frames/api/PaymentFormMediator;->getThreeDSExecutor()Lcom/checkout/threedsecure/Executor;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/checkout/threedsecure/Executor;->execute(Ljava/lang/Object;)V

    return-void
.end method

.method public final provideFragmentContent(Landroidx/fragment/app/Fragment;)Landroid/view/View;
    .locals 2

    .line 32
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/checkout/frames/api/PaymentFormMediator;->provideFragmentContent$default(Lcom/checkout/frames/api/PaymentFormMediator;Landroidx/fragment/app/Fragment;Ldqe0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final provideFragmentContent(Landroidx/fragment/app/Fragment;Ldqe0;)Landroid/view/View;
    .locals 3

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0, p2}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    new-instance p1, Lcom/checkout/frames/api/PaymentFormMediator$provideFragmentContent$1$1;

    invoke-direct {p1, p0}, Lcom/checkout/frames/api/PaymentFormMediator$provideFragmentContent$1$1;-><init>(Lcom/checkout/frames/api/PaymentFormMediator;)V

    new-instance p0, Lrm8;

    const p2, 0xa7b161c

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final setActivityContent(Landroidx/activity/ComponentActivity;)V
    .locals 3

    new-instance v0, Lcom/checkout/frames/api/PaymentFormMediator$setActivityContent$1;

    invoke-direct {v0, p0}, Lcom/checkout/frames/api/PaymentFormMediator$setActivityContent$1;-><init>(Lcom/checkout/frames/api/PaymentFormMediator;)V

    new-instance p0, Lrm8;

    const v1, -0x2a07f6f6

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, p0}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    return-void
.end method
