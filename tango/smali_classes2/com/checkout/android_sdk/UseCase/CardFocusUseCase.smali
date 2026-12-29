.class public final Lcom/checkout/android_sdk/UseCase/CardFocusUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/Architecture/UseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/android_sdk/Architecture/UseCase<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\r\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0002\u0010\u0008R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/checkout/android_sdk/UseCase/CardFocusUseCase;",
        "Lcom/checkout/android_sdk/Architecture/UseCase;",
        "",
        "hasFocus",
        "cardNumber",
        "",
        "(ZLjava/lang/String;)V",
        "execute",
        "()Ljava/lang/Boolean;",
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

.field private final hasFocus:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/checkout/android_sdk/UseCase/CardFocusUseCase;->hasFocus:Z

    iput-object p2, p0, Lcom/checkout/android_sdk/UseCase/CardFocusUseCase;->cardNumber:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/checkout/android_sdk/UseCase/CardFocusUseCase;->hasFocus:Z

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/checkout/android_sdk/UseCase/CardFocusUseCase;->cardNumber:Ljava/lang/String;

    invoke-static {p0}, Lcom/checkout/android_sdk/Utils/CardUtils;->isValidCard(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic execute()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/checkout/android_sdk/UseCase/CardFocusUseCase;->execute()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
