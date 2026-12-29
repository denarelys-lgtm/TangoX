.class public final Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentApi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/frames/cvvinputfield/api/CVVComponentApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentApi;",
        "Lcom/checkout/frames/cvvinputfield/api/CVVComponentApi;",
        "publicKey",
        "",
        "environment",
        "Lcom/checkout/base/model/Environment;",
        "context",
        "Landroid/content/Context;",
        "(Ljava/lang/String;Lcom/checkout/base/model/Environment;Landroid/content/Context;)V",
        "createComponentMediator",
        "Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;",
        "cvvComponentConfig",
        "Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;",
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

.field private final publicKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/checkout/base/model/Environment;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentApi;->publicKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentApi;->environment:Lcom/checkout/base/model/Environment;

    iput-object p3, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentApi;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic createComponentMediator(Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;)Lcom/checkout/frames/cvvinputfield/api/CVVComponentMediator;
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentApi;->createComponentMediator(Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;)Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;

    move-result-object p0

    return-object p0
.end method

.method public createComponentMediator(Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;)Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;
    .locals 4

    new-instance v0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;

    new-instance v1, Lcom/checkout/frames/cvvinputfield/usecase/CVVTokenizationUseCase;

    iget-object v2, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentApi;->publicKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentApi;->environment:Lcom/checkout/base/model/Environment;

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentApi;->context:Landroid/content/Context;

    invoke-static {v2, v3, p0}, Lcom/checkout/CheckoutApiServiceFactory;->create(Ljava/lang/String;Lcom/checkout/base/model/Environment;Landroid/content/Context;)Lcom/checkout/api/CheckoutApiService;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/checkout/frames/cvvinputfield/usecase/CVVTokenizationUseCase;-><init>(Lcom/checkout/api/CheckoutApiService;)V

    invoke-direct {v0, p1, v1}, Lcom/checkout/frames/cvvinputfield/api/InternalCVVComponentMediator;-><init>(Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;Lcom/checkout/base/usecase/UseCase;)V

    return-object v0
.end method
