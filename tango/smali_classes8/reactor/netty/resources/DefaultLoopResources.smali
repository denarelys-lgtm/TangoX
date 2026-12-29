.class final Lreactor/netty/resources/DefaultLoopResources;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/resources/LoopResources;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/resources/DefaultLoopResources$EventLoopFactory;,
        Lreactor/netty/resources/DefaultLoopResources$EventLoop;
    }
.end annotation


# instance fields
.field final cacheNativeClientLoops:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/netty/channel/EventLoopGroup;",
            ">;"
        }
    .end annotation
.end field

.field final cacheNativeSelectLoops:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/netty/channel/EventLoopGroup;",
            ">;"
        }
    .end annotation
.end field

.field final cacheNativeServerLoops:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/netty/channel/EventLoopGroup;",
            ">;"
        }
    .end annotation
.end field

.field final clientLoops:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/netty/channel/EventLoopGroup;",
            ">;"
        }
    .end annotation
.end field

.field final colocate:Z

.field final daemon:Z

.field final prefix:Ljava/lang/String;

.field final running:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final selectCount:I

.field final serverLoops:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/netty/channel/EventLoopGroup;",
            ">;"
        }
    .end annotation
.end field

.field final serverSelectLoops:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/netty/channel/EventLoopGroup;",
            ">;"
        }
    .end annotation
.end field

.field final workerCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 74
    invoke-direct/range {v0 .. v5}, Lreactor/netty/resources/DefaultLoopResources;-><init>(Ljava/lang/String;IIZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lreactor/netty/resources/DefaultLoopResources;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p4, p0, Lreactor/netty/resources/DefaultLoopResources;->daemon:Z

    iput p3, p0, Lreactor/netty/resources/DefaultLoopResources;->workerCount:I

    iput-object p1, p0, Lreactor/netty/resources/DefaultLoopResources;->prefix:Ljava/lang/String;

    iput-boolean p5, p0, Lreactor/netty/resources/DefaultLoopResources;->colocate:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/DefaultLoopResources;->serverLoops:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p4, p0, Lreactor/netty/resources/DefaultLoopResources;->clientLoops:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p4, p0, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeClientLoops:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p4, p0, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeServerLoops:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p5, -0x1

    if-ne p2, p5, :cond_0

    iput p3, p0, Lreactor/netty/resources/DefaultLoopResources;->selectCount:I

    iput-object p1, p0, Lreactor/netty/resources/DefaultLoopResources;->serverSelectLoops:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeSelectLoops:Ljava/util/concurrent/atomic/AtomicReference;

    return-void

    :cond_0
    iput p2, p0, Lreactor/netty/resources/DefaultLoopResources;->selectCount:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/DefaultLoopResources;->serverSelectLoops:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeSelectLoops:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    const/4 v0, -0x1

    .line 75
    invoke-direct {p0, p1, v0, p2, p3}, Lreactor/netty/resources/DefaultLoopResources;-><init>(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static synthetic a(Lreactor/netty/resources/DefaultLoopResources;Ljava/time/Duration;Ljava/time/Duration;)Lscv;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/resources/DefaultLoopResources;->lambda$disposeLater$0(Ljava/time/Duration;Ljava/time/Duration;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$disposeLater$0(Ljava/time/Duration;Ljava/time/Duration;)Lscv;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    iget-object v5, v0, Lreactor/netty/resources/DefaultLoopResources;->serverLoops:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lio/netty/channel/EventLoopGroup;

    iget-object v5, v0, Lreactor/netty/resources/DefaultLoopResources;->clientLoops:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/netty/channel/EventLoopGroup;

    iget-object v7, v0, Lreactor/netty/resources/DefaultLoopResources;->serverSelectLoops:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/netty/channel/EventLoopGroup;

    iget-object v8, v0, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeClientLoops:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/netty/channel/EventLoopGroup;

    iget-object v9, v0, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeSelectLoops:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lio/netty/channel/EventLoopGroup;

    iget-object v10, v0, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeServerLoops:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/netty/channel/EventLoopGroup;

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v11

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v12

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v13

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v14

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v15

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v16

    iget-object v0, v0, Lreactor/netty/resources/DefaultLoopResources;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p1, v6

    const/4 v6, 0x1

    move-object/from16 p2, v7

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_0

    move-object v0, v5

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v5}, Lio/netty/util/concurrent/EventExecutorGroup;->shutdownGracefully(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object v11

    :cond_0
    if-eqz p2, :cond_1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, p2

    invoke-interface/range {v0 .. v5}, Lio/netty/util/concurrent/EventExecutorGroup;->shutdownGracefully(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object v12

    :cond_1
    if-eqz p1, :cond_2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v5}, Lio/netty/util/concurrent/EventExecutorGroup;->shutdownGracefully(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object v13

    :cond_2
    if-eqz v8, :cond_3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, v8

    invoke-interface/range {v0 .. v5}, Lio/netty/util/concurrent/EventExecutorGroup;->shutdownGracefully(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object v14

    :cond_3
    if-eqz v9, :cond_4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, v9

    invoke-interface/range {v0 .. v5}, Lio/netty/util/concurrent/EventExecutorGroup;->shutdownGracefully(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object v15

    :cond_4
    if-eqz v10, :cond_5

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, v10

    invoke-interface/range {v0 .. v5}, Lio/netty/util/concurrent/EventExecutorGroup;->shutdownGracefully(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object v16

    :cond_5
    const/4 v0, 0x6

    new-array v0, v0, [Lh720;

    aput-object v11, v0, v7

    aput-object v12, v0, v6

    const/4 v1, 0x2

    aput-object v13, v0, v1

    const/4 v1, 0x3

    aput-object v14, v0, v1

    const/4 v1, 0x4

    aput-object v15, v0, v1

    const/4 v1, 0x5

    aput-object v16, v0, v1

    invoke-static {v0}, Lscv;->when([Lh720;)Lscv;

    move-result-object v0

    return-object v0
.end method

.method public static threadFactory(Lreactor/netty/resources/DefaultLoopResources;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 5

    new-instance v0, Lreactor/netty/resources/DefaultLoopResources$EventLoopFactory;

    iget-boolean v1, p0, Lreactor/netty/resources/DefaultLoopResources;->daemon:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lreactor/netty/resources/DefaultLoopResources;->prefix:Ljava/lang/String;

    const-string v4, "-"

    invoke-static {v2, v3, v4, p1}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lreactor/netty/resources/DefaultLoopResources$EventLoopFactory;-><init>(ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    return-object v0
.end method


# virtual methods
.method public cacheNativeClientLoops()Lio/netty/channel/EventLoopGroup;
    .locals 3

    iget-object v0, p0, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeClientLoops:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/netty/channel/EventLoopGroup;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lreactor/netty/resources/DefaultLoopResources;->colocate:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeServerLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/resources/LoopResources;->colocate(Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/EventLoopGroup;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeServerLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeClientLoops:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeClientLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public cacheNativeSelectLoops()Lio/netty/channel/EventLoopGroup;
    .locals 9

    iget-object v0, p0, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeSelectLoops:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeServerLoops:Ljava/util/concurrent/atomic/AtomicReference;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeServerLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/netty/channel/EventLoopGroup;

    if-nez v0, :cond_3

    sget-object v0, Lreactor/netty/resources/DefaultLoopNativeDetector;->INSTANCE:Lreactor/netty/resources/DefaultLoop;

    iget v1, p0, Lreactor/netty/resources/DefaultLoopResources;->selectCount:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "select-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lreactor/netty/resources/DefaultLoop;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lreactor/netty/resources/DefaultLoopResources;->threadFactory(Lreactor/netty/resources/DefaultLoopResources;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lreactor/netty/resources/DefaultLoop;->newEventLoopGroup(ILjava/util/concurrent/ThreadFactory;)Lio/netty/channel/EventLoopGroup;

    move-result-object v3

    iget-object v1, p0, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeSelectLoops:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v6, 0x0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x0

    invoke-interface/range {v3 .. v8}, Lio/netty/util/concurrent/EventExecutorGroup;->shutdownGracefully(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/Future;

    :goto_0
    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeSelectLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public cacheNativeServerLoops()Lio/netty/channel/EventLoopGroup;
    .locals 9

    iget-object v0, p0, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeServerLoops:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/netty/channel/EventLoopGroup;

    if-nez v0, :cond_2

    sget-object v0, Lreactor/netty/resources/DefaultLoopNativeDetector;->INSTANCE:Lreactor/netty/resources/DefaultLoop;

    iget v1, p0, Lreactor/netty/resources/DefaultLoopResources;->workerCount:I

    invoke-interface {v0}, Lreactor/netty/resources/DefaultLoop;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lreactor/netty/resources/DefaultLoopResources;->threadFactory(Lreactor/netty/resources/DefaultLoopResources;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lreactor/netty/resources/DefaultLoop;->newEventLoopGroup(ILjava/util/concurrent/ThreadFactory;)Lio/netty/channel/EventLoopGroup;

    move-result-object v3

    iget-object v1, p0, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeServerLoops:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x0

    invoke-interface/range {v3 .. v8}, Lio/netty/util/concurrent/EventExecutorGroup;->shutdownGracefully(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/Future;

    :goto_0
    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeServerLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public cacheNioClientLoops()Lio/netty/channel/EventLoopGroup;
    .locals 3

    iget-object v0, p0, Lreactor/netty/resources/DefaultLoopResources;->clientLoops:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/netty/channel/EventLoopGroup;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lreactor/netty/resources/DefaultLoopResources;->colocate:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNioServerLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/resources/LoopResources;->colocate(Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/EventLoopGroup;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNioServerLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lreactor/netty/resources/DefaultLoopResources;->clientLoops:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNioClientLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public cacheNioSelectLoops()Lio/netty/channel/EventLoopGroup;
    .locals 7

    iget-object v0, p0, Lreactor/netty/resources/DefaultLoopResources;->serverSelectLoops:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lreactor/netty/resources/DefaultLoopResources;->serverLoops:Ljava/util/concurrent/atomic/AtomicReference;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNioServerLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/netty/channel/EventLoopGroup;

    if-nez v0, :cond_3

    new-instance v1, Lio/netty/channel/nio/NioEventLoopGroup;

    iget v0, p0, Lreactor/netty/resources/DefaultLoopResources;->selectCount:I

    const-string v2, "select-nio"

    invoke-static {p0, v2}, Lreactor/netty/resources/DefaultLoopResources;->threadFactory(Lreactor/netty/resources/DefaultLoopResources;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lio/netty/channel/nio/NioEventLoopGroup;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iget-object v2, p0, Lreactor/netty/resources/DefaultLoopResources;->serverSelectLoops:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-interface/range {v1 .. v6}, Lio/netty/util/concurrent/EventExecutorGroup;->shutdownGracefully(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/Future;

    :goto_0
    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNioSelectLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public cacheNioServerLoops()Lio/netty/channel/EventLoopGroup;
    .locals 7

    iget-object v0, p0, Lreactor/netty/resources/DefaultLoopResources;->serverLoops:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/netty/channel/EventLoopGroup;

    if-nez v0, :cond_2

    new-instance v1, Lio/netty/channel/nio/NioEventLoopGroup;

    iget v0, p0, Lreactor/netty/resources/DefaultLoopResources;->workerCount:I

    const-string v2, "nio"

    invoke-static {p0, v2}, Lreactor/netty/resources/DefaultLoopResources;->threadFactory(Lreactor/netty/resources/DefaultLoopResources;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lio/netty/channel/nio/NioEventLoopGroup;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iget-object v2, p0, Lreactor/netty/resources/DefaultLoopResources;->serverLoops:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-interface/range {v1 .. v6}, Lio/netty/util/concurrent/EventExecutorGroup;->shutdownGracefully(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/Future;

    :goto_0
    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNioServerLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public disposeLater(Ljava/time/Duration;Ljava/time/Duration;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ljava/time/Duration;",
            ")",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/resources/c;

    invoke-direct {v0, p0, p1, p2}, Lreactor/netty/resources/c;-><init>(Lreactor/netty/resources/DefaultLoopResources;Ljava/time/Duration;Ljava/time/Duration;)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public isDisposed()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/DefaultLoopResources;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onClient(Z)Lio/netty/channel/EventLoopGroup;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lreactor/netty/resources/LoopResources;->hasNativeSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeClientLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNioClientLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0
.end method

.method public onServer(Z)Lio/netty/channel/EventLoopGroup;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lreactor/netty/resources/LoopResources;->hasNativeSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeServerLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNioServerLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0
.end method

.method public onServerSelect(Z)Lio/netty/channel/EventLoopGroup;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lreactor/netty/resources/LoopResources;->hasNativeSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNativeSelectLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/resources/DefaultLoopResources;->cacheNioSelectLoops()Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DefaultLoopResources {prefix="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lreactor/netty/resources/DefaultLoopResources;->prefix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", daemon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lreactor/netty/resources/DefaultLoopResources;->daemon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", selectCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lreactor/netty/resources/DefaultLoopResources;->selectCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", workerCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lreactor/netty/resources/DefaultLoopResources;->workerCount:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
