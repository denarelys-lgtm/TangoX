.class public interface abstract Lcom/sgiggle/videoio/EGLConfigurator$GlVersionCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sgiggle/videoio/EGLConfigurator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GlVersionCallback"
.end annotation


# virtual methods
.method public abstract onGlCreationError(Ljava/lang/IllegalArgumentException;)V
.end method

.method public abstract onGlVersionSelected(Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;)V
.end method
