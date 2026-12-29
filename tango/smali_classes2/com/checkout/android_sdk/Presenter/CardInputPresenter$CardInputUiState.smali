.class public final Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/Architecture/UiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/android_sdk/Presenter/CardInputPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardInputUiState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;",
        "Lcom/checkout/android_sdk/Architecture/UiState;",
        "cardNumber",
        "",
        "cardType",
        "Lcom/checkout/android_sdk/Utils/CardUtils$Cards;",
        "inputFinished",
        "",
        "showCardError",
        "(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZ)V",
        "getCardNumber",
        "()Ljava/lang/String;",
        "getCardType",
        "()Lcom/checkout/android_sdk/Utils/CardUtils$Cards;",
        "getInputFinished",
        "()Z",
        "getShowCardError",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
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

.field private final showCardError:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 32
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;-><init>(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZ)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->cardNumber:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->cardType:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    .line 30
    iput-boolean p3, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->inputFinished:Z

    .line 31
    iput-boolean p4, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->showCardError:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    sget-object p2, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->DEFAULT:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;-><init>(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZILjava/lang/Object;)Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->cardNumber:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->cardType:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->inputFinished:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->showCardError:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->copy(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZ)Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->cardNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/checkout/android_sdk/Utils/CardUtils$Cards;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->cardType:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->inputFinished:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->showCardError:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZ)Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;
    .locals 0

    new-instance p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;-><init>(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;

    iget-object v1, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->cardNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->cardNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->cardType:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    iget-object v3, p1, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->cardType:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->inputFinished:Z

    iget-boolean v3, p1, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->inputFinished:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->showCardError:Z

    iget-boolean p1, p1, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->showCardError:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCardNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->cardNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final getCardType()Lcom/checkout/android_sdk/Utils/CardUtils$Cards;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->cardType:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    return-object p0
.end method

.method public final getInputFinished()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->inputFinished:Z

    return p0
.end method

.method public final getShowCardError()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->showCardError:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->cardNumber:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->cardType:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->inputFinished:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->showCardError:Z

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

    const-string v1, "CardInputUiState(cardNumber="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->cardNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->cardType:Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputFinished="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->inputFinished:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showCardError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->showCardError:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lufa0;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
