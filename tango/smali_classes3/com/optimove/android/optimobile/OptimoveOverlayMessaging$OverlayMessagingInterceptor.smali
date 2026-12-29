.class public interface abstract Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OverlayMessagingInterceptor"
.end annotation


# virtual methods
.method public getTimeoutMs()J
    .locals 2

    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public abstract onMessageLoaded(Lcom/optimove/android/optimobile/OverlayMessagingMessage;Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptorCallback;)V
.end method
