.class final Lreactor/netty/resources/DefaultLoopResources$EventLoopFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/DefaultLoopResources;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventLoopFactory"
.end annotation


# instance fields
.field final counter:Ljava/util/concurrent/atomic/AtomicLong;

.field final daemon:Z

.field final prefix:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lreactor/netty/resources/DefaultLoopResources$EventLoopFactory;->daemon:Z

    iput-object p3, p0, Lreactor/netty/resources/DefaultLoopResources$EventLoopFactory;->counter:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p2, p0, Lreactor/netty/resources/DefaultLoopResources$EventLoopFactory;->prefix:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, Lreactor/netty/resources/DefaultLoopResources$EventLoop;

    invoke-direct {v0, p1}, Lreactor/netty/resources/DefaultLoopResources$EventLoop;-><init>(Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Lreactor/netty/resources/DefaultLoopResources$EventLoopFactory;->daemon:Z

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lreactor/netty/resources/DefaultLoopResources$EventLoopFactory;->prefix:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lreactor/netty/resources/DefaultLoopResources$EventLoopFactory;->counter:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v0
.end method
