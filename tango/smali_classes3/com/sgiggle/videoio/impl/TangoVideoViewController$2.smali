.class Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;
.super Lcom/sgiggle/videoio/view/TangoGLSurfaceView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sgiggle/videoio/impl/TangoVideoViewController;->createVideoView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/opengl/GLSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;


# direct methods
.method public constructor <init>(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Landroid/content/Context;Landroid/util/AttributeSet;Lcom/sgiggle/videoio/view/TangoGLSurfaceView$ChangesListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-direct {p0, p2, p3, p4}, Lcom/sgiggle/videoio/view/TangoGLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/sgiggle/videoio/view/TangoGLSurfaceView$ChangesListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->lambda$surfaceDestroyed$1(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public static synthetic b(Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->lambda$surfaceCreated$0(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public static synthetic c(Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;Landroid/view/SurfaceHolder;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->lambda$surfaceChanged$2(Landroid/view/SurfaceHolder;III)V

    return-void
.end method

.method private synthetic lambda$surfaceChanged$2(Landroid/view/SurfaceHolder;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/sgiggle/videoio/view/TangoGLSurfaceView;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    return-void
.end method

.method private synthetic lambda$surfaceCreated$0(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sgiggle/videoio/view/TangoGLSurfaceView;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method private synthetic lambda$surfaceDestroyed$1(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sgiggle/videoio/view/TangoGLSurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method private onDetachedFromWindowSafe()V
    .locals 6

    const-string v0, "onDetachedFromWindowSafe: detach finished"

    const-string v1, "onDetachedFromWindowSafe"

    const-string v2, "TangoVideoViewController"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {v1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$300(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$402(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Z)Z

    const-class v3, Landroid/opengl/GLSurfaceView;

    const-string v5, "mGLThread"

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Thread;

    const/4 v5, 0x0

    invoke-virtual {v3, p0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    if-eqz v4, :cond_0

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {v0, v1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$402(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Z)Z

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {v0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$500(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {p0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$300(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    :try_start_1
    const-string v4, "onDetachedFromWindowSafe: reflection failed"

    invoke-static {v2, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v3

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {v0, v1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$402(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Z)Z

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {v0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$500(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {p0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$300(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v3
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    const-string v0, "TangoVideoViewController"

    const-string v1, "onAttachedToWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const-string v0, "TangoVideoViewController"

    const-string v1, "onDetachedFromWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {v0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$200(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->onDetachedFromWindowSafe()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public setRenderMode(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setRenderMode: renderMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TangoVideoViewController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 7

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    new-instance v1, Lcom/sgiggle/videoio/impl/c;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/sgiggle/videoio/impl/c;-><init>(Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;Landroid/view/SurfaceHolder;III)V

    invoke-static {v0, v1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$100(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Ljava/lang/Runnable;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    new-instance v1, Lcom/sgiggle/videoio/impl/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lcom/sgiggle/videoio/impl/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$100(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Ljava/lang/Runnable;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    new-instance v1, Lcom/sgiggle/videoio/impl/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lcom/sgiggle/videoio/impl/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$100(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Ljava/lang/Runnable;)V

    return-void
.end method
