.class public final Lvhe0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lq9z;

.field public d:Lpth;

.field public e:Landroid/view/Surface;

.field public f:Landroidx/camera/core/SurfaceRequest;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Llb30;

.field public i:I

.field public j:Lncr;

.field public k:Lds5;

.field public l:Lncr;

.field public m:Lds5;


# direct methods
.method public constructor <init>(Lq9z;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvhe0;->d:Lpth;

    iput-object v0, p0, Lvhe0;->e:Landroid/view/Surface;

    iput-object v0, p0, Lvhe0;->f:Landroidx/camera/core/SurfaceRequest;

    iput-object v0, p0, Lvhe0;->g:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lvhe0;->h:Llb30;

    const/4 v1, 0x1

    iput v1, p0, Lvhe0;->i:I

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot close the encoder before configuring."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object v1

    iput-object v1, p0, Lvhe0;->j:Lncr;

    iput-object v0, p0, Lvhe0;->k:Lds5;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object v1

    iput-object v1, p0, Lvhe0;->l:Lncr;

    iput-object v0, p0, Lvhe0;->m:Lds5;

    iput-object p3, p0, Lvhe0;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lvhe0;->b:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lvhe0;->c:Lq9z;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lvhe0;->i:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x3

    const-string v3, "VideoEncoderSession"

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string p0, "closeInternal in RELEASED state, No-op"

    invoke-static {v3, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget p0, p0, Lvhe0;->i:I

    invoke-static {p0}, Lbge0;->u(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, " is not handled"

    const-string v1, "State "

    invoke-static {v1, p0, v0}, Lmcv;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "closeInternal in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lvhe0;->i:I

    invoke-static {v1}, Lbge0;->u(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " state"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lvhe0;->i:I

    return-void

    :cond_2
    invoke-virtual {p0}, Lvhe0;->b()V

    return-void
.end method

.method public final b()V
    .locals 5

    iget v0, p0, Lvhe0;->i:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    const/4 v3, 0x3

    const-string v4, "VideoEncoderSession"

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_1

    iget p0, p0, Lvhe0;->i:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "terminateNow in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lbge0;->u(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", No-op"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lbge0;->u(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, " is not handled"

    const-string v1, "State "

    invoke-static {v1, p0, v0}, Lmcv;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iput v1, p0, Lvhe0;->i:I

    iget-object v0, p0, Lvhe0;->m:Lds5;

    iget-object v1, p0, Lvhe0;->d:Lpth;

    invoke-virtual {v0, v1}, Lds5;->b(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lvhe0;->f:Landroidx/camera/core/SurfaceRequest;

    iget-object v1, p0, Lvhe0;->d:Lpth;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoEncoder is releasing: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lvhe0;->d:Lpth;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lvhe0;->d:Lpth;

    iget-object v2, v1, Lpth;->h:Ljava/util/concurrent/Executor;

    new-instance v4, Lfth;

    invoke-direct {v4, v1, v3}, Lfth;-><init>(Lpth;I)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lvhe0;->d:Lpth;

    iget-object v1, v1, Lpth;->i:Lncr;

    new-instance v2, Lirc0;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lirc0;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lvhe0;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2, v3}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lvhe0;->d:Lpth;

    return-void

    :cond_2
    const-string v1, "There\'s no VideoEncoder to release! Finish release completer."

    invoke-static {v4, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvhe0;->k:Lds5;

    invoke-virtual {p0, v0}, Lds5;->b(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iput v1, p0, Lvhe0;->i:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoEncoderSession@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvhe0;->f:Landroidx/camera/core/SurfaceRequest;

    const-string v1, "SURFACE_REQUEST_NOT_CONFIGURED"

    invoke-static {p0, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
