.class public interface abstract Lcom/checkout/tokenization/NetworkApiClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008`\u0018\u00002\u00020\u0001J!\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\u0006\u0010\t\u001a\u00020\u0008H\u00a6@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u000e\u001a\u00020\rH\u00a6@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/checkout/tokenization/NetworkApiClient;",
        "",
        "Lcom/checkout/tokenization/request/TokenRequest;",
        "cardTokenRequest",
        "Lcom/checkout/network/response/NetworkApiResponse;",
        "Lcom/checkout/tokenization/response/TokenDetailsResponse;",
        "sendCardTokenRequest",
        "(Lcom/checkout/tokenization/request/TokenRequest;Lmy9;)Ljava/lang/Object;",
        "Lcom/checkout/tokenization/request/CVVTokenNetworkRequest;",
        "cvvTokenNetworkRequest",
        "Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;",
        "sendCVVTokenRequest",
        "(Lcom/checkout/tokenization/request/CVVTokenNetworkRequest;Lmy9;)Ljava/lang/Object;",
        "Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;",
        "googlePayTokenNetworkRequest",
        "sendGooglePayTokenRequest",
        "(Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;Lmy9;)Ljava/lang/Object;",
        "checkout_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract sendCVVTokenRequest(Lcom/checkout/tokenization/request/CVVTokenNetworkRequest;Lmy9;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/tokenization/request/CVVTokenNetworkRequest;",
            "Lmy9<",
            "-",
            "Lcom/checkout/network/response/NetworkApiResponse<",
            "Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract sendCardTokenRequest(Lcom/checkout/tokenization/request/TokenRequest;Lmy9;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/tokenization/request/TokenRequest;",
            "Lmy9<",
            "-",
            "Lcom/checkout/network/response/NetworkApiResponse<",
            "Lcom/checkout/tokenization/response/TokenDetailsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract sendGooglePayTokenRequest(Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;Lmy9;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;",
            "Lmy9<",
            "-",
            "Lcom/checkout/network/response/NetworkApiResponse<",
            "Lcom/checkout/tokenization/response/TokenDetailsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
