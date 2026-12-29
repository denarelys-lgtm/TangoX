.class public final Lcom/checkout/android_sdk/UseCase/CvvInputUseCase;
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
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\r\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0002\u0010\tR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/checkout/android_sdk/UseCase/CvvInputUseCase;",
        "Lcom/checkout/android_sdk/Architecture/UseCase;",
        "",
        "dataStore",
        "Lcom/checkout/android_sdk/Store/DataStore;",
        "cvv",
        "",
        "(Lcom/checkout/android_sdk/Store/DataStore;Ljava/lang/String;)V",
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


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/Store/DataStore;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/android_sdk/UseCase/CvvInputUseCase;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    iput-object p2, p0, Lcom/checkout/android_sdk/UseCase/CvvInputUseCase;->cvv:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/UseCase/CvvInputUseCase;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    iget-object p0, p0, Lcom/checkout/android_sdk/UseCase/CvvInputUseCase;->cvv:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/checkout/android_sdk/Store/DataStore;->setCardCvv(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic execute()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/checkout/android_sdk/UseCase/CvvInputUseCase;->execute()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
