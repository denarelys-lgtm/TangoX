.class public final Lzfv;
.super Lt2k;
.source "SourceFile"


# instance fields
.field public final c:J


# direct methods
.method public constructor <init>(Lscv;J)V
    .locals 2

    invoke-direct {p0, p1}, Lt2k;-><init>(Lscv;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    iput-wide p2, p0, Lzfv;->c:J

    return-void

    :cond_0
    const-string p0, "times > 0 required"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 6

    new-instance v0, Lj6k;

    iget-object v1, p0, Lt2k;->a:Lscv;

    iget-wide v2, p0, Lzfv;->c:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-direct {v0, v1, p1, v2, v3}, Lj6k;-><init>(Lp5a;Ls5a;J)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    iget-boolean p0, v0, Lkhy;->i:Z

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lj6k;->onComplete()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lt2k;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
