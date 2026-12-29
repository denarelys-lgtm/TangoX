.class public final Lk6k;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:J


# direct methods
.method public constructor <init>(Lazj;JI)V
    .locals 4

    iput p4, p0, Lk6k;->b:I

    const-string v0, "n >= 0 required but it was "

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    cmp-long p1, p2, v2

    if-lez p1, :cond_0

    iput-wide p2, p0, Lk6k;->c:J

    return-void

    :cond_0
    const-string p0, "times > 0 required"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    cmp-long p1, p2, v2

    if-ltz p1, :cond_1

    iput-wide p2, p0, Lk6k;->c:J

    return-void

    :cond_1
    invoke-static {p2, p3, v0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    cmp-long p1, p2, v2

    if-ltz p1, :cond_2

    iput-wide p2, p0, Lk6k;->c:J

    return-void

    :cond_2
    invoke-static {p2, p3, v0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    cmp-long p1, p2, v2

    if-ltz p1, :cond_3

    iput-wide p2, p0, Lk6k;->c:J

    return-void

    :cond_3
    const-string p0, "cap >= 0 required but it was "

    invoke-static {p2, p3, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    cmp-long p1, p2, v2

    if-ltz p1, :cond_4

    iput-wide p2, p0, Lk6k;->c:J

    return-void

    :cond_4
    const-string p0, "times >= 0 required but it was "

    invoke-static {p2, p3, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 7

    iget v0, p0, Lk6k;->b:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lk6k;->c:J

    instance-of p0, p1, Lxal;

    if-eqz p0, :cond_0

    new-instance p0, Ln8k;

    check-cast p1, Lxal;

    invoke-direct {p0, p1, v0, v1}, Ln8k;-><init>(Lxal;J)V

    goto :goto_0

    :cond_0
    new-instance p0, Lp8k;

    invoke-direct {p0, p1, v0, v1}, Lp8k;-><init>(Ls5a;J)V

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Ln7k;

    iget-wide v1, p0, Lk6k;->c:J

    invoke-direct {v0, p1, v1, v2}, Ln7k;-><init>(Ls5a;J)V

    return-object v0

    :pswitch_1
    iget-wide v2, p0, Lk6k;->c:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_1

    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lw3k;

    invoke-direct {v1, p1, v2, v3}, Lw3k;-><init>(Ls5a;J)V

    :goto_1
    return-object v1

    :pswitch_2
    new-instance v0, Lz6k;

    iget-object v2, p0, Ll5k;->source:Lazj;

    iget-wide v3, p0, Lk6k;->c:J

    invoke-direct {v0, v2, p1, v3, v4}, Lz6k;-><init>(Lp5a;Ls5a;J)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    iget-boolean p0, v0, Lkhy;->i:Z

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lz6k;->r()V

    :cond_2
    return-object v1

    :pswitch_3
    new-instance v0, Lj6k;

    iget-object v2, p0, Ll5k;->source:Lazj;

    iget-wide v3, p0, Lk6k;->c:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-direct {v0, v2, p1, v3, v4}, Lj6k;-><init>(Lp5a;Ls5a;J)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    iget-boolean p0, v0, Lkhy;->i:Z

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lj6k;->onComplete()V

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getPrefetch()I
    .locals 1

    iget v0, p0, Lk6k;->b:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Lazj;->getPrefetch()I

    move-result p0

    return p0

    :pswitch_1
    const p0, 0x7fffffff

    return p0

    :pswitch_2
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lk6k;->b:I

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_1
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_2

    iget-wide p0, p0, Lk6k;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    return-object v1

    :pswitch_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    return-object v1

    :pswitch_3
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
