.class public final Lagv;
.super Lr1p;
.source "SourceFile"


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(Lscv;J)V
    .locals 2

    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_0

    iput-wide p2, p0, Lagv;->b:J

    return-void

    :cond_0
    const-string p0, "times >= 0 required"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 4

    new-instance v0, Lz6k;

    iget-object v1, p0, Lofv;->source:Lscv;

    iget-wide v2, p0, Lagv;->b:J

    invoke-direct {v0, v1, p1, v2, v3}, Lz6k;-><init>(Lp5a;Ls5a;J)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    iget-boolean p0, v0, Lkhy;->i:Z

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lz6k;->r()V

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
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
