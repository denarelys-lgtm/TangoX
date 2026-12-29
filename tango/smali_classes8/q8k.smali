.class public final Lq8k;
.super Lk1p;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(Lazj;J)V
    .locals 2

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_0

    iput-wide p2, p0, Lq8k;->b:J

    return-void

    :cond_0
    const-string p0, "n >= 0 required but it was "

    invoke-static {p2, p3, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 3

    new-instance v0, Lo8k;

    iget-wide v1, p0, Lq8k;->b:J

    invoke-direct {v0, p1, v1, v2}, Lo8k;-><init>(Ls5a;J)V

    return-object v0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
