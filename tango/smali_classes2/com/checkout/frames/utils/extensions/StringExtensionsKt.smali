.class public final Lcom/checkout/frames/utils/extensions/StringExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "toExpiryDate",
        "Lcom/checkout/tokenization/model/ExpiryDate;",
        "",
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
.method public static final toExpiryDate(Ljava/lang/String;)Lcom/checkout/tokenization/model/ExpiryDate;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    new-instance v0, Lcom/checkout/tokenization/model/ExpiryDate;

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    new-instance v4, Lkotlin/ranges/IntRange;

    invoke-direct {v4, v3, v1, v3}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {p0, v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, v2, p0}, Lcom/checkout/tokenization/model/ExpiryDate;-><init>(II)V

    return-object v0

    :cond_0
    const/4 v5, 0x4

    if-ne v0, v5, :cond_1

    new-instance v0, Lcom/checkout/tokenization/model/ExpiryDate;

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v2, v3, v3}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {p0, v5}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v1, v4, v3}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {p0, v5}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, v2, p0}, Lcom/checkout/tokenization/model/ExpiryDate;-><init>(II)V

    return-object v0

    :cond_1
    new-instance p0, Lcom/checkout/tokenization/model/ExpiryDate;

    invoke-direct {p0, v2, v2}, Lcom/checkout/tokenization/model/ExpiryDate;-><init>(II)V

    return-object p0
.end method
