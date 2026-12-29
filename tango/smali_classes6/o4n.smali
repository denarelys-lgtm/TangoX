.class public final Lo4n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public final synthetic a:Lfme0;


# direct methods
.method public constructor <init>(Lfme0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4n;->a:Lfme0;

    return-void
.end method


# virtual methods
.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    iget-object p0, p0, Lo4n;->a:Lfme0;

    invoke-virtual {p0}, Lfme0;->a()V

    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    iget-object p0, p0, Lo4n;->a:Lfme0;

    iput p2, p0, Lfme0;->g:I

    iput p3, p0, Lfme0;->h:I

    iget-object p0, p0, Lfme0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    iget-object p0, p0, Lo4n;->a:Lfme0;

    invoke-virtual {p0}, Lfme0;->b()V

    return-void
.end method
