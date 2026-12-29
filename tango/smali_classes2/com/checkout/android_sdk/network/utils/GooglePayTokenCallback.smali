.class public final Lcom/checkout/android_sdk/network/utils/GooglePayTokenCallback;
.super Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback<",
        "Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001b\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/checkout/android_sdk/network/utils/GooglePayTokenCallback;",
        "Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;",
        "Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;",
        "listener",
        "Lcom/checkout/android_sdk/network/TokenisationRequestListener;",
        "gson",
        "Lcom/google/gson/Gson;",
        "(Lcom/checkout/android_sdk/network/TokenisationRequestListener;Lcom/google/gson/Gson;)V",
        "getGson",
        "()Lcom/google/gson/Gson;",
        "toFailureResult",
        "Lcom/checkout/android_sdk/Response/TokenisationFail;",
        "jsonString",
        "",
        "toSuccessResult",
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
.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/network/TokenisationRequestListener;Lcom/google/gson/Gson;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/android_sdk/network/TokenisationRequestListener<",
            "Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;",
            ">;",
            "Lcom/google/gson/Gson;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;-><init>(Lcom/checkout/android_sdk/network/TokenisationRequestListener;)V

    iput-object p2, p0, Lcom/checkout/android_sdk/network/utils/GooglePayTokenCallback;->gson:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final getGson()Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/network/utils/GooglePayTokenCallback;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public toFailureResult(Ljava/lang/String;)Lcom/checkout/android_sdk/Response/TokenisationFail;
    .locals 1

    iget-object p0, p0, Lcom/checkout/android_sdk/network/utils/GooglePayTokenCallback;->gson:Lcom/google/gson/Gson;

    const-class v0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationFail;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/android_sdk/Response/TokenisationFail;

    return-object p0
.end method

.method public toSuccessResult(Ljava/lang/String;)Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;
    .locals 1

    iget-object p0, p0, Lcom/checkout/android_sdk/network/utils/GooglePayTokenCallback;->gson:Lcom/google/gson/Gson;

    const-class v0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;

    return-object p0
.end method

.method public bridge synthetic toSuccessResult(Ljava/lang/String;)Lcom/checkout/android_sdk/Response/TokenisationResponse;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/network/utils/GooglePayTokenCallback;->toSuccessResult(Ljava/lang/String;)Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;

    move-result-object p0

    return-object p0
.end method
