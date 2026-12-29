.class public final Lcom/checkout/frames/component/cardnumber/CardNumberTransformation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lblf0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/checkout/frames/component/cardnumber/CardNumberTransformation;",
        "Lblf0;",
        "",
        "separator",
        "Ld7w;",
        "Lcom/checkout/base/model/CardScheme;",
        "cardScheme",
        "<init>",
        "(CLd7w;)V",
        "Les1;",
        "text",
        "Lnsc0;",
        "defaultCardNumberFormat",
        "(Les1;)Lnsc0;",
        "filter",
        "C",
        "Ld7w;",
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
.field private final cardScheme:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field private final separator:C


# direct methods
.method public constructor <init>(CLd7w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Ld7w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lcom/checkout/frames/component/cardnumber/CardNumberTransformation;->separator:C

    iput-object p2, p0, Lcom/checkout/frames/component/cardnumber/CardNumberTransformation;->cardScheme:Ld7w;

    return-void
.end method

.method private final defaultCardNumberFormat(Les1;)Lnsc0;
    .locals 5

    iget-object v0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberTransformation;->cardScheme:Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/base/model/CardScheme;

    invoke-virtual {v0}, Lcom/checkout/base/model/CardScheme;->getNumberSeparatorPattern()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v4, p1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-char v4, p0, Lcom/checkout/frames/component/cardnumber/CardNumberTransformation;->separator:C

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/checkout/frames/component/cardnumber/CardNumberTransformation$defaultCardNumberFormat$creditCardOffsetTranslator$1;

    invoke-direct {p0, v0}, Lcom/checkout/frames/component/cardnumber/CardNumberTransformation$defaultCardNumberFormat$creditCardOffsetTranslator$1;-><init>(Ljava/util/List;)V

    new-instance p1, Lnsc0;

    new-instance v0, Les1;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v3, v1, v2}, Les1;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-direct {p1, v0, p0}, Lnsc0;-><init>(Les1;Lazx;)V

    return-object p1
.end method


# virtual methods
.method public filter(Les1;)Lnsc0;
    .locals 0

    invoke-direct {p0, p1}, Lcom/checkout/frames/component/cardnumber/CardNumberTransformation;->defaultCardNumberFormat(Les1;)Lnsc0;

    move-result-object p0

    return-object p0
.end method
