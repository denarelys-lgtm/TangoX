.class public final Lcom/checkout/frames/di/module/ValidationModule_Companion_ProvideValidateExpiryDateUseCaseFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls120;"
    }
.end annotation


# instance fields
.field private final cardValidatorProvider:Lt120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt120;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/di/module/ValidationModule_Companion_ProvideValidateExpiryDateUseCaseFactory;->cardValidatorProvider:Lt120;

    return-void
.end method

.method public static create(Lt120;)Lcom/checkout/frames/di/module/ValidationModule_Companion_ProvideValidateExpiryDateUseCaseFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt120;",
            ")",
            "Lcom/checkout/frames/di/module/ValidationModule_Companion_ProvideValidateExpiryDateUseCaseFactory;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/di/module/ValidationModule_Companion_ProvideValidateExpiryDateUseCaseFactory;

    invoke-direct {v0, p0}, Lcom/checkout/frames/di/module/ValidationModule_Companion_ProvideValidateExpiryDateUseCaseFactory;-><init>(Lt120;)V

    return-object v0
.end method

.method public static provideValidateExpiryDateUseCase(Lcom/checkout/validation/api/CardValidator;)Lcom/checkout/base/usecase/UseCase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/validation/api/CardValidator;",
            ")",
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;",
            "Lcom/checkout/validation/model/ValidationResult<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/checkout/frames/di/module/ValidationModule;->Companion:Lcom/checkout/frames/di/module/ValidationModule$Companion;

    invoke-virtual {v0, p0}, Lcom/checkout/frames/di/module/ValidationModule$Companion;->provideValidateExpiryDateUseCase(Lcom/checkout/validation/api/CardValidator;)Lcom/checkout/base/usecase/UseCase;

    move-result-object p0

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/checkout/base/usecase/UseCase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;",
            "Lcom/checkout/validation/model/ValidationResult<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/di/module/ValidationModule_Companion_ProvideValidateExpiryDateUseCaseFactory;->cardValidatorProvider:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/validation/api/CardValidator;

    invoke-static {p0}, Lcom/checkout/frames/di/module/ValidationModule_Companion_ProvideValidateExpiryDateUseCaseFactory;->provideValidateExpiryDateUseCase(Lcom/checkout/validation/api/CardValidator;)Lcom/checkout/base/usecase/UseCase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/checkout/frames/di/module/ValidationModule_Companion_ProvideValidateExpiryDateUseCaseFactory;->get()Lcom/checkout/base/usecase/UseCase;

    move-result-object p0

    return-object p0
.end method
