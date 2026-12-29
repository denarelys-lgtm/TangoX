.class public final Lf6k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Ls080;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(II)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p2, :cond_1

    int-to-long v0, p1

    int-to-long p1, p2

    add-long/2addr p1, v0

    const-wide/16 v2, 0x1

    sub-long v2, p1, v2

    const-wide/32 v4, 0x7fffffff

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    iput-wide v0, p0, Lf6k;->a:J

    iput-wide p1, p0, Lf6k;->b:J

    return-void

    :cond_0
    const-string p0, "start + count must be less than Integer.MAX_VALUE + 1"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "count >= required but it was "

    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 6

    iget-wide v2, p0, Lf6k;->a:J

    iget-wide v4, p0, Lf6k;->b:J

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    cmp-long p0, v0, v4

    if-nez p0, :cond_1

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lmhy;->a:Lchy;

    new-instance v0, Llhy;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Llhy;-><init>(Ls5a;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :cond_1
    instance-of p0, p1, Lxal;

    if-eqz p0, :cond_2

    new-instance v0, Le6k;

    move-object v1, p1

    check-cast v1, Lxal;

    invoke-direct/range {v0 .. v5}, Le6k;-><init>(Lxal;JJ)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :cond_2
    new-instance v0, Ld6k;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ld6k;-><init>(Ls5a;JJ)V

    invoke-interface {v1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void
.end method
