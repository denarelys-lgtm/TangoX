.class public interface abstract Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/android_sdk/CheckoutAPIClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnGooglePayTokenGenerated"
.end annotation


# virtual methods
.method public abstract onError(Lcom/checkout/android_sdk/Response/GooglePayTokenisationFail;)V
.end method

.method public abstract onNetworkError(Lcom/checkout/android_sdk/network/NetworkError;)V
.end method

.method public abstract onTokenGenerated(Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;)V
.end method
