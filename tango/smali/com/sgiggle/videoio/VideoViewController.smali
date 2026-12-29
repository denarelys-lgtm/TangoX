.class public interface abstract Lcom/sgiggle/videoio/VideoViewController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_RUN_STATE:I = 0x0

.field public static final RESIZE_ON_GL_STATE_AND_IGNORE_GL_THREAD_DETACH:I = 0x1


# virtual methods
.method public abstract applyEffect(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract applyExternalEffect(Lcom/sgiggle/videoio/VideoEffectExternal;)Z
.end method

.method public abstract applyNativeEffect(Lcom/sgiggle/videoio/VideoEffectNative;)Z
.end method

.method public abstract createVideoView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
.end method

.method public abstract getFrameGrabber()Lcom/sgiggle/videoio/VideoFrameGrabber;
.end method

.method public abstract onCreateActivity(Landroid/view/View;Lcom/sgiggle/videoio/VideoRouter;Lcom/sgiggle/videoio/VideoLayouter;Lcom/sgiggle/videoio/VideoResourceProvider;Lme/tango/media/core/MediaFactory;I)V
.end method

.method public abstract onDestroyActivity()V
.end method

.method public abstract onStartActivity()V
.end method

.method public abstract onStopActivity()V
.end method
