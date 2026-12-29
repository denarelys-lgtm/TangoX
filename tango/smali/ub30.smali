.class public final Lub30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvje0;


# static fields
.field public static final e0:Ljava/util/Set;

.field public static final f0:Ljava/util/Set;

.field public static final g0:Lq53;

.field public static final h0:Lt43;

.field public static final i0:Ljava/lang/RuntimeException;

.field public static final j0:Lq9z;

.field public static final k0:Ljava/util/concurrent/Executor;

.field public static final l0:I

.field public static final m0:J


# instance fields
.field public A:Landroid/media/MediaMuxer;

.field public final B:Landroidx/camera/core/impl/MutableStateObservable;

.field public C:Lax2;

.field public D:Lpth;

.field public E:Lmlg;

.field public F:Lpth;

.field public G:Lmlg;

.field public H:Landroid/net/Uri;

.field public I:J

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:I

.field public R:Ljava/lang/Throwable;

.field public S:Ljsh;

.field public final T:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

.field public U:Ljava/lang/Throwable;

.field public V:Z

.field public W:Ljava/util/concurrent/ScheduledFuture;

.field public X:Z

.field public Y:Lvhe0;

.field public Z:Lvhe0;

.field public final a:Landroidx/camera/core/impl/MutableStateObservable;

.field public a0:D

.field public final b:Landroidx/camera/core/impl/MutableStateObservable;

.field public b0:Lsb30;

.field public final c:Ljava/util/concurrent/Executor;

.field public c0:I

.field public final d:Ljava/util/concurrent/Executor;

.field public d0:I

.field public final e:Lq9z;

.field public final f:Lq9z;

.field public final g:Ljava/lang/Object;

.field public final h:Z

.field public i:Ltb30;

.field public j:Ltb30;

.field public k:I

.field public l:La53;

.field public m:La53;

.field public n:J

.field public o:La53;

.field public p:Z

.field public q:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

.field public r:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

.field public s:Lsoe0;

.field public final t:Ljava/util/ArrayList;

.field public u:Ljava/lang/Integer;

.field public v:Ljava/lang/Integer;

.field public w:Landroidx/camera/core/SurfaceRequest;

.field public x:Landroidx/camera/core/impl/Timebase;

.field public y:Landroid/view/Surface;

.field public z:Landroid/view/Surface;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Ltb30;->b:Ltb30;

    sget-object v1, Ltb30;->c:Ltb30;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lub30;->e0:Ljava/util/Set;

    sget-object v0, Ltb30;->g:Ltb30;

    sget-object v1, Ltb30;->i:Ltb30;

    sget-object v2, Ltb30;->a:Ltb30;

    sget-object v3, Ltb30;->d:Ltb30;

    sget-object v4, Ltb30;->h:Ltb30;

    invoke-static {v2, v3, v4, v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lub30;->f0:Ljava/util/Set;

    sget-object v0, Lni20;->c:Lz43;

    const/4 v1, 0x3

    new-array v2, v1, [Lni20;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sget-object v3, Lni20;->b:Lz43;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v3, Lni20;->a:Lz43;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Li43;

    invoke-direct {v3, v0, v4}, Li43;-><init>(Lni20;I)V

    invoke-static {v2, v3}, Lui20;->b(Ljava/util/List;Li43;)Lui20;

    move-result-object v0

    invoke-static {}, Lq53;->a()Lp53;

    move-result-object v2

    iput-object v0, v2, Lp53;->a:Lui20;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lp53;->d:Ljava/lang/Integer;

    invoke-virtual {v2}, Lp53;->a()Lq53;

    move-result-object v2

    sput-object v2, Lub30;->g0:Lq53;

    invoke-static {}, Lt43;->a()Lzy1;

    move-result-object v3

    iput-object v0, v3, Lzy1;->c:Ljava/lang/Object;

    iput-object v2, v3, Lzy1;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Lzy1;->a()Lt43;

    move-result-object v0

    sput-object v0, Lub30;->h0:Lt43;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "The video frame producer became inactive before any data was received."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lub30;->i0:Ljava/lang/RuntimeException;

    new-instance v0, Lq9z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lub30;->j0:Lq9z;

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->ioExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->newSequentialExecutor(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lub30;->k0:Ljava/util/concurrent/Executor;

    sput v1, Lub30;->l0:I

    const-wide/16 v0, 0x3e8

    sput-wide v0, Lub30;->m0:J

    return-void
.end method

.method public constructor <init>(Lt43;Lq9z;Lq9z;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lub30;->g:Ljava/lang/Object;

    const-class v0, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;

    sget-object v1, Lbig;->a:Landroidx/camera/core/impl/Quirks;

    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lub30;->h:Z

    sget-object v0, Ltb30;->a:Ltb30;

    iput-object v0, p0, Lub30;->i:Ltb30;

    const/4 v0, 0x0

    iput-object v0, p0, Lub30;->j:Ltb30;

    iput v2, p0, Lub30;->k:I

    iput-object v0, p0, Lub30;->l:La53;

    iput-object v0, p0, Lub30;->m:La53;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lub30;->n:J

    iput-object v0, p0, Lub30;->o:La53;

    iput-boolean v2, p0, Lub30;->p:Z

    iput-object v0, p0, Lub30;->q:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    iput-object v0, p0, Lub30;->r:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    iput-object v0, p0, Lub30;->s:Lsoe0;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lub30;->t:Ljava/util/ArrayList;

    iput-object v0, p0, Lub30;->u:Ljava/lang/Integer;

    iput-object v0, p0, Lub30;->v:Ljava/lang/Integer;

    iput-object v0, p0, Lub30;->y:Landroid/view/Surface;

    iput-object v0, p0, Lub30;->z:Landroid/view/Surface;

    iput-object v0, p0, Lub30;->A:Landroid/media/MediaMuxer;

    iput-object v0, p0, Lub30;->C:Lax2;

    iput-object v0, p0, Lub30;->D:Lpth;

    iput-object v0, p0, Lub30;->E:Lmlg;

    iput-object v0, p0, Lub30;->F:Lpth;

    iput-object v0, p0, Lub30;->G:Lmlg;

    iput v1, p0, Lub30;->c0:I

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v5, p0, Lub30;->H:Landroid/net/Uri;

    iput-wide v3, p0, Lub30;->I:J

    iput-wide v3, p0, Lub30;->J:J

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, p0, Lub30;->K:J

    iput-wide v5, p0, Lub30;->L:J

    iput-wide v5, p0, Lub30;->M:J

    iput-wide v5, p0, Lub30;->N:J

    iput-wide v3, p0, Lub30;->O:J

    iput-wide v3, p0, Lub30;->P:J

    iput v1, p0, Lub30;->Q:I

    iput-object v0, p0, Lub30;->R:Ljava/lang/Throwable;

    iput-object v0, p0, Lub30;->S:Ljsh;

    new-instance v1, Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    const/16 v3, 0x3c

    invoke-direct {v1, v3}, Landroidx/camera/core/internal/utils/ArrayRingBuffer;-><init>(I)V

    iput-object v1, p0, Lub30;->T:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    iput-object v0, p0, Lub30;->U:Ljava/lang/Throwable;

    iput-boolean v2, p0, Lub30;->V:Z

    const/4 v1, 0x3

    iput v1, p0, Lub30;->d0:I

    iput-object v0, p0, Lub30;->W:Ljava/util/concurrent/ScheduledFuture;

    iput-boolean v2, p0, Lub30;->X:Z

    iput-object v0, p0, Lub30;->Z:Lvhe0;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lub30;->a0:D

    iput-object v0, p0, Lub30;->b0:Lsb30;

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->ioExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, p0, Lub30;->c:Ljava/util/concurrent/Executor;

    invoke-static {v1}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->newSequentialExecutor(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iput-object v2, p0, Lub30;->d:Ljava/util/concurrent/Executor;

    iget-object v3, p1, Lt43;->a:Lq53;

    iget-object v4, p1, Lt43;->b:Ls33;

    iget v5, p1, Lt43;->c:I

    iget-object p1, p1, Lt43;->a:Lq53;

    iget p1, p1, Lq53;->d:I

    const/4 v6, -0x1

    if-ne p1, v6, :cond_2

    new-instance p1, Lzhg;

    const/4 v6, 0x7

    invoke-direct {p1, v6}, Lzhg;-><init>(I)V

    if-eqz v3, :cond_1

    new-instance v6, Lp53;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v3, Lq53;->a:Lui20;

    iput-object v7, v6, Lp53;->a:Lui20;

    iget-object v7, v3, Lq53;->b:Landroid/util/Range;

    iput-object v7, v6, Lp53;->b:Landroid/util/Range;

    iget-object v7, v3, Lq53;->c:Landroid/util/Range;

    iput-object v7, v6, Lp53;->c:Landroid/util/Range;

    iget v3, v3, Lq53;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v6, Lp53;->d:Ljava/lang/Integer;

    invoke-virtual {p1, v6}, Lzhg;->accept(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lp53;->a()Lq53;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-string p0, "Property \"videoSpec\" has not been set"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    if-nez v3, :cond_3

    const-string p1, " videoSpec"

    goto :goto_2

    :cond_3
    const-string p1, ""

    :goto_2
    if-nez v4, :cond_4

    const-string v6, " audioSpec"

    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance p1, Lt43;

    invoke-direct {p1, v3, v4, v5}, Lt43;-><init>(Lq53;Ls33;I)V

    invoke-static {p1}, Landroidx/camera/core/impl/MutableStateObservable;->withInitialState(Ljava/lang/Object;)Landroidx/camera/core/impl/MutableStateObservable;

    move-result-object p1

    iput-object p1, p0, Lub30;->B:Landroidx/camera/core/impl/MutableStateObservable;

    iget p1, p0, Lub30;->k:I

    iget-object v3, p0, Lub30;->i:Ltb30;

    invoke-static {v3}, Lub30;->l(Ltb30;)I

    move-result v3

    sget-object v4, Lb590;->a:Lh53;

    new-instance v4, Lh53;

    invoke-direct {v4, p1, v3, v0}, Lh53;-><init>(IILandroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    invoke-static {v4}, Landroidx/camera/core/impl/MutableStateObservable;->withInitialState(Ljava/lang/Object;)Landroidx/camera/core/impl/MutableStateObservable;

    move-result-object p1

    iput-object p1, p0, Lub30;->a:Landroidx/camera/core/impl/MutableStateObservable;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/camera/core/impl/MutableStateObservable;->withInitialState(Ljava/lang/Object;)Landroidx/camera/core/impl/MutableStateObservable;

    move-result-object p1

    iput-object p1, p0, Lub30;->b:Landroidx/camera/core/impl/MutableStateObservable;

    iput-object p2, p0, Lub30;->e:Lq9z;

    iput-object p3, p0, Lub30;->f:Lq9z;

    new-instance p1, Lvhe0;

    invoke-direct {p1, p2, v2, v1}, Lvhe0;-><init>(Lq9z;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lub30;->Y:Lvhe0;

    return-void

    :cond_5
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Landroidx/camera/core/impl/StateObservable;->fetchData()Lncr;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lmcv;->u(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Ltb30;)I
    .locals 2

    const-class v0, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    sget-object v1, Lbig;->a:Landroidx/camera/core/impl/Quirks;

    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v0

    check-cast v0, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    sget-object v1, Ltb30;->e:Ltb30;

    if-eq p0, v1, :cond_1

    sget-object v1, Ltb30;->g:Ltb30;

    if-ne p0, v1, :cond_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static n(Lcc30;La53;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcc30;->c:J

    iget-wide p0, p1, La53;->l:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Lpth;)V
    .locals 3

    if-eqz p0, :cond_0

    iget-object v0, p0, Lpth;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lfth;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lfth;-><init>(Lpth;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Ltb30;)V
    .locals 3

    iget-object v0, p0, Lub30;->i:Ltb30;

    if-eq v0, p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning Recorder internal state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lub30;->i:Ltb30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lub30;->e0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lub30;->i:Ltb30;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lub30;->f0:Ljava/util/Set;

    iget-object v1, p0, Lub30;->i:Ltb30;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lub30;->i:Ltb30;

    if-eqz v0, :cond_0

    iput-object v1, p0, Lub30;->j:Ltb30;

    invoke-static {v1}, Lub30;->l(Ltb30;)I

    move-result v0

    goto :goto_0

    :cond_0
    const-string p0, "Invalid state transition. Should not be transitioning to a PENDING state from state "

    invoke-static {v1, p0}, Lq9z;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lub30;->j:Ltb30;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lub30;->j:Ltb30;

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lub30;->i:Ltb30;

    if-nez v0, :cond_3

    invoke-static {p1}, Lub30;->l(Ltb30;)I

    move-result v0

    :cond_3
    iget p1, p0, Lub30;->k:I

    iget-object v1, p0, Lub30;->q:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    sget-object v2, Lb590;->a:Lh53;

    new-instance v2, Lh53;

    invoke-direct {v2, p1, v0, v1}, Lh53;-><init>(IILandroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    iget-object p0, p0, Lub30;->a:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-virtual {p0, v2}, Landroidx/camera/core/impl/MutableStateObservable;->setState(Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempted to transition to state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", but Recorder is already in state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final B(I)V
    .locals 3

    iget v0, p0, Lub30;->k:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning streamId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lub30;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lub30;->k:I

    iget-object v0, p0, Lub30;->i:Ltb30;

    invoke-static {v0}, Lub30;->l(Ltb30;)I

    move-result v0

    iget-object v1, p0, Lub30;->q:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    sget-object v2, Lb590;->a:Lh53;

    new-instance v2, Lh53;

    invoke-direct {v2, p1, v0, v1}, Lh53;-><init>(IILandroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    iget-object p0, p0, Lub30;->a:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-virtual {p0, v2}, Landroidx/camera/core/impl/MutableStateObservable;->setState(Ljava/lang/Object;)V

    return-void
.end method

.method public final C(La53;)V
    .locals 10

    iget-object v0, p0, Lub30;->A:Landroid/media/MediaMuxer;

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lub30;->m()Z

    move-result v0

    iget-object v1, p0, Lub30;->T:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Landroidx/camera/core/internal/utils/RingBuffer;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Audio is enabled but no audio sample is ready. Cannot start media muxer."

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lub30;->S:Ljsh;

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, Lub30;->S:Ljsh;

    invoke-interface {v0}, Ljsh;->x()J

    move-result-wide v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_1
    invoke-interface {v1}, Landroidx/camera/core/internal/utils/RingBuffer;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v1}, Landroidx/camera/core/internal/utils/RingBuffer;->dequeue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljsh;

    invoke-interface {v6}, Ljsh;->x()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-ltz v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljsh;->size()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljsh;

    invoke-interface {v6}, Ljsh;->size()J

    move-result-wide v6

    add-long/2addr v3, v6

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_4
    iget-wide v6, p0, Lub30;->O:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    const/4 v8, 0x2

    if-eqz v1, :cond_5

    cmp-long v1, v3, v6

    if-lez v1, :cond_5

    const-string v1, "Recorder"

    const-string v5, "Initial data exceeds file size limit %d > %d"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v6, p0, Lub30;->O:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v8, v2}, Lub30;->q(La53;ILjava/io/IOException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_5
    :try_start_1
    iget-object v1, p0, Lub30;->B:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-static {v1}, Lub30;->k(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt43;

    iget v1, v1, Lt43;->c:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_9

    iget-object v1, p0, Lub30;->s:Lsoe0;

    sget-object v2, Lub30;->h0:Lt43;

    iget v2, v2, Lt43;->c:I

    if-eq v2, v4, :cond_6

    move v2, v3

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    if-eqz v1, :cond_8

    check-cast v1, Lr53;

    iget v1, v1, Lr53;->b:I

    if-eq v1, v4, :cond_c

    if-eq v1, v8, :cond_b

    const/16 v3, 0x9

    if-eq v1, v3, :cond_7

    goto :goto_4

    :cond_7
    move v8, v4

    goto :goto_6

    :cond_8
    :goto_4
    move v8, v2

    goto :goto_6

    :catch_0
    move-exception v1

    goto :goto_8

    :cond_9
    if-eq v1, v4, :cond_a

    goto :goto_5

    :cond_a
    move v3, v4

    :cond_b
    :goto_5
    move v8, v3

    :cond_c
    :goto_6
    new-instance v1, Lov1;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lov1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v8, v1}, La53;->g(ILov1;)Landroid/media/MediaMuxer;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lub30;->r:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    if-eqz v2, :cond_d

    invoke-virtual {p0, v2}, Lub30;->y(Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    invoke-virtual {v2}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->getRotationDegrees()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_d
    iget-object v2, p1, La53;->h:Lpej;

    iget-object v2, v2, Lpej;->a:Lj43;

    iget-object v2, p0, Lub30;->E:Lmlg;

    iget-object v2, v2, Lmlg;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaFormat;

    invoke-virtual {v1, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lub30;->v:Ljava/lang/Integer;

    invoke-virtual {p0}, Lub30;->m()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p0, Lub30;->G:Lmlg;

    iget-object v2, v2, Lmlg;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaFormat;

    invoke-virtual {v1, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lub30;->u:Ljava/lang/Integer;

    :cond_e
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V

    iput-object v1, p0, Lub30;->A:Landroid/media/MediaMuxer;

    invoke-virtual {p0, v0, p1}, Lub30;->K(Ljsh;La53;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljsh;

    invoke-virtual {p0, v2, p1}, Lub30;->J(Ljsh;La53;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :cond_f
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_8
    const/4 v2, 0x5

    :try_start_3
    invoke-virtual {p0, p1, v2, v1}, Lub30;->q(La53;ILjava/io/IOException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_9
    :try_start_4
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw p0

    :cond_10
    const-string p0, "Media muxer cannot be started without an encoded video frame."

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void

    :cond_11
    const-string p0, "Unable to set up media muxer when one already exists."

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final D(La53;)V
    .locals 13

    iget-object v0, p0, Lub30;->B:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-static {v0}, Lub30;->k(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt43;

    iget-object v1, p0, Lub30;->s:Lsoe0;

    iget v2, v0, Lt43;->c:I

    const-string v3, "audio/vorbis"

    const-string v4, "audio/mp4a-latm"

    const/4 v5, 0x1

    if-eq v2, v5, :cond_0

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    if-eq v2, v5, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    const/4 v5, 0x0

    if-eqz v1, :cond_6

    check-cast v1, Lr53;

    iget-object v1, v1, Lr53;->e:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;->getMediaType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;->getProfile()I

    move-result v8

    const-string v9, "audio/none"

    invoke-static {v7, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, ")]"

    const-string v11, "AudioConfigUtil"

    const-string v12, "(profile: "

    if-eqz v9, :cond_3

    const-string v1, "EncoderProfiles contains undefined AUDIO mime type so cannot be used. May rely on fallback defaults to derive settings [chosen mime type: "

    invoke-static {v3, v1, v6, v12, v10}, Lkwz;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-ne v2, v4, :cond_4

    const-string v2, "MediaSpec contains OUTPUT_FORMAT_AUTO. Using EncoderProfiles to derive AUDIO settings [mime type: "

    invoke-static {v8, v2, v7, v12, v10}, Lkwz;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-ne v3, v8, :cond_5

    const-string v2, "MediaSpec audio mime/profile matches EncoderProfiles. Using EncoderProfiles to derive AUDIO settings [mime type: "

    invoke-static {v3, v2, v7, v12, v10}, Lkwz;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v3

    goto :goto_3

    :cond_5
    const-string v1, "MediaSpec audio mime or profile does not match EncoderProfiles, so EncoderProfiles settings cannot be used. May rely on fallback defaults to derive AUDIO settings [EncoderProfiles mime type: "

    const-string v2, "), chosen mime type: "

    invoke-static {v8, v1, v7, v12, v2}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    move v8, v3

    move-object v1, v5

    move-object v7, v6

    :goto_3
    if-eqz v7, :cond_e

    if-eqz v1, :cond_7

    move-object v12, v1

    goto :goto_4

    :cond_7
    move-object v12, v5

    :goto_4
    sget-object v9, Landroidx/camera/core/impl/Timebase;->UPTIME:Landroidx/camera/core/impl/Timebase;

    iget-object v1, v0, Lt43;->b:Ls33;

    if-eqz v12, :cond_8

    new-instance v2, Lmw2;

    invoke-direct {v2, v1, v12}, Lmw2;-><init>(Ls33;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)V

    goto :goto_5

    :cond_8
    new-instance v2, Lk40;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Lk40;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-interface {v2}, Ljda0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lr33;

    iget-object v1, p0, Lub30;->C:Lax2;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lub30;->r()V

    :cond_9
    iget-boolean v1, p1, La53;->k:Z

    if-eqz v1, :cond_d

    iget-object v1, p1, La53;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb30;

    if-eqz v1, :cond_c

    sget-object p1, Lub30;->k0:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v11, p1}, Lrb30;->a(Lr33;Ljava/util/concurrent/Executor;)Lax2;

    move-result-object p1

    iput-object p1, p0, Lub30;->C:Lax2;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Set up new audio source: 0x%x"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Recorder"

    invoke-static {v1, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lt43;->b:Ls33;

    if-eqz v12, :cond_a

    new-instance v6, Lin2;

    invoke-direct/range {v6 .. v12}, Lin2;-><init>(Ljava/lang/String;ILandroidx/camera/core/impl/Timebase;Ls33;Lr33;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)V

    goto :goto_6

    :cond_a
    new-instance v6, Lrgc0;

    invoke-direct/range {v6 .. v11}, Lrgc0;-><init>(Ljava/lang/String;ILandroidx/camera/core/impl/Timebase;Ls33;Lr33;)V

    :goto_6
    invoke-interface {v6}, Ljda0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq33;

    iget-object v0, p0, Lub30;->f:Lq9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpth;

    iget-object v1, p0, Lub30;->c:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, p1}, Lpth;-><init>(Ljava/util/concurrent/Executor;Lush;)V

    iput-object v0, p0, Lub30;->F:Lpth;

    iget-object p1, v0, Lpth;->f:Losh;

    instance-of v0, p1, Lnsh;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lub30;->C:Lax2;

    check-cast p1, Lnsh;

    iget-object v0, p0, Lax2;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lp2;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, p1}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    const-string p0, "The EncoderInput of audio isn\'t a ByteBufferInput."

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void

    :cond_c
    const-string p0, "One-time audio source creation has already occurred for recording "

    invoke-static {p1, p0}, Lq9z;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_d
    const-string p0, "Recording does not have audio enabled. Unable to create audio source for recording "

    invoke-static {p1, p0}, Lq9z;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p0, "Null mimeType"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final E(La53;Z)V
    .locals 10

    iget-object v0, p0, Lub30;->o:La53;

    if-nez v0, :cond_c

    iget-object v0, p1, La53;->h:Lpej;

    iget-boolean v1, p1, La53;->k:Z

    iget-object v2, v0, Lpej;->a:Lj43;

    iget-wide v2, v2, Lj43;->a:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const-string v7, "Recorder"

    if-lez v6, :cond_0

    long-to-double v2, v2

    const-wide v8, 0x3fee666666666666L    # 0.95

    mul-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    iput-wide v2, p0, Lub30;->O:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File size limit in bytes: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, p0, Lub30;->O:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-wide v4, p0, Lub30;->O:J

    :goto_0
    iget-object v0, v0, Lpej;->a:Lj43;

    iget-wide v2, v0, Lj43;->b:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iput-wide v2, p0, Lub30;->P:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Duration limit in nanoseconds: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lub30;->P:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iput-wide v4, p0, Lub30;->P:J

    :goto_1
    iput-object p1, p0, Lub30;->o:La53;

    iget v0, p0, Lub30;->c0:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eq v0, v4, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v5, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    goto :goto_5

    :cond_2
    iget p0, p0, Lub30;->c0:I

    invoke-static {p0}, Lkwz;->C(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Incorrectly invoke startInternal in audio state "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    invoke-virtual {p0, v3}, Lub30;->x(I)V

    goto :goto_5

    :cond_5
    if-eqz v1, :cond_8

    iget-object v0, p0, Lub30;->B:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-static {v0}, Lub30;->k(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt43;

    iget-object v0, v0, Lt43;->b:Ls33;

    iget v0, v0, Ls33;->e:I

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v0, p0, Lub30;->o:La53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lub30;->D(La53;)V

    invoke-virtual {p0, v3}, Lub30;->x(I)V
    :try_end_0
    .catch Landroidx/camera/video/internal/audio/AudioSourceAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/camera/video/internal/encoder/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_3
    const-string v1, "Unable to create audio resource with error: "

    invoke-static {v7, v1, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v0, Landroidx/camera/video/internal/encoder/InvalidConfigException;

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x6

    :goto_4
    invoke-virtual {p0, v2}, Lub30;->x(I)V

    iput-object v0, p0, Lub30;->U:Ljava/lang/Throwable;

    goto :goto_5

    :cond_7
    const-string p0, "The Recorder doesn\'t support recording with audio"

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_5
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lub30;->G(La53;Z)V

    invoke-virtual {p0}, Lub30;->m()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lub30;->C:Lax2;

    iget-object v2, p1, La53;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v3, v1, Lax2;->a:Ljava/util/concurrent/Executor;

    new-instance v4, Luw2;

    invoke-direct {v4, v1, v2, v0}, Luw2;-><init>(Lax2;ZI)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lub30;->F:Lpth;

    invoke-virtual {v0}, Lpth;->k()V

    :cond_9
    iget-object v0, p0, Lub30;->D:Lpth;

    invoke-virtual {v0}, Lpth;->k()V

    iget-object v0, p0, Lub30;->o:La53;

    iget-object v1, v0, La53;->h:Lpej;

    invoke-virtual {p0}, Lub30;->j()Lb53;

    move-result-object v2

    new-instance v3, Lqle0;

    invoke-direct {v3, v1, v2}, Lsle0;-><init>(Lpej;Lb53;)V

    invoke-virtual {v0, v3}, La53;->h(Lsle0;)V

    if-eqz p2, :cond_b

    iget-object p2, p0, Lub30;->o:La53;

    if-ne p2, p1, :cond_b

    iget-boolean p1, p0, Lub30;->p:Z

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lub30;->m()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lub30;->F:Lpth;

    invoke-virtual {p1}, Lpth;->e()V

    :cond_a
    iget-object p1, p0, Lub30;->D:Lpth;

    invoke-virtual {p1}, Lpth;->e()V

    iget-object p1, p0, Lub30;->o:La53;

    iget-object p2, p1, La53;->h:Lpej;

    invoke-virtual {p0}, Lub30;->j()Lb53;

    move-result-object p0

    new-instance v0, Lole0;

    invoke-direct {v0, p2, p0}, Lsle0;-><init>(Lpej;Lb53;)V

    invoke-virtual {p1, v0}, La53;->h(Lsle0;)V

    :cond_b
    return-void

    :cond_c
    const-string p0, "Attempted to start a new recording while another was in progress."

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final F(La53;JILjava/lang/Throwable;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lub30;->o:La53;

    move-object/from16 v2, p1

    if-ne v1, v2, :cond_4

    iget-boolean v1, v0, Lub30;->p:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, Lub30;->p:Z

    move/from16 v1, p4

    iput v1, v0, Lub30;->Q:I

    move-object/from16 v1, p5

    iput-object v1, v0, Lub30;->R:Ljava/lang/Throwable;

    invoke-virtual {v0}, Lub30;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v1, v0, Lub30;->T:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    invoke-interface {v1}, Landroidx/camera/core/internal/utils/RingBuffer;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Landroidx/camera/core/internal/utils/RingBuffer;->dequeue()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v9, v0, Lub30;->F:Lpth;

    iget-object v1, v9, Lpth;->q:Lrdx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrdx;->h()J

    move-result-wide v7

    iget-object v1, v9, Lpth;->h:Ljava/util/concurrent/Executor;

    new-instance v3, Lhth;

    const/4 v4, 0x0

    move-wide/from16 v5, p2

    invoke-direct/range {v3 .. v9}, Lhth;-><init>(IJJLjava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, v0, Lub30;->S:Ljsh;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v1, 0x0

    iput-object v1, v0, Lub30;->S:Ljsh;

    :cond_2
    iget v1, v0, Lub30;->d0:I

    iget-object v2, v0, Lub30;->D:Lpth;

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    new-instance v1, Lfth;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lfth;-><init>(Lpth;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, Lo900;

    const/16 v4, 0x14

    iget-object v5, v0, Lub30;->d:Ljava/util/concurrent/Executor;

    invoke-direct {v3, v4, v5, v1}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v4, 0x3e8

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Lub30;->W:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lub30;->p(Lpth;)V

    :goto_1
    iget-object v0, v0, Lub30;->D:Lpth;

    iget-object v1, v0, Lpth;->q:Lrdx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrdx;->h()J

    move-result-wide v14

    iget-object v1, v0, Lpth;->h:Ljava/util/concurrent/Executor;

    new-instance v10, Lhth;

    const/4 v11, 0x0

    move-wide/from16 v12, p2

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lhth;-><init>(IJJLjava/lang/Object;)V

    invoke-interface {v1, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final G(La53;Z)V
    .locals 4

    iget-object v0, p0, Lub30;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->allAsList(Ljava/util/Collection;)Lncr;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    new-instance v1, Lkb30;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3}, Lkb30;-><init>(Lub30;La53;I)V

    invoke-static {v1}, Lx3h;->z(Les5;)Lgs5;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lub30;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    new-instance p2, Lkb30;

    invoke-direct {p2, p0, p1, v2}, Lkb30;-><init>(Lub30;La53;I)V

    invoke-static {p2}, Lx3h;->z(Les5;)Lgs5;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->allAsList(Ljava/util/Collection;)Lncr;

    move-result-object p1

    new-instance p2, Lsg00;

    invoke-direct {p2, p0}, Lsg00;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {p1, p2, p0}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lncr;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Lub30;->o:La53;

    if-eqz v0, :cond_0

    iget-object v1, v0, La53;->h:Lpej;

    invoke-virtual {p0}, Lub30;->j()Lb53;

    move-result-object p0

    new-instance v2, Lrle0;

    invoke-direct {v2, v1, p0}, Lsle0;-><init>(Lpej;Lb53;)V

    invoke-virtual {v0, v2}, La53;->h(Lsle0;)V

    :cond_0
    return-void
.end method

.method public final I(Ltb30;)V
    .locals 3

    sget-object v0, Lub30;->e0:Ljava/util/Set;

    iget-object v1, p0, Lub30;->i:Ltb30;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lub30;->f0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lub30;->j:Ltb30;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lub30;->j:Ltb30;

    iget v0, p0, Lub30;->k:I

    invoke-static {p1}, Lub30;->l(Ltb30;)I

    move-result p1

    iget-object v1, p0, Lub30;->q:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    sget-object v2, Lb590;->a:Lh53;

    new-instance v2, Lh53;

    invoke-direct {v2, v0, p1, v1}, Lh53;-><init>(IILandroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    iget-object p0, p0, Lub30;->a:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-virtual {p0, v2}, Landroidx/camera/core/impl/MutableStateObservable;->setState(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Invalid state transition. State is not a valid non-pending state while in a pending state: "

    invoke-static {p1, p0}, Lq9z;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "Can only updated non-pending state from a pending state, but state is "

    iget-object p0, p0, Lub30;->i:Ltb30;

    invoke-static {p0, p1}, Lav5;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final J(Ljsh;La53;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-wide v2, v0, Lub30;->I:J

    invoke-interface/range {p1 .. p1}, Ljsh;->size()J

    move-result-wide v4

    add-long/2addr v4, v2

    iget-wide v2, v0, Lub30;->O:J

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    const/4 v9, 0x0

    const-string v10, "Recorder"

    if-eqz v8, :cond_0

    cmp-long v2, v4, v2

    if-lez v2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lub30;->O:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Reach file size limit %d > %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2, v9}, Lub30;->q(La53;ILjava/io/IOException;)V

    return-void

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljsh;->x()J

    move-result-wide v2

    iget-wide v11, v0, Lub30;->L:J

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v8, v11, v13

    if-nez v8, :cond_1

    iput-wide v2, v0, Lub30;->L:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v6, v0, Lub30;->L:J

    invoke-static {v6, v7}, Lgyb;->Q(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v6, "First audio time: %d (%s)"

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-wide v15, v6

    iget-wide v6, v0, Lub30;->K:J

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    sub-long v6, v2, v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    iget-wide v11, v0, Lub30;->N:J

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    const-string v12, "There should be a previous data for adjusting the duration."

    invoke-static {v11, v12}, Lh9z;->r(ZLjava/lang/String;)V

    iget-wide v11, v0, Lub30;->N:J

    sub-long v11, v2, v11

    invoke-virtual {v8, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    add-long/2addr v11, v6

    iget-wide v6, v0, Lub30;->P:J

    cmp-long v8, v6, v15

    if-eqz v8, :cond_3

    cmp-long v6, v11, v6

    if-lez v6, :cond_3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lub30;->P:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Audio data reaches duration limit %d > %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2, v9}, Lub30;->q(La53;ILjava/io/IOException;)V

    return-void

    :cond_3
    :goto_1
    iget-object v1, v0, Lub30;->A:Landroid/media/MediaMuxer;

    iget-object v6, v0, Lub30;->u:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface/range {p1 .. p1}, Ljsh;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Ljsh;->q()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v8

    invoke-virtual {v1, v6, v7, v8}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iput-wide v4, v0, Lub30;->I:J

    iput-wide v2, v0, Lub30;->N:J

    return-void
.end method

.method public final K(Ljsh;La53;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lub30;->v:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget-wide v2, v0, Lub30;->I:J

    invoke-interface/range {p1 .. p1}, Ljsh;->size()J

    move-result-wide v4

    add-long/2addr v4, v2

    iget-wide v2, v0, Lub30;->O:J

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    const/4 v9, 0x0

    const-string v10, "Recorder"

    if-eqz v8, :cond_0

    cmp-long v2, v4, v2

    if-lez v2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lub30;->O:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Reach file size limit %d > %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2, v9}, Lub30;->q(La53;ILjava/io/IOException;)V

    return-void

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljsh;->x()J

    move-result-wide v2

    iget-wide v11, v0, Lub30;->K:J

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v8, v11, v13

    if-nez v8, :cond_1

    iput-wide v2, v0, Lub30;->K:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v8, v0, Lub30;->K:J

    invoke-static {v8, v9}, Lgyb;->Q(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "First video time: %d (%s)"

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-wide v15, v6

    iget-wide v6, v0, Lub30;->L:J

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    sub-long v6, v2, v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    iget-wide v11, v0, Lub30;->M:J

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    const-string v12, "There should be a previous data for adjusting the duration."

    invoke-static {v11, v12}, Lh9z;->r(ZLjava/lang/String;)V

    iget-wide v11, v0, Lub30;->M:J

    sub-long v11, v2, v11

    invoke-virtual {v8, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    add-long/2addr v11, v6

    iget-wide v13, v0, Lub30;->P:J

    cmp-long v8, v13, v15

    if-eqz v8, :cond_3

    cmp-long v8, v11, v13

    if-lez v8, :cond_3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lub30;->P:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Video data reaches duration limit %d > %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2, v9}, Lub30;->q(La53;ILjava/io/IOException;)V

    return-void

    :cond_3
    :goto_1
    iget-object v1, v0, Lub30;->A:Landroid/media/MediaMuxer;

    iget-object v8, v0, Lub30;->v:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface/range {p1 .. p1}, Ljsh;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Ljsh;->q()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v10

    invoke-virtual {v1, v8, v9, v10}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iput-wide v4, v0, Lub30;->I:J

    iput-wide v6, v0, Lub30;->J:J

    iput-wide v2, v0, Lub30;->M:J

    invoke-virtual {v0}, Lub30;->H()V

    return-void

    :cond_4
    const-string v0, "Video data comes before the track is added to MediaMuxer."

    invoke-static {v0}, Lj42;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;)V
    .locals 4

    const-string v0, "Surface is requested in state: "

    iget-object v1, p0, Lub30;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v2, "Recorder"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lub30;->i:Ltb30;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Current surface: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lub30;->k:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lub30;->i:Ltb30;

    sget-object v2, Ltb30;->i:Ltb30;

    if-ne v0, v2, :cond_0

    sget-object v0, Ltb30;->a:Ltb30;

    invoke-virtual {p0, v0}, Lub30;->A(Ltb30;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lub30;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lith;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0, p1, p2}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b()Landroidx/camera/core/impl/Observable;
    .locals 0

    iget-object p0, p0, Lub30;->B:Landroidx/camera/core/impl/MutableStateObservable;

    return-object p0
.end method

.method public final c(I)V
    .locals 2

    new-instance v0, Lau1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lau1;-><init>(Ljava/lang/Object;II)V

    iget-object p0, p0, Lub30;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Landroidx/camera/core/impl/Observable;
    .locals 0

    iget-object p0, p0, Lub30;->a:Landroidx/camera/core/impl/MutableStateObservable;

    return-object p0
.end method

.method public final e(Landroidx/camera/core/CameraInfo;)Ly9e0;
    .locals 0

    new-instance p0, Lbc30;

    check-cast p1, Landroidx/camera/core/impl/CameraInfoInternal;

    invoke-direct {p0, p1}, Lbc30;-><init>(Landroidx/camera/core/impl/CameraInfoInternal;)V

    return-object p0
.end method

.method public final f()Landroidx/camera/core/impl/Observable;
    .locals 0

    iget-object p0, p0, Lub30;->b:Landroidx/camera/core/impl/MutableStateObservable;

    return-object p0
.end method

.method public final g(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V
    .locals 8

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    move-result v0

    const-string v1, "Recorder"

    if-eqz v0, :cond_0

    const-string p0, "Ignore the SurfaceRequest since it is already served."

    invoke-static {v1, p0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Llb30;

    invoke-direct {v0, p0}, Llb30;-><init>(Lub30;)V

    iget-object v2, p0, Lub30;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v2, v0}, Landroidx/camera/core/SurfaceRequest;->setTransformationInfoListener(Ljava/util/concurrent/Executor;Landroidx/camera/core/SurfaceRequest$TransformationInfoListener;)V

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest;->getResolution()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest;->getDynamicRange()Landroidx/camera/core/DynamicRange;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest;->getCamera()Landroidx/camera/core/impl/CameraInternal;

    move-result-object v4

    invoke-interface {v4}, Landroidx/camera/core/impl/CameraInternal;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v4

    new-instance v5, Lbc30;

    check-cast v4, Landroidx/camera/core/impl/CameraInfoInternal;

    invoke-direct {v5, v4}, Lbc30;-><init>(Landroidx/camera/core/impl/CameraInfoInternal;)V

    invoke-virtual {v5, v3}, Lbc30;->d(Landroidx/camera/core/DynamicRange;)Lz46;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lni20;->g:Lz43;

    goto :goto_0

    :cond_1
    iget-object v4, v4, Lz46;->b:Ljava/util/TreeMap;

    invoke-static {v0, v4}, Landroidx/camera/core/internal/utils/SizeUtil;->findNearestHigherFor(Landroid/util/Size;Ljava/util/TreeMap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lni20;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v4, Lni20;->g:Lz43;

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Using supported quality of "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " for surface size "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lni20;->g:Lz43;

    const/4 v1, 0x0

    if-eq v4, v0, :cond_5

    invoke-virtual {v5, v3}, Lbc30;->d(Landroidx/camera/core/DynamicRange;)Lz46;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, Lz46;->a(Lni20;)Lsoe0;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lub30;->s:Lsoe0;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "Camera advertised available quality but did not produce EncoderProfiles  for advertised quality."

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_2
    iget-object v0, p0, Lub30;->b0:Lsb30;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-boolean v4, v0, Lsb30;->d:Z

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x1

    iput-boolean v4, v0, Lsb30;->d:Z

    iget-object v4, v0, Lsb30;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_7

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, v0, Lsb30;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_7
    :goto_3
    new-instance v0, Lsb30;

    if-eqz p3, :cond_8

    sget v3, Lub30;->l0:I

    :cond_8
    invoke-direct {v0, p0, p1, p2, v3}, Lsb30;-><init>(Lub30;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;I)V

    iput-object v0, p0, Lub30;->b0:Lsb30;

    invoke-virtual {p0}, Lub30;->w()Lncr;

    move-result-object p0

    new-instance p3, Lith;

    const/16 v1, 0x1c

    invoke-direct {p3, v1, v0, p1, p2}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p3, v2}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final h(ILjava/lang/Throwable;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lub30;->o:La53;

    if-eqz v0, :cond_15

    iget-object v0, v1, Lub30;->A:Landroid/media/MediaMuxer;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    iget-object v0, v1, Lub30;->A:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "Recorder"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MediaMuxer failed to stop or release with error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    :goto_0
    move/from16 v0, p1

    :goto_1
    iput-object v3, v1, Lub30;->A:Landroid/media/MediaMuxer;

    :goto_2
    move v8, v0

    goto :goto_3

    :cond_1
    if-nez p1, :cond_2

    const/16 v0, 0x8

    goto :goto_2

    :cond_2
    move/from16 v8, p1

    :goto_3
    iget-object v0, v1, Lub30;->o:La53;

    iget-object v4, v1, Lub30;->H:Landroid/net/Uri;

    invoke-virtual {v0, v4}, La53;->a(Landroid/net/Uri;)V

    iget-object v0, v1, Lub30;->o:La53;

    iget-object v5, v0, La53;->h:Lpej;

    invoke-virtual {v1}, Lub30;->j()Lb53;

    move-result-object v6

    iget-object v0, v1, Lub30;->H:Landroid/net/Uri;

    const-string v4, "OutputUri cannot be null."

    invoke-static {v0, v4}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lv43;

    invoke-direct {v7, v0}, Lv43;-><init>(Landroid/net/Uri;)V

    iget-object v0, v1, Lub30;->o:La53;

    const/4 v15, 0x0

    if-nez v8, :cond_3

    new-instance v9, Lnle0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    invoke-direct/range {v9 .. v14}, Lnle0;-><init>(Lpej;Lb53;Lv43;ILjava/lang/Throwable;)V

    goto :goto_5

    :cond_3
    if-eqz v8, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    move v4, v15

    :goto_4
    const-string v9, "An error type is required."

    invoke-static {v4, v9}, Lh9z;->n(ZLjava/lang/String;)V

    new-instance v4, Lnle0;

    move-object/from16 v9, p2

    invoke-direct/range {v4 .. v9}, Lnle0;-><init>(Lpej;Lb53;Lv43;ILjava/lang/Throwable;)V

    move-object v9, v4

    :goto_5
    invoke-virtual {v0, v9}, La53;->h(Lsle0;)V

    iget-object v0, v1, Lub30;->o:La53;

    iput-object v3, v1, Lub30;->o:La53;

    iput-boolean v15, v1, Lub30;->p:Z

    iput-object v3, v1, Lub30;->u:Ljava/lang/Integer;

    iput-object v3, v1, Lub30;->v:Ljava/lang/Integer;

    iget-object v4, v1, Lub30;->t:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v4, v1, Lub30;->H:Landroid/net/Uri;

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lub30;->I:J

    iput-wide v4, v1, Lub30;->J:J

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, v1, Lub30;->K:J

    iput-wide v4, v1, Lub30;->L:J

    iput-wide v4, v1, Lub30;->M:J

    iput-wide v4, v1, Lub30;->N:J

    iput v2, v1, Lub30;->Q:I

    iput-object v3, v1, Lub30;->R:Ljava/lang/Throwable;

    iput-object v3, v1, Lub30;->U:Ljava/lang/Throwable;

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lub30;->a0:D

    iget-object v4, v1, Lub30;->T:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    :goto_6
    invoke-interface {v4}, Landroidx/camera/core/internal/utils/RingBuffer;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v4}, Landroidx/camera/core/internal/utils/RingBuffer;->dequeue()Ljava/lang/Object;

    goto :goto_6

    :cond_5
    invoke-virtual {v1, v3}, Lub30;->y(Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    iget v4, v1, Lub30;->c0:I

    invoke-static {v4}, Lot5;->E(I)I

    move-result v4

    if-eq v4, v2, :cond_14

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-eq v4, v6, :cond_7

    if-eq v4, v5, :cond_7

    if-eq v4, v7, :cond_6

    const/4 v6, 0x5

    if-eq v4, v6, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v1, v2}, Lub30;->x(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {v1, v6}, Lub30;->x(I)V

    iget-object v4, v1, Lub30;->C:Lax2;

    iget-object v6, v4, Lax2;->a:Ljava/util/concurrent/Executor;

    new-instance v8, Lw0;

    const/16 v9, 0xd

    invoke-direct {v8, v4, v9}, Lw0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_7
    const-string v4, "Unexpected state on finalize of recording: "

    iget-object v6, v1, Lub30;->g:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v8, v1, Lub30;->l:La53;

    if-ne v8, v0, :cond_13

    iget-object v0, v8, La53;->g:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-virtual {v0}, Landroidx/camera/core/impl/StateObservable;->removeObservers()V

    iput-object v3, v1, Lub30;->l:La53;

    iget-object v0, v1, Lub30;->i:Ltb30;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_a

    :pswitch_0
    move-object v4, v3

    move-object v5, v4

    move-object v7, v5

    move v0, v15

    move v8, v0

    move v3, v2

    move v2, v8

    goto/16 :goto_f

    :pswitch_1
    iget-boolean v0, v1, Lub30;->h:Z

    if-eqz v0, :cond_9

    iput-object v3, v1, Lub30;->z:Landroid/view/Surface;

    iget-object v0, v1, Lub30;->w:Landroidx/camera/core/SurfaceRequest;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_8
    move v2, v15

    :goto_8
    sget-object v0, Ltb30;->a:Ltb30;

    invoke-virtual {v1, v0}, Lub30;->A(Ltb30;)V

    move-object v4, v3

    move-object v5, v4

    move-object v7, v5

    move v0, v15

    move v3, v0

    :goto_9
    move v8, v3

    goto/16 :goto_f

    :cond_9
    sget-object v0, Ltb30;->d:Ltb30;

    invoke-virtual {v1, v0}, Lub30;->A(Ltb30;)V

    :goto_a
    move-object v4, v3

    move-object v5, v4

    move-object v7, v5

    move v0, v15

    move v2, v0

    :goto_b
    move v3, v2

    goto :goto_9

    :pswitch_2
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lub30;->i:Ltb30;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    move v0, v2

    goto :goto_c

    :pswitch_4
    move v0, v15

    :goto_c
    iget v4, v1, Lub30;->d0:I

    if-ne v4, v5, :cond_a

    iget-object v2, v1, Lub30;->m:La53;

    iput-object v3, v1, Lub30;->m:La53;

    sget-object v4, Ltb30;->a:Ltb30;

    invoke-virtual {v1, v4}, Lub30;->A(Ltb30;)V

    sget-object v4, Lub30;->i0:Ljava/lang/RuntimeException;

    move-object v5, v2

    move v8, v7

    move v2, v15

    move-object v7, v4

    move-object v4, v3

    move v3, v2

    goto :goto_f

    :cond_a
    iget-boolean v4, v1, Lub30;->h:Z

    if-eqz v4, :cond_c

    iput-object v3, v1, Lub30;->z:Landroid/view/Surface;

    iget-object v4, v1, Lub30;->w:Landroidx/camera/core/SurfaceRequest;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_d

    :cond_b
    move v2, v15

    :goto_d
    sget-object v4, Ltb30;->a:Ltb30;

    invoke-virtual {v1, v4}, Lub30;->I(Ltb30;)V

    move-object v4, v3

    move-object v5, v4

    move-object v7, v5

    move v3, v15

    goto :goto_9

    :cond_c
    iget-object v2, v1, Lub30;->D:Lpth;

    if-eqz v2, :cond_d

    iget-object v2, v1, Lub30;->i:Ltb30;

    invoke-virtual {v1, v2}, Lub30;->o(Ltb30;)La53;

    move-result-object v2

    move-object v4, v2

    move-object v5, v3

    :goto_e
    move-object v7, v5

    move v2, v15

    goto :goto_b

    :cond_d
    move-object v4, v3

    move-object v5, v4

    goto :goto_e

    :goto_f
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_e

    iget-object v0, v1, Lub30;->w:Landroidx/camera/core/SurfaceRequest;

    iget-object v2, v1, Lub30;->x:Landroidx/camera/core/impl/Timebase;

    invoke-virtual {v1, v0, v2, v15}, Lub30;->g(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    goto :goto_10

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v1}, Lub30;->t()V

    goto :goto_10

    :cond_f
    if-eqz v4, :cond_11

    iget-boolean v2, v1, Lub30;->h:Z

    if-nez v2, :cond_10

    invoke-virtual {v1, v4, v0}, Lub30;->E(La53;Z)V

    goto :goto_10

    :cond_10
    const-string v0, "Attempt to start a pending recording while the Recorder is waiting for a new surface request."

    invoke-static {v0}, Lj42;->o(Ljava/lang/Object;)V

    return-void

    :cond_11
    if-eqz v5, :cond_12

    invoke-virtual {v1, v5, v8, v7}, Lub30;->i(La53;ILjava/lang/Throwable;)V

    :cond_12
    :goto_10
    return-void

    :cond_13
    :try_start_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Active recording did not match finalized recording on finalize."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :goto_11
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_14
    const-string v0, "Incorrectly finalize recording when audio state is IDLING"

    invoke-static {v0}, Lj42;->o(Ljava/lang/Object;)V

    return-void

    :cond_15
    const-string v0, "Attempted to finalize in-progress recording, but no recording is in progress."

    invoke-static {v0}, Lj42;->o(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(La53;ILjava/lang/Throwable;)V
    .locals 7

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1, v0}, La53;->a(Landroid/net/Uri;)V

    iget-object v2, p1, La53;->h:Lpej;

    iget-object p0, p0, Lub30;->U:Ljava/lang/Throwable;

    new-instance v1, Lt33;

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    invoke-direct {v1, v3, v4, v5, p0}, Lt33;-><init>(IDLjava/lang/Throwable;)V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v4, v5, v1}, Lb53;->a(JJLt33;)Lb53;

    move-result-object p0

    const-string v1, "OutputUri cannot be null."

    invoke-static {v0, v1}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lv43;

    invoke-direct {v4, v0}, Lv43;-><init>(Landroid/net/Uri;)V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v0, "An error type is required."

    invoke-static {v3, v0}, Lh9z;->n(ZLjava/lang/String;)V

    new-instance v1, Lnle0;

    move-object v3, p0

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lnle0;-><init>(Lpej;Lb53;Lv43;ILjava/lang/Throwable;)V

    invoke-virtual {p1, v1}, La53;->h(Lsle0;)V

    return-void
.end method

.method public final j()Lb53;
    .locals 9

    iget-wide v0, p0, Lub30;->J:J

    iget-wide v2, p0, Lub30;->I:J

    iget v4, p0, Lub30;->c0:I

    invoke-static {v4}, Lot5;->E(I)I

    move-result v5

    if-eqz v5, :cond_5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    const/4 v7, 0x5

    const/4 v8, 0x3

    if-eq v5, v8, :cond_2

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    if-ne v5, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkwz;->C(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Invalid internal audio state: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    move v6, v8

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lub30;->o:La53;

    if-eqz v4, :cond_3

    iget-object v4, v4, La53;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_3

    move v6, v7

    goto :goto_0

    :cond_3
    iget-boolean v4, p0, Lub30;->V:Z

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    const/4 v6, 0x1

    :goto_0
    iget-object v4, p0, Lub30;->U:Ljava/lang/Throwable;

    iget-wide v7, p0, Lub30;->a0:D

    new-instance p0, Lt33;

    invoke-direct {p0, v6, v7, v8, v4}, Lt33;-><init>(IDLjava/lang/Throwable;)V

    invoke-static {v0, v1, v2, v3, p0}, Lb53;->a(JJLt33;)Lb53;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget p0, p0, Lub30;->c0:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Ltb30;)La53;
    .locals 5

    sget-object v0, Ltb30;->c:Ltb30;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ltb30;->b:Ltb30;

    if-ne p1, v0, :cond_4

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lub30;->l:La53;

    if-nez v0, :cond_3

    iget-object v0, p0, Lub30;->m:La53;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lub30;->l:La53;

    iget-object v2, v0, La53;->g:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, Lnb30;

    invoke-direct {v4, p0}, Lnb30;-><init>(Lub30;)V

    invoke-virtual {v2, v3, v4}, Landroidx/camera/core/impl/StateObservable;->addObserver(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/Observable$Observer;)V

    iput-object v1, p0, Lub30;->m:La53;

    if-eqz p1, :cond_1

    sget-object p1, Ltb30;->f:Ltb30;

    invoke-virtual {p0, p1}, Lub30;->A(Ltb30;)V

    return-object v0

    :cond_1
    sget-object p1, Ltb30;->e:Ltb30;

    invoke-virtual {p0, p1}, Lub30;->A(Ltb30;)V

    return-object v0

    :cond_2
    const-string p0, "Pending recording should exist when in a PENDING state."

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    const-string p0, "Cannot make pending recording active because another recording is already active."

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const-string p0, "makePendingRecordingActiveLocked() can only be called from a pending state."

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final onSurfaceRequested(Landroidx/camera/core/SurfaceRequest;)V
    .locals 1

    sget-object v0, Landroidx/camera/core/impl/Timebase;->UPTIME:Landroidx/camera/core/impl/Timebase;

    invoke-virtual {p0, p1, v0}, Lub30;->a(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;)V

    return-void
.end method

.method public final q(La53;ILjava/io/IOException;)V
    .locals 10

    const-string v0, "In-progress recording error occurred while in unexpected state: "

    iget-object v1, p0, Lub30;->o:La53;

    if-ne p1, v1, :cond_2

    iget-object v1, p0, Lub30;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lub30;->i:Ltb30;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v0, Ltb30;->g:Ltb30;

    invoke-virtual {p0, v0}, Lub30;->A(Ltb30;)V

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_0
    :pswitch_1
    iget-object v0, p0, Lub30;->l:La53;

    if-ne p1, v0, :cond_1

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    const-wide/16 v6, -0x1

    move-object v4, p0

    move-object v5, p1

    move v8, p2

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, Lub30;->F(La53;JILjava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Internal error occurred for recording but it is not the active recording."

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_2
    move-object v4, p0

    new-instance p0, Ljava/lang/AssertionError;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v4, Lub30;->i:Ltb30;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    const-string p0, "Internal error occurred on recording that is not the current in-progress recording."

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final r()V
    .locals 6

    const-string v0, "AudioSource-release"

    iget-object v1, p0, Lub30;->C:Lax2;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, Lub30;->C:Lax2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Releasing audio source: 0x%x"

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Recorder"

    invoke-static {v2, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lds5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lpi40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lds5;->c:Lpi40;

    new-instance v2, Lgs5;

    invoke-direct {v2, p0}, Lgs5;-><init>(Lds5;)V

    iput-object v2, p0, Lds5;->b:Lgs5;

    const-class v3, Lot5;

    iput-object v3, p0, Lds5;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v3, v1, Lax2;->a:Ljava/util/concurrent/Executor;

    new-instance v4, Lp2;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v1, p0}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_0
    new-instance p0, Lww2;

    invoke-direct {p0, v1}, Lww2;-><init>(Lax2;)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, p0, v0}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lncr;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    const-string p0, "Cannot release null audio source."

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Z)V
    .locals 12

    const-string v0, "In-progress recording shouldn\'t be null when in state "

    iget-object v1, p0, Lub30;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lub30;->i:Ltb30;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    sget-object v0, Ltb30;->h:Ltb30;

    invoke-virtual {p0, v0}, Lub30;->A(Ltb30;)V

    :goto_0
    move v3, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :pswitch_2
    iget-object v2, p0, Lub30;->o:La53;

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, v4

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lub30;->i:Ltb30;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lh9z;->r(ZLjava/lang/String;)V

    iget-object v0, p0, Lub30;->l:La53;

    iget-object v2, p0, Lub30;->o:La53;

    if-ne v0, v2, :cond_1

    sget-object v0, Ltb30;->h:Ltb30;

    invoke-virtual {p0, v0}, Lub30;->A(Ltb30;)V

    move v11, v4

    move v4, v3

    move v3, v11

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "In-progress recording does not match the active recording. Unable to reset encoder."

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_3
    sget-object v0, Ltb30;->h:Ltb30;

    invoke-virtual {p0, v0}, Lub30;->I(Ltb30;)V

    :goto_2
    :pswitch_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lub30;->u()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lub30;->t()V

    return-void

    :cond_3
    if-eqz v4, :cond_4

    iget-object v6, p0, Lub30;->o:La53;

    const-wide/16 v7, -0x1

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lub30;->F(La53;JILjava/lang/Throwable;)V

    :cond_4
    return-void

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Lub30;->F:Lpth;

    if-eqz v0, :cond_0

    const-string v0, "Recorder"

    const-string v1, "Releasing audio encoder."

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lub30;->F:Lpth;

    iget-object v1, v0, Lpth;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lfth;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lfth;-><init>(Lpth;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lub30;->F:Lpth;

    iput-object v0, p0, Lub30;->G:Lmlg;

    :cond_0
    iget-object v0, p0, Lub30;->C:Lax2;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lub30;->r()V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lub30;->x(I)V

    invoke-virtual {p0}, Lub30;->u()V

    return-void
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lub30;->D:Lpth;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "Recorder"

    const-string v2, "Releasing video encoder."

    invoke-static {v0, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lub30;->Z:Lvhe0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvhe0;->d:Lpth;

    iget-object v2, p0, Lub30;->D:Lpth;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lh9z;->r(ZLjava/lang/String;)V

    const-string v0, "Recorder"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Releasing video encoder: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lub30;->D:Lpth;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lub30;->Z:Lvhe0;

    invoke-virtual {v0}, Lvhe0;->b()V

    iput-object v2, p0, Lub30;->Z:Lvhe0;

    iput-object v2, p0, Lub30;->D:Lpth;

    iput-object v2, p0, Lub30;->E:Lmlg;

    invoke-virtual {p0, v2}, Lub30;->z(Landroid/view/Surface;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lub30;->w()Lncr;

    :cond_2
    :goto_1
    iget-object v0, p0, Lub30;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lub30;->i:Ltb30;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget-object v2, Ltb30;->a:Ltb30;

    invoke-virtual {p0, v2}, Lub30;->A(Ltb30;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :pswitch_1
    sget-object v2, Ltb30;->a:Ltb30;

    invoke-virtual {p0, v2}, Lub30;->I(Ltb30;)V

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lub30;->X:Z

    iget-object v0, p0, Lub30;->w:Landroidx/camera/core/SurfaceRequest;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lub30;->w:Landroidx/camera/core/SurfaceRequest;

    iget-object v2, p0, Lub30;->x:Landroidx/camera/core/impl/Timebase;

    invoke-virtual {p0, v0, v2, v1}, Lub30;->g(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    :cond_3
    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final v()V
    .locals 2

    sget-object v0, Lub30;->e0:Ljava/util/Set;

    iget-object v1, p0, Lub30;->i:Ltb30;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lub30;->j:Ltb30;

    invoke-virtual {p0, v0}, Lub30;->A(Ltb30;)V

    return-void

    :cond_0
    const-string v0, "Cannot restore non-pending state when in state "

    iget-object p0, p0, Lub30;->i:Ltb30;

    invoke-static {p0, v0}, Lav5;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w()Lncr;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Try to safely release video encoder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lub30;->D:Lpth;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lub30;->Y:Lvhe0;

    invoke-virtual {p0}, Lvhe0;->a()V

    iget-object p0, p0, Lvhe0;->j:Lncr;

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object p0

    return-object p0
.end method

.method public final x(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning audio state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lub30;->c0:I

    invoke-static {v1}, Lkwz;->C(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkwz;->C(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lub30;->c0:I

    return-void
.end method

.method public final y(Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V
    .locals 4

    const-string v0, "Recorder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Update stream transformation info: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lub30;->q:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    iget-object v0, p0, Lub30;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lub30;->a:Landroidx/camera/core/impl/MutableStateObservable;

    iget v2, p0, Lub30;->k:I

    iget-object p0, p0, Lub30;->i:Ltb30;

    invoke-static {p0}, Lub30;->l(Ltb30;)I

    move-result p0

    sget-object v3, Lb590;->a:Lh53;

    new-instance v3, Lh53;

    invoke-direct {v3, v2, p0, p1}, Lh53;-><init>(IILandroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    invoke-virtual {v1, v3}, Landroidx/camera/core/impl/MutableStateObservable;->setState(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final z(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lub30;->y:Landroid/view/Surface;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lub30;->y:Landroid/view/Surface;

    iget-object v0, p0, Lub30;->g:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lub30;->B(I)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
