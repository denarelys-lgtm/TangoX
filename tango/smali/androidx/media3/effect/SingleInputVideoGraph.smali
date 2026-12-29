.class public Landroidx/media3/effect/SingleInputVideoGraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldje0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/effect/SingleInputVideoGraph$Factory;
    }
.end annotation


# instance fields
.field private compositionEffects:Lnfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnfo;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final debugViewProvider:Lpxc;

.field private volatile hasProducedFrameWithTimestampZero:Z

.field private inputIndex:I

.field private final listener:Lcje0;

.field private final listenerExecutor:Ljava/util/concurrent/Executor;

.field private final outputColorInfo:Lya8;

.field private outputSurfaceInfo:Lyea0;

.field private released:Z

.field private final renderFramesAutomatically:Z

.field private videoFrameProcessor:Lqie0;

.field private final videoFrameProcessorFactory:Loie0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loie0;Lya8;Lcje0;Lpxc;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->context:Landroid/content/Context;

    iput-object p2, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessorFactory:Loie0;

    iput-object p3, p0, Landroidx/media3/effect/SingleInputVideoGraph;->outputColorInfo:Lya8;

    iput-object p4, p0, Landroidx/media3/effect/SingleInputVideoGraph;->listener:Lcje0;

    iput-object p5, p0, Landroidx/media3/effect/SingleInputVideoGraph;->debugViewProvider:Lpxc;

    iput-object p6, p0, Landroidx/media3/effect/SingleInputVideoGraph;->listenerExecutor:Ljava/util/concurrent/Executor;

    sget-object p1, Lnfo;->b:Luxj;

    sget-object p1, Lz040;->e:Lz040;

    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->compositionEffects:Lnfo;

    iput-boolean p7, p0, Landroidx/media3/effect/SingleInputVideoGraph;->renderFramesAutomatically:Z

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->inputIndex:I

    return-void
.end method

.method public static synthetic access$000(Landroidx/media3/effect/SingleInputVideoGraph;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->listenerExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static synthetic access$102(Landroidx/media3/effect/SingleInputVideoGraph;Z)Z
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->hasProducedFrameWithTimestampZero:Z

    return p1
.end method

.method public static synthetic access$200(Landroidx/media3/effect/SingleInputVideoGraph;)Lcje0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->listener:Lcje0;

    return-object p0
.end method


# virtual methods
.method public flush()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-interface {p0}, Lqie0;->flush()V

    return-void
.end method

.method public getInputSurface(I)Landroid/view/Surface;
    .locals 0

    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-static {p1}, La76;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-interface {p0}, Lqie0;->getInputSurface()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public getPendingInputFrameCount(I)I
    .locals 0

    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-static {p1}, La76;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-interface {p0}, Lqie0;->getPendingInputFrameCount()I

    move-result p0

    return p0
.end method

.method public hasProducedFrameWithTimestampZero()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->hasProducedFrameWithTimestampZero:Z

    return p0
.end method

.method public initialize()V
    .locals 0

    return-void
.end method

.method public queueInputBitmap(ILandroid/graphics/Bitmap;Lh3c0;)Z
    .locals 0

    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-static {p1}, La76;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-interface {p0, p2, p3}, Lqie0;->queueInputBitmap(Landroid/graphics/Bitmap;Lh3c0;)Z

    move-result p0

    return p0
.end method

.method public queueInputTexture(IIJ)Z
    .locals 0

    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-static {p1}, La76;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-interface {p0, p2, p3, p4}, Lqie0;->queueInputTexture(IJ)Z

    move-result p0

    return p0
.end method

.method public redraw()V
    .locals 0

    iget-object p0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-static {p0}, La76;->p(Ljava/lang/Object;)V

    invoke-interface {p0}, Lqie0;->redraw()V

    return-void
.end method

.method public registerInput(I)V
    .locals 9

    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->released:Z

    :cond_0
    iget v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->inputIndex:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "This VideoGraph supports only one input."

    invoke-static {v0, v1}, La76;->o(ZLjava/lang/Object;)V

    iput p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->inputIndex:I

    iget-object v2, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessorFactory:Loie0;

    iget-object v3, p0, Landroidx/media3/effect/SingleInputVideoGraph;->context:Landroid/content/Context;

    iget-object v4, p0, Landroidx/media3/effect/SingleInputVideoGraph;->debugViewProvider:Lpxc;

    iget-object v5, p0, Landroidx/media3/effect/SingleInputVideoGraph;->outputColorInfo:Lya8;

    iget-boolean v6, p0, Landroidx/media3/effect/SingleInputVideoGraph;->renderFramesAutomatically:Z

    new-instance v8, Landroidx/media3/effect/SingleInputVideoGraph$1;

    invoke-direct {v8, p0}, Landroidx/media3/effect/SingleInputVideoGraph$1;-><init>(Landroidx/media3/effect/SingleInputVideoGraph;)V

    sget-object v7, Liog;->a:Liog;

    invoke-interface/range {v2 .. v8}, Loie0;->create(Landroid/content/Context;Lpxc;Lya8;ZLjava/util/concurrent/Executor;Lpie0;)Lqie0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    iget-object p0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->outputSurfaceInfo:Lyea0;

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Lqie0;->setOutputSurfaceInfo(Lyea0;)V

    :cond_2
    return-void
.end method

.method public registerInputFrame(I)Z
    .locals 0

    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-static {p1}, La76;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-interface {p0}, Lqie0;->registerInputFrame()Z

    move-result p0

    return p0
.end method

.method public registerInputStream(IILgnk;Ljava/util/List;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lgnk;",
            "Ljava/util/List<",
            "Llhh;",
            ">;J)V"
        }
    .end annotation

    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-static {p1}, La76;->p(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    new-instance p1, Lgfo;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Lxeo;-><init>(I)V

    invoke-virtual {p1, p4}, Lxeo;->d(Ljava/lang/Iterable;)V

    iget-object p0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->compositionEffects:Lnfo;

    invoke-virtual {p1, p0}, Lxeo;->d(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lgfo;->g()Lz040;

    move-result-object v3

    move v1, p2

    move-object v2, p3

    move-wide v4, p5

    invoke-interface/range {v0 .. v5}, Lqie0;->registerInputStream(ILgnk;Ljava/util/List;J)V

    return-void
.end method

.method public release()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->released:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lqie0;->release()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->released:Z

    return-void
.end method

.method public renderOutputFrame(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-interface {p0, p1, p2}, Lqie0;->renderOutputFrame(J)V

    return-void
.end method

.method public setCompositionEffects(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llhh;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->compositionEffects:Lnfo;

    return-void
.end method

.method public setCompositorSettings(Ldbe0;)V
    .locals 0

    sget-object p0, Ldbe0;->M0:Lvjc0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings"

    invoke-static {p0, p1}, La76;->j(ZLjava/lang/Object;)V

    return-void
.end method

.method public setOnInputFrameProcessedListener(ILg5y;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-static {p1}, La76;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-interface {p0, p2}, Lqie0;->setOnInputFrameProcessedListener(Lg5y;)V

    return-void
.end method

.method public setOnInputSurfaceReadyListener(ILjava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-static {p1}, La76;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-interface {p0, p2}, Lqie0;->setOnInputSurfaceReadyListener(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setOutputSurfaceInfo(Lyea0;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->outputSurfaceInfo:Lyea0;

    iget-object p0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqie0;->setOutputSurfaceInfo(Lyea0;)V

    :cond_0
    return-void
.end method

.method public signalEndOfInput(I)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-static {p1}, La76;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/media3/effect/SingleInputVideoGraph;->videoFrameProcessor:Lqie0;

    invoke-interface {p0}, Lqie0;->signalEndOfInput()V

    return-void
.end method
