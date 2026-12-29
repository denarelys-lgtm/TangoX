.class public interface abstract Lcom/checkout/android_sdk/CheckoutAPIClient$OnTokenGenerated;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/android_sdk/CheckoutAPIClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnTokenGenerated"
.end annotation


# virtual methods
.method public abstract onError(Lcom/checkout/android_sdk/Response/CardTokenisationFail;)V
.end method

.method public abstract onNetworkError(Lcom/checkout/android_sdk/network/NetworkError;)V
.end method

.method public abstract onTokenGenerated(Lcom/checkout/android_sdk/Response/CardTokenisationResponse;)V
.end method
