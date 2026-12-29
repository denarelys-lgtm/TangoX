.class final Lreactor/netty/http/client/Http2AllocationStrategy$Build;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/client/Http2AllocationStrategy$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/Http2AllocationStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Build"
.end annotation


# static fields
.field static final DEFAULT_MAX_CONCURRENT_STREAMS:J = -0x1L

.field static final DEFAULT_MAX_CONNECTIONS:I = 0x7fffffff

.field static final DEFAULT_MIN_CONNECTIONS:I


# instance fields
.field maxConcurrentStreams:J

.field maxConnections:I

.field minConnections:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lreactor/netty/http/client/Http2AllocationStrategy$Build;->maxConcurrentStreams:J

    const v0, 0x7fffffff

    iput v0, p0, Lreactor/netty/http/client/Http2AllocationStrategy$Build;->maxConnections:I

    const/4 v0, 0x0

    iput v0, p0, Lreactor/netty/http/client/Http2AllocationStrategy$Build;->minConnections:I

    return-void
.end method


# virtual methods
.method public build()Lreactor/netty/http/client/Http2AllocationStrategy;
    .locals 2

    iget v0, p0, Lreactor/netty/http/client/Http2AllocationStrategy$Build;->minConnections:I

    iget v1, p0, Lreactor/netty/http/client/Http2AllocationStrategy$Build;->maxConnections:I

    if-gt v0, v1, :cond_0

    new-instance v0, Lreactor/netty/http/client/Http2AllocationStrategy;

    invoke-direct {v0, p0}, Lreactor/netty/http/client/Http2AllocationStrategy;-><init>(Lreactor/netty/http/client/Http2AllocationStrategy$Build;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "minConnections ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lreactor/netty/http/client/Http2AllocationStrategy$Build;->minConnections:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be less than or equal to maxConnections ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lreactor/netty/http/client/Http2AllocationStrategy$Build;->maxConnections:I

    const-string v1, ")"

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public maxConcurrentStreams(J)Lreactor/netty/http/client/Http2AllocationStrategy$Builder;
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lreactor/netty/http/client/Http2AllocationStrategy$Build;->maxConcurrentStreams:J

    return-object p0

    :cond_0
    const-string p0, "maxConcurrentStreams must be greater than or equal to -1"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public maxConnections(I)Lreactor/netty/http/client/Http2AllocationStrategy$Builder;
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    iput p1, p0, Lreactor/netty/http/client/Http2AllocationStrategy$Build;->maxConnections:I

    return-object p0

    :cond_0
    const-string p0, "maxConnections must be strictly positive"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public minConnections(I)Lreactor/netty/http/client/Http2AllocationStrategy$Builder;
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, Lreactor/netty/http/client/Http2AllocationStrategy$Build;->minConnections:I

    return-object p0

    :cond_0
    const-string p0, "minConnections must be positive or zero"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
