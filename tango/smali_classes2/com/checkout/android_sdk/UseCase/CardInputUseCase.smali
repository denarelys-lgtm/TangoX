.class public Lcom/checkout/android_sdk/UseCase/CardInputUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/Architecture/UseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/android_sdk/Architecture/UseCase<",
        "Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0008\u0010\u000e\u001a\u00020\u0002H\u0016J\u0018\u0010\u000f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000bH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/checkout/android_sdk/UseCase/CardInputUseCase;",
        "Lcom/checkout/android_sdk/Architecture/UseCase;",
        "Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;",
        "editableText",
        "Landroid/text/Editable;",
        "dataStore",
        "Lcom/checkout/android_sdk/Store/DataStore;",
        "(Landroid/text/Editable;Lcom/checkout/android_sdk/Store/DataStore;)V",
        "checkIfCardIsValid",
        "",
        "number",
        "",
        "cardType",
        "Lcom/checkout/android_sdk/Utils/CardUtils$Cards;",
        "execute",
        "hasDesiredLength",
        "sanitizeEntry",
        "entry",
        "CardInputResult",
        "android-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dataStore:Lcom/checkout/android_sdk/Store/DataStore;

.field private final editableText:Landroid/text/Editable;


# direct methods
.method public constructor <init>(Landroid/text/Editable;Lcom/checkout/android_sdk/Store/DataStore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase;->editableText:Landroid/text/Editable;

    iput-object p2, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    return-void
.end method

.method private final checkIfCardIsValid(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;)Z
    .locals 1

    invoke-static {p1}, Lcom/checkout/android_sdk/Utils/CardUtils;->isValidCard(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase;->hasDesiredLength(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final hasDesiredLength(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;)Z
    .locals 0

    iget-object p0, p2, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->cardLength:[I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Ly52;->t([II)Z

    move-result p0

    return p0
.end method

.method private final sanitizeEntry(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance p0, Lkotlin/text/Regex;

    const-string v0, "\\D"

    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public execute()Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;
    .locals 7

    iget-object v0, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase;->editableText:Landroid/text/Editable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase;->sanitizeEntry(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/checkout/android_sdk/Utils/CardUtils;->getFormattedCardNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/checkout/android_sdk/Utils/CardUtils;->getType(Ljava/lang/String;)Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase;->checkIfCardIsValid(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;)Z

    move-result v3

    iget-object v4, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase;->editableText:Landroid/text/Editable;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase;->editableText:Landroid/text/Editable;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-interface {v4, v5, v6, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    iget-object v4, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v4, v0}, Lcom/checkout/android_sdk/Store/DataStore;->setCardNumber(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    iget v0, v2, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->maxCvvLength:I

    invoke-virtual {p0, v0}, Lcom/checkout/android_sdk/Store/DataStore;->setCvvLength(I)V

    new-instance p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;

    invoke-direct {p0, v1, v2, v3, v5}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;-><init>(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZ)V

    return-object p0
.end method

.method public bridge synthetic execute()Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase;->execute()Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;

    move-result-object p0

    return-object p0
.end method
