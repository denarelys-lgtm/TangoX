.class public interface abstract Lcom/sgiggle/videoio/VideoSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/videoio/VideoSource$Listener;,
        Lcom/sgiggle/videoio/VideoSource$Type;
    }
.end annotation


# virtual methods
.method public abstract afterSurfaceTextureCreated(Landroid/graphics/SurfaceTexture;Lcom/sgiggle/videoio/VideoSource$Listener;)V
.end method

.method public abstract beforeSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract getSurfaceTexture()Landroid/graphics/SurfaceTexture;
.end method

.method public abstract onFrameCaptured(IIJLjava/util/concurrent/TimeUnit;)V
.end method
