.class public final Lcom/checkout/android_sdk/UseCase/CvvFocusChangedUseCase;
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
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\r\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/checkout/android_sdk/UseCase/CvvFocusChangedUseCase;",
        "Lcom/checkout/android_sdk/Architecture/UseCase;",
        "",
        "cvv",
        "",
        "hasFocus",
        "dataStore",
        "Lcom/checkout/android_sdk/Store/DataStore;",
        "(Ljava/lang/String;ZLcom/checkout/android_sdk/Store/DataStore;)V",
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
.field private final cvv:Ljava/lang/String;

.field private final dataStore:Lcom/checkout/android_sdk/Store/DataStore;

.field private final hasFocus:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/checkout/android_sdk/Store/DataStore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/android_sdk/UseCase/CvvFocusChangedUseCase;->cvv:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/checkout/android_sdk/UseCase/CvvFocusChangedUseCase;->hasFocus:Z

    iput-object p3, p0, Lcom/checkout/android_sdk/UseCase/CvvFocusChangedUseCase;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/checkout/android_sdk/UseCase/CvvFocusChangedUseCase;->hasFocus:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/checkout/android_sdk/UseCase/CvvFocusChangedUseCase;->cvv:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lcom/checkout/android_sdk/UseCase/CvvFocusChangedUseCase;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Store/DataStore;->getCvvLength()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic execute()Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/checkout/android_sdk/UseCase/CvvFocusChangedUseCase;->execute()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
