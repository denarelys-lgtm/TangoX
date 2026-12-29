.class public Lreactor/netty/internal/shaded/reactor/pool/PoolAcquireTimeoutException;
.super Ljava/util/concurrent/TimeoutException;
.source "SourceFile"


# instance fields
.field private final acquireTimeout:Ljava/time/Duration;


# direct methods
.method public constructor <init>(Ljava/time/Duration;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pool#acquire(Duration) has been pending for more than the configured timeout of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquireTimeoutException;->acquireTimeout:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public getAcquireTimeout()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquireTimeoutException;->acquireTimeout:Ljava/time/Duration;

    return-object p0
.end method
