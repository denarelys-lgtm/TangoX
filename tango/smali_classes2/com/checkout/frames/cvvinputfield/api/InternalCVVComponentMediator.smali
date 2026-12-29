.class public final Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/frames/cvvinputfield/api/CVVComponentMediator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ#\u0010\u0010\u001a\u00020\u00062\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00060\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0018J\u0015\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010!\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001aH\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010&\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"H\u0001\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\'R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010(R\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;",
        "Lcom/checkout/frames/cvvinputfield/api/CVVComponentMediator;",
        "Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;",
        "cvvComponentConfig",
        "Lcom/checkout/base/usecase/UseCase;",
        "Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;",
        "",
        "cvvTokenizationUseCase",
        "<init>",
        "(Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;Lcom/checkout/base/usecase/UseCase;)V",
        "InternalCVVComponent",
        "(Llr8;I)V",
        "CVVComponent",
        "Lkotlin/Function1;",
        "Lcom/checkout/tokenization/model/CVVTokenizationResultHandler;",
        "resultHandler",
        "createToken",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Landroid/view/View;",
        "container",
        "Ldqe0;",
        "strategy",
        "provideCvvComponentContent",
        "(Landroid/view/View;Ldqe0;)Landroid/view/View;",
        "(Landroid/view/View;)Landroid/view/View;",
        "Ld7w;",
        "",
        "getIsCVVComponentCalled$frames_release",
        "()Ld7w;",
        "getIsCVVComponentCalled",
        "shouldCVVComponentCall",
        "setIsCVVComponentCalled$frames_release",
        "(Z)V",
        "setIsCVVComponentCalled",
        "",
        "onValueChange",
        "setCVVInputFieldTextValue$frames_release",
        "(Ljava/lang/String;)V",
        "setCVVInputFieldTextValue",
        "Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;",
        "Lcom/checkout/base/usecase/UseCase;",
        "isCVVComponentCalled",
        "Ld7w;",
        "cvvInputFieldTextValue",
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
.field private final cvvComponentConfig:Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;

.field private final cvvInputFieldTextValue:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field private final cvvTokenizationUseCase:Lcom/checkout/base/usecase/UseCase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final isCVVComponentCalled:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;Lcom/checkout/base/usecase/UseCase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;",
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->cvvComponentConfig:Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;

    iput-object p2, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->cvvTokenizationUseCase:Lcom/checkout/base/usecase/UseCase;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->isCVVComponentCalled:Ld7w;

    const-string p1, ""

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->cvvInputFieldTextValue:Ld7w;

    return-void
.end method

.method private final InternalCVVComponent(Llr8;I)V
    .locals 3

    check-cast p1, Lill;

    const v0, -0x4d84c95b

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->access$isCVVComponentCalled$p(Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->cvvComponentConfig:Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;

    new-instance v1, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator$InternalCVVComponent$1;

    invoke-direct {v1, p0}, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator$InternalCVVComponent$1;-><init>(Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;)V

    const/16 v2, 0x8

    invoke-static {v0, v1, p1, v2}, Lcom/checkout/frames/cvvinputfield/CVVInputFieldKt;->CVVInputField(Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;Lkotlin/jvm/functions/Function1;Llr8;I)V

    iget-object v0, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->isCVVComponentCalled:Ld7w;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator$InternalCVVComponent$2;

    invoke-direct {v0, p0, p2}, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator$InternalCVVComponent$2;-><init>(Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;I)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic access$InternalCVVComponent(Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;Llr8;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->InternalCVVComponent(Llr8;I)V

    return-void
.end method

.method public static final synthetic access$getCvvInputFieldTextValue$p(Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;)Ld7w;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->cvvInputFieldTextValue:Ld7w;

    return-object p0
.end method

.method public static final synthetic access$isCVVComponentCalled$p(Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;)Ld7w;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->isCVVComponentCalled:Ld7w;

    return-object p0
.end method


# virtual methods
.method public CVVComponent(Llr8;I)V
    .locals 1

    check-cast p1, Lill;

    const v0, 0x7b040048

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->InternalCVVComponent(Llr8;I)V

    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator$CVVComponent$1;

    invoke-direct {v0, p0, p2}, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator$CVVComponent$1;-><init>(Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;I)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public createToken(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/checkout/tokenization/model/CVVTokenizationResultHandler;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;

    iget-object v1, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->cvvInputFieldTextValue:Ld7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->cvvComponentConfig:Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;

    invoke-virtual {v2}, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->getCardScheme()Lcom/checkout/base/model/CardScheme;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;-><init>(Ljava/lang/String;Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->cvvTokenizationUseCase:Lcom/checkout/base/usecase/UseCase;

    invoke-interface {p0, v0}, Lcom/checkout/base/usecase/UseCase;->execute(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getIsCVVComponentCalled$frames_release()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->isCVVComponentCalled:Ld7w;

    return-object p0
.end method

.method public provideCvvComponentContent(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 32
    sget-object v0, Lcqe0;->a:Lcqe0;

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->provideCvvComponentContent(Landroid/view/View;Ldqe0;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public provideCvvComponentContent(Landroid/view/View;Ldqe0;)Landroid/view/View;
    .locals 3

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0, p2}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    new-instance p1, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator$provideCvvComponentContent$1$1;

    invoke-direct {p1, p0}, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator$provideCvvComponentContent$1$1;-><init>(Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;)V

    new-instance p0, Lrm8;

    const p2, 0x24092886

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final setCVVInputFieldTextValue$frames_release(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->cvvInputFieldTextValue:Ld7w;

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setIsCVVComponentCalled$frames_release(Z)V
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;->isCVVComponentCalled:Ld7w;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method
