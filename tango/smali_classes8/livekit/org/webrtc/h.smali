.class public interface abstract Llivekit/org/webrtc/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llivekit/org/webrtc/h;->a:Ljava/lang/Object;

    new-instance v0, Lto2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lto2;->b()[I

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/h;->b:[I

    new-instance v0, Lto2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lto2;->a:Z

    invoke-virtual {v0}, Lto2;->b()[I

    new-instance v0, Lto2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lto2;->b:Z

    invoke-virtual {v0}, Lto2;->b()[I

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/h;->c:[I

    new-instance v0, Lto2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lto2;->a:Z

    iput-boolean v1, v0, Lto2;->b:Z

    invoke-virtual {v0}, Lto2;->b()[I

    new-instance v0, Lto2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lto2;->c:Z

    invoke-virtual {v0}, Lto2;->b()[I

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/h;->d:[I

    return-void
.end method

.method public static a(Lsih;[I)Llivekit/org/webrtc/h;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Lvih;

    invoke-direct {p0, v0, p1}, Lvih;-><init>(Landroid/opengl/EGLContext;[I)V

    return-object p0

    :cond_0
    instance-of v1, p0, Luih;

    if-eqz v1, :cond_1

    check-cast p0, Luih;

    new-instance v0, Lvih;

    iget-object p0, p0, Luih;->a:Landroid/opengl/EGLContext;

    invoke-direct {v0, p0, p1}, Lvih;-><init>(Landroid/opengl/EGLContext;[I)V

    return-object v0

    :cond_1
    instance-of v1, p0, Ltih;

    if-eqz v1, :cond_2

    check-cast p0, Ltih;

    new-instance v0, Llivekit/org/webrtc/EglBase10Impl;

    iget-object p0, p0, Ltih;->a:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v1, v0, Llivekit/org/webrtc/EglBase10Impl;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    new-instance v1, Llivekit/org/webrtc/g;

    invoke-direct {v1, p0, p1}, Llivekit/org/webrtc/g;-><init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V

    iput-object v1, v0, Llivekit/org/webrtc/EglBase10Impl;->f:Llivekit/org/webrtc/g;

    return-object v0

    :cond_2
    const-string p0, "Unrecognized Context"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getOpenGlesVersionFromConfig([I)I
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_3

    aget v1, p0, v0

    const/16 v3, 0x3040

    if-ne v1, v3, :cond_2

    add-int/2addr v0, v2

    aget p0, p0, v0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x40

    if-eq p0, v0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method


# virtual methods
.method public abstract createDummyPbufferSurface()V
.end method

.method public abstract getEglBaseContext()Lsih;
.end method

.method public abstract makeCurrent()V
.end method

.method public abstract release()V
.end method
