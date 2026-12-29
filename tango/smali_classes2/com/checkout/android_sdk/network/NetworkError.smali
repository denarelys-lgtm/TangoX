.class public final Lcom/checkout/android_sdk/network/NetworkError;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u00002\u00060\u0001j\u0002`\u0002B)\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tR\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR$\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r@@X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/checkout/android_sdk/network/NetworkError;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "networkResponse",
        "Lcom/checkout/android_sdk/network/utils/NetworkResponse;",
        "message",
        "",
        "cause",
        "",
        "(Lcom/checkout/android_sdk/network/utils/NetworkResponse;Ljava/lang/String;Ljava/lang/Throwable;)V",
        "getNetworkResponse",
        "()Lcom/checkout/android_sdk/network/utils/NetworkResponse;",
        "<set-?>",
        "",
        "networkTimeMs",
        "getNetworkTimeMs",
        "()J",
        "setNetworkTimeMs$android_sdk_release",
        "(J)V",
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
.field private final networkResponse:Lcom/checkout/android_sdk/network/utils/NetworkResponse;

.field private networkTimeMs:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 20
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/android_sdk/network/NetworkError;-><init>(Lcom/checkout/android_sdk/network/utils/NetworkResponse;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/android_sdk/network/utils/NetworkResponse;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 21
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    iput-object p1, p0, Lcom/checkout/android_sdk/network/NetworkError;->networkResponse:Lcom/checkout/android_sdk/network/utils/NetworkResponse;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/android_sdk/network/utils/NetworkResponse;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/android_sdk/network/NetworkError;-><init>(Lcom/checkout/android_sdk/network/utils/NetworkResponse;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final getNetworkResponse()Lcom/checkout/android_sdk/network/utils/NetworkResponse;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/network/NetworkError;->networkResponse:Lcom/checkout/android_sdk/network/utils/NetworkResponse;

    return-object p0
.end method

.method public final getNetworkTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/android_sdk/network/NetworkError;->networkTimeMs:J

    return-wide v0
.end method

.method public final setNetworkTimeMs$android_sdk_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/checkout/android_sdk/network/NetworkError;->networkTimeMs:J

    return-void
.end method
