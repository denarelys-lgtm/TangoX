.class public final Lca00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final j:Landroid/util/Size;


# instance fields
.field public a:Z

.field public b:Lcom/banuba/sdk/effect_player/EffectPlayer;

.field public c:Lcom/banuba/sdk/effect_player/Effect;

.field public d:Lney;

.field public e:Ly7o;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lx900;

.field public h:I

.field public final i:Lba00;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x2d0

    const/16 v2, 0x500

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lca00;->j:Landroid/util/Size;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lca00;->a:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lca00;->f:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Lca00;->h:I

    sget-object v1, Lcom/banuba/sdk/types/RenderBackendType;->OPENGL:Lcom/banuba/sdk/types/RenderBackendType;

    invoke-static {v1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->setRenderBackend(Lcom/banuba/sdk/types/RenderBackendType;)V

    sget-object v1, Lca00;->j:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v2, v1}, Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;->create(II)Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;

    move-result-object v1

    invoke-static {v1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->create(Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;)Lcom/banuba/sdk/effect_player/EffectPlayer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    new-instance v1, Lx900;

    new-instance v2, Lv900;

    invoke-direct {v2, p0, v0}, Lv900;-><init>(Lca00;I)V

    const/16 v0, 0x21

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lx900;-><init>(ILj740;Lv900;)V

    iput-object v1, p0, Lca00;->g:Lx900;

    new-instance v0, Lba00;

    invoke-direct {v0}, Lba00;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lba00;->c:Ljava/lang/Object;

    iput-object p0, v0, Lba00;->b:Ljava/lang/Object;

    iput-object v0, p0, Lca00;->i:Lba00;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->getPlaybackState()Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    move-result-object v0

    sget-object v1, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;->ACTIVE:Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lca00;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lca00;->e:Ly7o;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lca00;->d:Lney;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, v0, Lney;->b:Lsyx;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lmf;->a:Ljava/lang/Object;

    check-cast v2, Lyl2;

    iget-object v1, v1, Lmf;->b:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v1}, Lyl2;->k(Landroid/opengl/EGLSurface;)V

    :cond_2
    iget-object v0, v0, Lney;->c:Lyz4;

    iget v0, v0, Lyz4;->c:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v0, p0, Lca00;->e:Ly7o;

    check-cast v0, Lt4n;

    iget-object v0, v0, Lt4n;->a:Lcom/banuba/sdk/effect_player/FrameProcessor;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/FrameProcessor;->pop()Lcom/banuba/sdk/effect_player/ProcessorResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/banuba/sdk/effect_player/ProcessorResult;->getFrameData()Lcom/banuba/sdk/types/FrameData;

    move-result-object v0

    iget-object v1, p0, Lca00;->d:Lney;

    iget-object v2, p0, Lca00;->e:Ly7o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/banuba/sdk/types/FrameData;->getFullImgFormat()Lcom/banuba/sdk/types/FullImageFormat;

    move-result-object v1

    invoke-virtual {p0, v1}, Lca00;->b(Lcom/banuba/sdk/types/FullImageFormat;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_0
    iget-object v1, p0, Lca00;->d:Lney;

    invoke-virtual {v1}, Lney;->a()V

    iget-object v1, p0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v1, v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->drawWithExternalFrameData(Lcom/banuba/sdk/types/FrameData;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_4

    monitor-exit p0

    return-wide v0

    :cond_4
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lca00;->f:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv4n;

    iget-object v4, p0, Lca00;->d:Lney;

    invoke-virtual {v3, v4}, Lv4n;->a(Lney;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_5
    monitor-exit p0

    return-wide v0

    :cond_6
    :goto_2
    monitor-exit p0

    const-wide/16 v0, -0x1

    return-wide v0

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final b(Lcom/banuba/sdk/types/FullImageFormat;)V
    .locals 3

    invoke-virtual {p1}, Lcom/banuba/sdk/types/FullImageFormat;->getOrientation()Lcom/banuba/sdk/types/Rotation;

    move-result-object v0

    sget-object v1, Lcom/banuba/sdk/types/Rotation;->DEG_0:Lcom/banuba/sdk/types/Rotation;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/banuba/sdk/types/Rotation;->DEG_180:Lcom/banuba/sdk/types/Rotation;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/banuba/sdk/types/FullImageFormat;->getWidth()I

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/banuba/sdk/types/FullImageFormat;->getHeight()I

    move-result v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/banuba/sdk/types/FullImageFormat;->getHeight()I

    move-result p1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/banuba/sdk/types/FullImageFormat;->getWidth()I

    move-result p1

    :goto_3
    iget-object v0, p0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectManager;->effectSize()Lcom/banuba/sdk/types/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/banuba/sdk/types/Size;->getWidth()I

    move-result v2

    if-ne v2, v1, :cond_4

    invoke-virtual {v0}, Lcom/banuba/sdk/types/Size;->getHeight()I

    move-result v2

    if-eq v2, p1, :cond_5

    :cond_4
    iget-object v2, p0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v2, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->surfaceChanged(II)V

    :cond_5
    invoke-virtual {v0}, Lcom/banuba/sdk/types/Size;->getWidth()I

    move-result v2

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, Lcom/banuba/sdk/types/Size;->getHeight()I

    move-result v0

    if-eq v0, p1, :cond_6

    goto :goto_4

    :cond_6
    return-void

    :cond_7
    :goto_4
    iget-object p0, p0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    invoke-interface {p0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectManager;->setEffectSize(II)V

    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final close()V
    .locals 2

    new-instance v0, Lv900;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lv900;-><init>(Lca00;I)V

    invoke-virtual {p0, v0}, Lca00;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final finalize()V
    .locals 1

    iget-boolean p0, p0, Lca00;->a:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/Throwable;

    const-string v0, "Player The Player.close() method must be called before destroying"

    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Ljava/util/concurrent/FutureTask;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lca00;->c(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "banuba_sdk"

    invoke-static {p1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final h(Ly7o;Lv4n;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lca00;->e:Ly7o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lca00;->e:Ly7o;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lca00;->e:Ly7o;

    iget-object v0, p0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    check-cast p1, Lt4n;

    iget-object p1, p1, Lt4n;->a:Lcom/banuba/sdk/effect_player/FrameProcessor;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->setFrameProcessor(Lcom/banuba/sdk/effect_player/FrameProcessor;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p1, v1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->setFrameProcessor(Lcom/banuba/sdk/effect_player/FrameProcessor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    filled-new-array {p2}, [Lv4n;

    move-result-object p1

    new-instance p2, Lo900;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0, p1}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lca00;->c(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
