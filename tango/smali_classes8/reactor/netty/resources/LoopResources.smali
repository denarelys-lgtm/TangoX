.class public interface abstract Lreactor/netty/resources/LoopResources;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntg;


# annotations
.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# static fields
.field public static final DEFAULT_IO_SELECT_COUNT:I

.field public static final DEFAULT_IO_WORKER_COUNT:I

.field public static final DEFAULT_NATIVE:Z

.field public static final DEFAULT_SHUTDOWN_QUIET_PERIOD:J

.field public static final DEFAULT_SHUTDOWN_TIMEOUT:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reactor.netty.ioWorkerCount"

    invoke-static {v1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lreactor/netty/resources/LoopResources;->DEFAULT_IO_WORKER_COUNT:I

    const-string v0, "reactor.netty.ioSelectCount"

    const-string v1, "-1"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lreactor/netty/resources/LoopResources;->DEFAULT_IO_SELECT_COUNT:I

    const-string v0, "reactor.netty.native"

    const-string v1, "true"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lreactor/netty/resources/LoopResources;->DEFAULT_NATIVE:Z

    const-string v0, "reactor.netty.ioShutdownQuietPeriod"

    const-string v1, "2"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lreactor/netty/resources/LoopResources;->DEFAULT_SHUTDOWN_QUIET_PERIOD:J

    const-string v0, "reactor.netty.ioShutdownTimeout"

    const-string v1, "15"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lreactor/netty/resources/LoopResources;->DEFAULT_SHUTDOWN_TIMEOUT:J

    return-void
.end method

.method public static colocate(Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/EventLoopGroup;
    .locals 1

    const-string v0, "group"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/resources/ColocatedEventLoopGroup;

    invoke-direct {v0, p0}, Lreactor/netty/resources/ColocatedEventLoopGroup;-><init>(Lio/netty/channel/EventLoopGroup;)V

    return-object v0
.end method

.method public static create(Ljava/lang/String;)Lreactor/netty/resources/LoopResources;
    .locals 4

    .line 74
    const-string v0, "prefix"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Lreactor/netty/resources/DefaultLoopResources;

    sget v1, Lreactor/netty/resources/LoopResources;->DEFAULT_IO_SELECT_COUNT:I

    sget v2, Lreactor/netty/resources/LoopResources;->DEFAULT_IO_WORKER_COUNT:I

    const/4 v3, 0x1

    invoke-direct {v0, p0, v1, v2, v3}, Lreactor/netty/resources/DefaultLoopResources;-><init>(Ljava/lang/String;IIZ)V

    return-object v0

    .line 76
    :cond_0
    const-string p0, "Cannot use empty prefix"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static create(Ljava/lang/String;IIZ)Lreactor/netty/resources/LoopResources;
    .locals 2

    .line 65
    const-string v0, "prefix"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_1

    if-lt p1, v0, :cond_0

    .line 66
    new-instance v0, Lreactor/netty/resources/DefaultLoopResources;

    invoke-direct {v0, p0, p1, p2, p3}, Lreactor/netty/resources/DefaultLoopResources;-><init>(Ljava/lang/String;IIZ)V

    return-object v0

    .line 67
    :cond_0
    const-string p0, "Must provide a strictly positive selector threads number, was: "

    .line 68
    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 69
    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1

    .line 70
    :cond_1
    const-string p0, "Must provide a strictly positive worker threads number, was: "

    .line 71
    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 72
    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1

    .line 73
    :cond_2
    const-string p0, "Cannot use empty prefix"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static create(Ljava/lang/String;IIZZ)Lreactor/netty/resources/LoopResources;
    .locals 8

    const-string v0, "prefix"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    if-lt p2, v0, :cond_2

    if-ge p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Must provide a strictly positive selector threads number or -1, was: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    new-instance v2, Lreactor/netty/resources/DefaultLoopResources;

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lreactor/netty/resources/DefaultLoopResources;-><init>(Ljava/lang/String;IIZZ)V

    return-object v2

    :cond_2
    move v5, p2

    const-string p0, "Must provide a strictly positive worker threads number, was: "

    invoke-static {v5, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "Cannot use empty prefix"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static create(Ljava/lang/String;IZ)Lreactor/netty/resources/LoopResources;
    .locals 2

    .line 59
    const-string v0, "prefix"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    .line 60
    new-instance v0, Lreactor/netty/resources/DefaultLoopResources;

    invoke-direct {v0, p0, p1, p2}, Lreactor/netty/resources/DefaultLoopResources;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    .line 61
    :cond_0
    const-string p0, "Must provide a strictly positive worker threads number, was: "

    .line 62
    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 63
    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1

    .line 64
    :cond_1
    const-string p0, "Cannot use empty prefix"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static hasNativeSupport()Z
    .locals 2

    sget-object v0, Lreactor/netty/resources/DefaultLoopNativeDetector;->INSTANCE:Lreactor/netty/resources/DefaultLoop;

    sget-object v1, Lreactor/netty/resources/DefaultLoopNativeDetector;->NIO:Lreactor/netty/resources/DefaultLoop;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public daemon()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public dispose()V
    .locals 0

    invoke-interface {p0}, Lreactor/netty/resources/LoopResources;->disposeLater()Lscv;

    move-result-object p0

    invoke-virtual {p0}, Lscv;->subscribe()Lntg;

    return-void
.end method

.method public disposeLater()Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    sget-wide v0, Lreactor/netty/resources/LoopResources;->DEFAULT_SHUTDOWN_QUIET_PERIOD:J

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sget-wide v1, Lreactor/netty/resources/LoopResources;->DEFAULT_SHUTDOWN_TIMEOUT:J

    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lreactor/netty/resources/LoopResources;->disposeLater(Ljava/time/Duration;Ljava/time/Duration;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public disposeLater(Ljava/time/Duration;Ljava/time/Duration;)Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ljava/time/Duration;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 17
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onChannel(Ljava/lang/Class;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/Channel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CHANNE",
            "L::Lio/netty/channel/Channel;",
            ">(",
            "Ljava/lang/Class<",
            "TCHANNE",
            "L;",
            ">;",
            "Lio/netty/channel/EventLoopGroup;",
            ")TCHANNE",
            "L;"
        }
    .end annotation

    sget-object p0, Lreactor/netty/resources/DefaultLoopNativeDetector;->INSTANCE:Lreactor/netty/resources/DefaultLoop;

    invoke-interface {p0, p2}, Lreactor/netty/resources/DefaultLoop;->supportGroup(Lio/netty/channel/EventLoopGroup;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lreactor/netty/resources/DefaultLoopNativeDetector;->NIO:Lreactor/netty/resources/DefaultLoop;

    :goto_0
    invoke-interface {p0, p1}, Lreactor/netty/resources/DefaultLoop;->getChannel(Ljava/lang/Class;)Lio/netty/channel/Channel;

    move-result-object p0

    return-object p0
.end method

.method public onChannelClass(Ljava/lang/Class;Lio/netty/channel/EventLoopGroup;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CHANNE",
            "L::Lio/netty/channel/Channel;",
            ">(",
            "Ljava/lang/Class<",
            "TCHANNE",
            "L;",
            ">;",
            "Lio/netty/channel/EventLoopGroup;",
            ")",
            "Ljava/lang/Class<",
            "+TCHANNE",
            "L;",
            ">;"
        }
    .end annotation

    sget-object p0, Lreactor/netty/resources/DefaultLoopNativeDetector;->INSTANCE:Lreactor/netty/resources/DefaultLoop;

    invoke-interface {p0, p2}, Lreactor/netty/resources/DefaultLoop;->supportGroup(Lio/netty/channel/EventLoopGroup;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lreactor/netty/resources/DefaultLoopNativeDetector;->NIO:Lreactor/netty/resources/DefaultLoop;

    :goto_0
    invoke-interface {p0, p1}, Lreactor/netty/resources/DefaultLoop;->getChannelClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public onClient(Z)Lio/netty/channel/EventLoopGroup;
    .locals 0

    invoke-interface {p0, p1}, Lreactor/netty/resources/LoopResources;->onServer(Z)Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0
.end method

.method public abstract onServer(Z)Lio/netty/channel/EventLoopGroup;
.end method

.method public onServerSelect(Z)Lio/netty/channel/EventLoopGroup;
    .locals 0

    invoke-interface {p0, p1}, Lreactor/netty/resources/LoopResources;->onServer(Z)Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0
.end method
