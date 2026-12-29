.class public final Lcom/checkout/CardValidatorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0007J\r\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/checkout/CardValidatorFactory;",
        "",
        "()V",
        "create",
        "Lcom/checkout/validation/api/CardValidator;",
        "createInternal",
        "createInternal$checkout_release",
        "checkout_release"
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
.field public static final INSTANCE:Lcom/checkout/CardValidatorFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/CardValidatorFactory;

    invoke-direct {v0}, Lcom/checkout/CardValidatorFactory;-><init>()V

    sput-object v0, Lcom/checkout/CardValidatorFactory;->INSTANCE:Lcom/checkout/CardValidatorFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create()Lcom/checkout/validation/api/CardValidator;
    .locals 5

    new-instance v0, Lcom/checkout/validation/validator/CardDetailsValidator;

    new-instance v1, Lcom/checkout/validation/validator/ExpiryDateValidator;

    invoke-direct {v1}, Lcom/checkout/validation/validator/ExpiryDateValidator;-><init>()V

    new-instance v2, Lcom/checkout/validation/validator/CvvValidator;

    invoke-direct {v2}, Lcom/checkout/validation/validator/CvvValidator;-><init>()V

    new-instance v3, Lcom/checkout/validation/validator/CardNumberValidator;

    new-instance v4, Lcom/checkout/validation/validator/LuhnChecker;

    invoke-direct {v4}, Lcom/checkout/validation/validator/LuhnChecker;-><init>()V

    invoke-direct {v3, v4}, Lcom/checkout/validation/validator/CardNumberValidator;-><init>(Lcom/checkout/validation/validator/contract/Checker;)V

    sget-object v4, Lcom/checkout/logging/EventLoggerProvider;->INSTANCE:Lcom/checkout/logging/EventLoggerProvider;

    invoke-virtual {v4}, Lcom/checkout/logging/EventLoggerProvider;->provide()Lcom/checkout/logging/Logger;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/checkout/validation/validator/CardDetailsValidator;-><init>(Lcom/checkout/validation/validator/contract/Validator;Lcom/checkout/validation/validator/contract/Validator;Lcom/checkout/validation/validator/contract/Validator;Lcom/checkout/logging/Logger;)V

    return-object v0
.end method


# virtual methods
.method public final createInternal$checkout_release()Lcom/checkout/validation/api/CardValidator;
    .locals 7

    new-instance v0, Lcom/checkout/validation/validator/CardDetailsValidator;

    new-instance v1, Lcom/checkout/validation/validator/ExpiryDateValidator;

    invoke-direct {v1}, Lcom/checkout/validation/validator/ExpiryDateValidator;-><init>()V

    new-instance v2, Lcom/checkout/validation/validator/CvvValidator;

    invoke-direct {v2}, Lcom/checkout/validation/validator/CvvValidator;-><init>()V

    new-instance v3, Lcom/checkout/validation/validator/CardNumberValidator;

    new-instance p0, Lcom/checkout/validation/validator/LuhnChecker;

    invoke-direct {p0}, Lcom/checkout/validation/validator/LuhnChecker;-><init>()V

    invoke-direct {v3, p0}, Lcom/checkout/validation/validator/CardNumberValidator;-><init>(Lcom/checkout/validation/validator/contract/Checker;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/checkout/validation/validator/CardDetailsValidator;-><init>(Lcom/checkout/validation/validator/contract/Validator;Lcom/checkout/validation/validator/contract/Validator;Lcom/checkout/validation/validator/contract/Validator;Lcom/checkout/logging/Logger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
