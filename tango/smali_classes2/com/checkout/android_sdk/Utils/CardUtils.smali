.class public Lcom/checkout/android_sdk/Utils/CardUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/Utils/CardUtils$Cards;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static checkLuhn(Ljava/lang/String;)Z
    .locals 8

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    const/16 v5, 0xa

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v6

    rem-int/lit8 v7, v2, 0x2

    if-nez v7, :cond_0

    add-int/2addr v3, v6

    goto :goto_1

    :cond_0
    div-int/lit8 v7, v6, 0x5

    mul-int/lit8 v6, v6, 0x2

    rem-int/2addr v6, v5

    add-int/2addr v6, v7

    add-int/2addr v4, v6

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v3, v4

    rem-int/2addr v3, v5

    if-nez v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static getFormattedCardNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lcom/checkout/android_sdk/Utils/CardUtils;->sanitizeEntry(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/checkout/android_sdk/Utils/CardUtils;->getType(Ljava/lang/String;)Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    move-result-object p0

    iget-object v1, p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->name:Ljava/lang/String;

    const-string v2, "amex"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "$1 "

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->name:Ljava/lang/String;

    const-string v3, "dinersclub"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->name:Ljava/lang/String;

    const-string v3, "unionpay"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "(\\d{4})(?=\\d)"

    invoke-virtual {v0, p0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->gaps:[I

    array-length v3, v3

    if-ge v1, v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "(\\d{"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->gaps:[I

    aget v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "})(?=\\d)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static getType(Ljava/lang/String;)Lcom/checkout/android_sdk/Utils/CardUtils$Cards;
    .locals 5

    invoke-static {p0}, Lcom/checkout/android_sdk/Utils/CardUtils;->sanitizeEntry(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->values()[Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->access$000(Lcom/checkout/android_sdk/Utils/CardUtils$Cards;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->DEFAULT:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    return-object p0
.end method

.method public static isValidCard(Ljava/lang/String;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/checkout/android_sdk/Utils/CardUtils;->sanitizeEntry(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/checkout/android_sdk/Utils/CardUtils;->getType(Ljava/lang/String;)Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    move-result-object v1

    sget-object v2, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->DEFAULT:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    if-ne v1, v2, :cond_1

    return v0

    :cond_1
    iget-object v2, v1, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->cardLength:[I

    array-length v3, v2

    move v4, v0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v4, v3, :cond_3

    aget v7, v2, v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v7, :cond_2

    move v5, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v1}, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->access$100(Lcom/checkout/android_sdk/Utils/CardUtils$Cards;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p0}, Lcom/checkout/android_sdk/Utils/CardUtils;->checkLuhn(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {v1}, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->access$100(Lcom/checkout/android_sdk/Utils/CardUtils$Cards;)Z

    move-result p0

    if-nez p0, :cond_5

    return v6

    :cond_5
    :goto_1
    return v0
.end method

.method public static isValidCvv(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;)Z
    .locals 1

    invoke-static {p0}, Lcom/checkout/android_sdk/Utils/CardUtils;->sanitizeEntry(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->maxCvvLength:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isValidDate(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/checkout/android_sdk/Utils/CardUtils;->sanitizeEntry(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/checkout/android_sdk/Utils/CardUtils;->sanitizeEntry(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0xc

    if-le v0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v4, v3, :cond_2

    return v2

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ge p0, v0, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v2
.end method

.method private static sanitizeEntry(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "\\D"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
