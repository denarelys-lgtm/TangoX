.class public final Lcom/checkout/android_sdk/network/TokenisationResult$Error;
.super Lcom/checkout/android_sdk/network/TokenisationResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/android_sdk/network/TokenisationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lcom/checkout/android_sdk/Response/TokenisationResponse;",
        ">",
        "Lcom/checkout/android_sdk/network/TokenisationResult<",
        "TS;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u0000*\u0008\u0008\u0001\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\t\u001a\u00020\u0005H\u00c6\u0003J\u0019\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/checkout/android_sdk/network/TokenisationResult$Error;",
        "S",
        "Lcom/checkout/android_sdk/Response/TokenisationResponse;",
        "Lcom/checkout/android_sdk/network/TokenisationResult;",
        "networkError",
        "Lcom/checkout/android_sdk/network/NetworkError;",
        "(Lcom/checkout/android_sdk/network/NetworkError;)V",
        "getNetworkError",
        "()Lcom/checkout/android_sdk/network/NetworkError;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final networkError:Lcom/checkout/android_sdk/network/NetworkError;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/network/NetworkError;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/checkout/android_sdk/network/TokenisationResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Error;->networkError:Lcom/checkout/android_sdk/network/NetworkError;

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/android_sdk/network/TokenisationResult$Error;Lcom/checkout/android_sdk/network/NetworkError;ILjava/lang/Object;)Lcom/checkout/android_sdk/network/TokenisationResult$Error;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Error;->networkError:Lcom/checkout/android_sdk/network/NetworkError;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/network/TokenisationResult$Error;->copy(Lcom/checkout/android_sdk/network/NetworkError;)Lcom/checkout/android_sdk/network/TokenisationResult$Error;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/checkout/android_sdk/network/NetworkError;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Error;->networkError:Lcom/checkout/android_sdk/network/NetworkError;

    return-object p0
.end method

.method public final copy(Lcom/checkout/android_sdk/network/NetworkError;)Lcom/checkout/android_sdk/network/TokenisationResult$Error;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/android_sdk/network/NetworkError;",
            ")",
            "Lcom/checkout/android_sdk/network/TokenisationResult$Error<",
            "TS;>;"
        }
    .end annotation

    new-instance p0, Lcom/checkout/android_sdk/network/TokenisationResult$Error;

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/network/TokenisationResult$Error;-><init>(Lcom/checkout/android_sdk/network/NetworkError;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/android_sdk/network/TokenisationResult$Error;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/android_sdk/network/TokenisationResult$Error;

    iget-object p0, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Error;->networkError:Lcom/checkout/android_sdk/network/NetworkError;

    iget-object p1, p1, Lcom/checkout/android_sdk/network/TokenisationResult$Error;->networkError:Lcom/checkout/android_sdk/network/NetworkError;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getNetworkError()Lcom/checkout/android_sdk/network/NetworkError;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Error;->networkError:Lcom/checkout/android_sdk/network/NetworkError;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Error;->networkError:Lcom/checkout/android_sdk/network/NetworkError;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error(networkError="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Error;->networkError:Lcom/checkout/android_sdk/network/NetworkError;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
