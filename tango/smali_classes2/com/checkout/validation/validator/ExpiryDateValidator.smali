.class public final Lcom/checkout/validation/validator/ExpiryDateValidator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/validation/validator/contract/Validator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/validation/validator/ExpiryDateValidator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/validation/validator/contract/Validator<",
        "Lcom/checkout/validation/model/ExpiryDateValidationRequest;",
        "Lcom/checkout/tokenization/model/ExpiryDate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00122\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0012B\u0005\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016J\u001a\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/checkout/validation/validator/ExpiryDateValidator;",
        "Lcom/checkout/validation/validator/contract/Validator;",
        "Lcom/checkout/validation/model/ExpiryDateValidationRequest;",
        "Lcom/checkout/tokenization/model/ExpiryDate;",
        "()V",
        "provideValidated4DigitYear",
        "",
        "value",
        "",
        "date",
        "Ljava/util/Date;",
        "provideValidatedMonth",
        "validate",
        "Lcom/checkout/validation/model/ValidationResult;",
        "data",
        "validateExpiryDate",
        "",
        "expiryDate",
        "Companion",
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
.field private static final Companion:Lcom/checkout/validation/validator/ExpiryDateValidator$Companion;

.field private static final MONTH_RANGE:Lkotlin/ranges/IntRange;

.field public static final YEAR_LONG_DELTA:I = 0x7d0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final YEAR_LONG_FORMAT:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final YEAR_SHORT_FORMAT:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/checkout/validation/validator/ExpiryDateValidator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/checkout/validation/validator/ExpiryDateValidator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/checkout/validation/validator/ExpiryDateValidator;->Companion:Lcom/checkout/validation/validator/ExpiryDateValidator$Companion;

    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x1

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v1}, Lkotlin/ranges/a;-><init>(III)V

    sput-object v0, Lcom/checkout/validation/validator/ExpiryDateValidator;->MONTH_RANGE:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMONTH_RANGE$cp()Lkotlin/ranges/IntRange;
    .locals 1

    sget-object v0, Lcom/checkout/validation/validator/ExpiryDateValidator;->MONTH_RANGE:Lkotlin/ranges/IntRange;

    return-object v0
.end method

.method private final provideValidated4DigitYear(Ljava/lang/String;Ljava/util/Date;)I
    .locals 8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0, p0}, Lcu90;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, p2, :cond_0

    invoke-static {p1}, Lcu90;->y(Ljava/lang/CharSequence;)C

    move-result p2

    invoke-static {p0}, Lcu90;->y(Ljava/lang/CharSequence;)C

    move-result p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    if-ltz p0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p0, v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit16 p0, p0, 0x7d0

    return p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p2, 0x4

    if-ne p0, p2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    new-instance v0, Lcom/checkout/validation/error/ValidationError;

    const-string p0, "Unexpected year value detected: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "ValidationError:1008"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/validation/error/ValidationError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_4
    new-instance v1, Lcom/checkout/validation/error/ValidationError;

    const-string p0, "Year cannot be a negative value: "

    invoke-static {p0, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "ValidationError:1008"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/checkout/validation/error/ValidationError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_5
    new-instance v2, Lcom/checkout/validation/error/ValidationError;

    const-string p0, "Invalid value provided for year: "

    invoke-static {p0, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "ValidationError:1006"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/checkout/validation/error/ValidationError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2
.end method

.method public static synthetic provideValidated4DigitYear$default(Lcom/checkout/validation/validator/ExpiryDateValidator;Ljava/lang/String;Ljava/util/Date;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/checkout/validation/validator/ExpiryDateValidator;->provideValidated4DigitYear(Ljava/lang/String;Ljava/util/Date;)I

    move-result p0

    return p0
.end method

.method private final provideValidatedMonth(Ljava/lang/String;)I
    .locals 7

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lcom/checkout/validation/validator/ExpiryDateValidator;->MONTH_RANGE:Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lkotlin/ranges/IntRange;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    new-instance v0, Lcom/checkout/validation/error/ValidationError;

    iget p0, p1, Lkotlin/ranges/a;->a:I

    iget p1, p1, Lkotlin/ranges/a;->b:I

    const-string v1, "Month must be >= "

    const-string v2, " && <= "

    invoke-static {p0, p1, v1, v2}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "ValidationError:1007"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/validation/error/ValidationError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_1
    new-instance v1, Lcom/checkout/validation/error/ValidationError;

    const-string p1, "Invalid value provided for month: "

    invoke-static {p0, p1}, Lhkj;->l(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "ValidationError:1005"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/checkout/validation/error/ValidationError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method

.method private final validateExpiryDate(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/util/Date;)V
    .locals 8

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/ExpiryDate;->component1()I

    move-result p0

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/ExpiryDate;->component2()I

    move-result p1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, p2

    if-lt p1, v1, :cond_1

    if-ne p1, v1, :cond_0

    if-lt p0, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lcom/checkout/validation/error/ValidationError;

    const-string p2, " & year "

    const-string v0, " should be in the future"

    const-string v1, "Expiry month "

    invoke-static {v1, p0, p2, p1, v0}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "ValidationError:1011"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/checkout/validation/error/ValidationError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2
.end method

.method public static synthetic validateExpiryDate$default(Lcom/checkout/validation/validator/ExpiryDateValidator;Lcom/checkout/tokenization/model/ExpiryDate;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/checkout/validation/validator/ExpiryDateValidator;->validateExpiryDate(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/util/Date;)V

    return-void
.end method


# virtual methods
.method public validate(Lcom/checkout/validation/model/ExpiryDateValidationRequest;)Lcom/checkout/validation/model/ValidationResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/validation/model/ExpiryDateValidationRequest;",
            ")",
            "Lcom/checkout/validation/model/ValidationResult<",
            "Lcom/checkout/tokenization/model/ExpiryDate;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/checkout/tokenization/model/ExpiryDate;

    invoke-virtual {p1}, Lcom/checkout/validation/model/ExpiryDateValidationRequest;->getExpiryMonth()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/checkout/validation/validator/ExpiryDateValidator;->provideValidatedMonth(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Lcom/checkout/validation/model/ExpiryDateValidationRequest;->getExpiryYear()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, p1, v3, v2, v3}, Lcom/checkout/validation/validator/ExpiryDateValidator;->provideValidated4DigitYear$default(Lcom/checkout/validation/validator/ExpiryDateValidator;Ljava/lang/String;Ljava/util/Date;ILjava/lang/Object;)I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/checkout/tokenization/model/ExpiryDate;-><init>(II)V

    invoke-static {p0, v0, v3, v2, v3}, Lcom/checkout/validation/validator/ExpiryDateValidator;->validateExpiryDate$default(Lcom/checkout/validation/validator/ExpiryDateValidator;Lcom/checkout/tokenization/model/ExpiryDate;Ljava/util/Date;ILjava/lang/Object;)V

    new-instance p0, Lcom/checkout/validation/model/ValidationResult$Success;

    invoke-direct {p0, v0}, Lcom/checkout/validation/model/ValidationResult$Success;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/checkout/validation/error/ValidationError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/checkout/validation/model/ValidationResult$Failure;

    invoke-direct {p1, p0}, Lcom/checkout/validation/model/ValidationResult$Failure;-><init>(Lcom/checkout/base/error/CheckoutError;)V

    return-object p1
.end method

.method public bridge synthetic validate(Ljava/lang/Object;)Lcom/checkout/validation/model/ValidationResult;
    .locals 0

    .line 39
    check-cast p1, Lcom/checkout/validation/model/ExpiryDateValidationRequest;

    invoke-virtual {p0, p1}, Lcom/checkout/validation/validator/ExpiryDateValidator;->validate(Lcom/checkout/validation/model/ExpiryDateValidationRequest;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p0

    return-object p0
.end method
