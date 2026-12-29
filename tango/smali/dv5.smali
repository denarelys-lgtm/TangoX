.class public final Ldv5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lut5;

.field public final e:Lq13;

.field public final f:Z

.field public g:J

.field public final h:Ljava/util/ArrayList;

.field public final i:Lbv5;


# direct methods
.method public constructor <init>(ILjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lut5;ZLq13;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x3b9aca00

    iput-wide v0, p0, Ldv5;->g:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldv5;->h:Ljava/util/ArrayList;

    new-instance v0, Lbv5;

    invoke-direct {v0, p0}, Lbv5;-><init>(Ldv5;)V

    iput-object v0, p0, Ldv5;->i:Lbv5;

    iput p1, p0, Ldv5;->a:I

    iput-object p2, p0, Ldv5;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ldv5;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Ldv5;->d:Lut5;

    iput-boolean p5, p0, Ldv5;->f:Z

    iput-object p6, p0, Ldv5;->e:Lq13;

    return-void
.end method


# virtual methods
.method public final a(I)Lncr;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lncr;

    move-result-object v1

    iget-object v2, p0, Ldv5;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, p0, Ldv5;->i:Lbv5;

    invoke-virtual {v1}, Lbv5;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lfv5;

    invoke-direct {v1, v0}, Lfv5;-><init>(Lav5;)V

    iget-object v0, p0, Ldv5;->d:Lut5;

    invoke-virtual {v0, v1}, Lut5;->a(Ltt5;)V

    new-instance v2, Lp2;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, v0, v1}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lut5;->b:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lfv5;->b:Lgs5;

    invoke-virtual {v1, v2, v0}, Lgs5;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lncr;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lncr;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v1, Lzu5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lzu5;-><init>(Ljava/lang/Object;II)V

    iget-object p1, p0, Ldv5;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method
