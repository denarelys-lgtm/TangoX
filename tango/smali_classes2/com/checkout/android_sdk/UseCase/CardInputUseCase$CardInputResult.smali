.class public final Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/android_sdk/UseCase/CardInputUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardInputResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;",
        "",
        "cardNumber",
        "",
        "cardType",
        "Lcom/checkout/android_sdk/Utils/CardUtils$Cards;",
        "inputFinished",
        "",
        "showError",
        "(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZ)V",
        "getCardNumber",
        "()Ljava/lang/String;",
        "getCardType",
        "()Lcom/checkout/android_sdk/Utils/CardUtils$Cards;",
        "getInputFinished",
        "()Z",
        "getShowError",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final cardNumber:Ljava/lang/String;

.field private final cardType:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

.field private final inputFinished:Z

.field private final showError:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->cardNumber:Ljava/lang/String;

    iput-object p2, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->cardType:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    iput-boolean p3, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->inputFinished:Z

    iput-boolean p4, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->showError:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZILjava/lang/Object;)Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->cardNumber:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->cardType:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->inputFinished:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->showError:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->copy(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZ)Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->cardNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/checkout/android_sdk/Utils/CardUtils$Cards;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->cardType:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->inputFinished:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->showError:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZ)Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;
    .locals 0

    new-instance p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;-><init>(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;

    iget-object v1, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->cardNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->cardNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->cardType:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    iget-object v3, p1, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->cardType:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->inputFinished:Z

    iget-boolean v3, p1, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->inputFinished:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->showError:Z

    iget-boolean p1, p1, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->showError:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCardNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->cardNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final getCardType()Lcom/checkout/android_sdk/Utils/CardUtils$Cards;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->cardType:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    return-object p0
.end method

.method public final getInputFinished()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->inputFinished:Z

    return p0
.end method

.method public final getShowError()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->showError:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->cardNumber:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->cardType:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->inputFinished:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->showError:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, p0

    :goto_0
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CardInputResult(cardNumber="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->cardNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->cardType:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputFinished="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->inputFinished:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->showError:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lufa0;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
