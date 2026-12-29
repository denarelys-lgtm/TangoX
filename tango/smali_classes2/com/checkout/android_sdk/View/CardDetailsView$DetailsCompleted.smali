.class public interface abstract Lcom/checkout/android_sdk/View/CardDetailsView$DetailsCompleted;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/android_sdk/View/CardDetailsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DetailsCompleted"
.end annotation


# virtual methods
.method public abstract onBackPressed()V
.end method

.method public abstract onError(Lcom/checkout/android_sdk/Response/CardTokenisationFail;)V
.end method

.method public abstract onFormSubmit()V
.end method

.method public abstract onNetworkError(Lcom/checkout/android_sdk/network/NetworkError;)V
.end method

.method public abstract onTokeGenerated(Lcom/checkout/android_sdk/Response/CardTokenisationResponse;)V
.end method
