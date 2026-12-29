.class public Lcom/sgiggle/videoio/EGLConfigurator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLConfigChooser;
.implements Landroid/opengl/GLSurfaceView$EGLContextFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/videoio/EGLConfigurator$GlVersionCallback;,
        Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;
    }
.end annotation


# static fields
.field private static final GL_2:I = 0x2

.field private static final GL_3:I = 0x3

.field private static callbacks:Ljava/util/concurrent/CopyOnWriteArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/sgiggle/videoio/EGLConfigurator$GlVersionCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static isOpenGl3Used:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/sgiggle/videoio/EGLConfigurator;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addOpenGlVersionChosenCallback(Lcom/sgiggle/videoio/EGLConfigurator$GlVersionCallback;)V
    .locals 1

    sget-object v0, Lcom/sgiggle/videoio/EGLConfigurator;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private createConfigAttr(I)[I
    .locals 18

    const/4 v0, 0x2

    move/from16 v1, p1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    move v14, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x40

    goto :goto_0

    :goto_1
    const/16 v16, 0x0

    const/16 v17, 0x3038

    const/16 v1, 0x3024

    const/16 v2, 0x8

    const/16 v3, 0x3023

    const/16 v4, 0x8

    const/16 v5, 0x3022

    const/16 v6, 0x8

    const/16 v7, 0x3021

    const/16 v8, 0x8

    const/16 v9, 0x3025

    const/16 v10, 0x10

    const/16 v11, 0x3026

    const/16 v12, 0x8

    const/16 v13, 0x3040

    const/16 v15, 0x3038

    filled-new-array/range {v1 .. v17}, [I

    move-result-object v0

    return-object v0
.end method

.method public static getGlVersion()I
    .locals 1

    sget-boolean v0, Lcom/sgiggle/videoio/EGLConfigurator;->isOpenGl3Used:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public static isOpenGl3Used()Z
    .locals 1

    sget-boolean v0, Lcom/sgiggle/videoio/EGLConfigurator;->isOpenGl3Used:Z

    return v0
.end method

.method private notifyCallbacksError(Ljava/lang/IllegalArgumentException;)V
    .locals 1

    sget-object p0, Lcom/sgiggle/videoio/EGLConfigurator;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/videoio/EGLConfigurator$GlVersionCallback;

    invoke-interface {v0, p1}, Lcom/sgiggle/videoio/EGLConfigurator$GlVersionCallback;->onGlCreationError(Ljava/lang/IllegalArgumentException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private notifyCallbacksOk(Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;)V
    .locals 1

    sget-object p0, Lcom/sgiggle/videoio/EGLConfigurator;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/videoio/EGLConfigurator$GlVersionCallback;

    invoke-interface {v0, p1}, Lcom/sgiggle/videoio/EGLConfigurator$GlVersionCallback;->onGlVersionSelected(Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static removeOpenGlVersionChosenCallback(Lcom/sgiggle/videoio/EGLConfigurator$GlVersionCallback;)V
    .locals 1

    sget-object v0, Lcom/sgiggle/videoio/EGLConfigurator;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 7

    const/4 v0, 0x1

    new-array v6, v0, [I

    const/4 v5, 0x1

    new-array v4, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lcom/sgiggle/videoio/EGLConfigurator;->createConfigAttr(I)[I

    move-result-object v3

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/EGLConfigurator;->createConfigAttr(I)[I

    move-result-object v3

    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Impossible select config for gl3 and gl2"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/EGLConfigurator;->notifyCallbacksError(Ljava/lang/IllegalArgumentException;)V

    goto :goto_0

    :cond_0
    sput-boolean p2, Lcom/sgiggle/videoio/EGLConfigurator;->isOpenGl3Used:Z

    sget-object p1, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;->GL_2:Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/EGLConfigurator;->notifyCallbacksOk(Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;)V

    goto :goto_0

    :cond_1
    sput-boolean v0, Lcom/sgiggle/videoio/EGLConfigurator;->isOpenGl3Used:Z

    sget-object p1, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;->GL_3:Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/EGLConfigurator;->notifyCallbacksOk(Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;)V

    :goto_0
    aget-object p0, v4, p2

    return-object p0
.end method

.method public createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 6

    sget-boolean v0, Lcom/sgiggle/videoio/EGLConfigurator;->isOpenGl3Used:Z

    const/16 v1, 0x3038

    const/16 v2, 0x3098

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    invoke-interface {p1, p2, p3, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_2

    :cond_0
    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v5, "Config was selected for gl3, but context creation for that version was failed"

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/sgiggle/videoio/EGLConfigurator;->notifyCallbacksError(Ljava/lang/IllegalArgumentException;)V

    goto :goto_0

    :cond_1
    move-object v0, v3

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    const/4 p0, 0x2

    filled-new-array {v2, p0, v1}, [I

    move-result-object p0

    invoke-interface {p1, p2, p3, v3, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p0

    if-nez p0, :cond_5

    return-object v3

    :cond_5
    return-object p0
.end method

.method public destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 1

    sget-object p0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {p1, p2, p0, p0, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    return-void
.end method
