.class public final Lp6k;
.super Lk1p;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(Lazj;Ljava/util/function/Function;I)V
    .locals 1

    iput p3, p0, Lp6k;->b:I

    const-string v0, "mapper"

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "whenSourceFactory"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lp6k;->c:Ljava/util/function/Function;

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "throttler"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lp6k;->c:Ljava/util/function/Function;

    return-void

    :pswitch_1
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "nextFactory"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lp6k;->c:Ljava/util/function/Function;

    return-void

    :pswitch_2
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/util/function/Function;

    iput-object p2, p0, Lp6k;->c:Ljava/util/function/Function;

    return-void

    :pswitch_3
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/util/function/Function;

    iput-object p2, p0, Lp6k;->c:Ljava/util/function/Function;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static L(J)Z
    .locals 2

    const-wide/16 v0, 0x8

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static O(J)I
    .locals 2

    const-wide v0, 0xfffffff0L

    and-long/2addr p0, v0

    long-to-int p0, p0

    shr-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static P(J)Z
    .locals 2

    const-wide/16 v0, 0x2

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static R(Lh8k;)J
    .locals 6

    :goto_0
    iget-wide v2, p0, Lh8k;->h:J

    const-wide/16 v0, -0x1

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    return-wide v0

    :cond_0
    sget-object v0, Lh8k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v4, -0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    return-wide v2

    :cond_1
    move-object p0, v1

    goto :goto_0
.end method

.method public static T(Lh8k;I)J
    .locals 10

    :goto_0
    iget-wide v2, p0, Lh8k;->h:J

    const-wide/16 v0, -0x1

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    return-wide v0

    :cond_0
    const/16 v0, 0x20

    ushr-long v0, v2, v0

    long-to-int v0, v0

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, Lp6k;->O(J)I

    move-result v6

    invoke-static {v2, v3}, Lp6k;->L(J)Z

    move-result v8

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x1

    move v4, p1

    invoke-static/range {v4 .. v9}, Lp6k;->U(IZIZZZ)J

    move-result-wide v0

    move-wide v4, v0

    sget-object v0, Lh8k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    return-wide v2

    :cond_2
    move-object p0, v1

    goto :goto_0
.end method

.method public static U(IZIZZZ)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    or-long/2addr p0, v0

    const v0, 0xfffffff

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-long v0, p2

    const/4 p2, 0x4

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    if-eqz p3, :cond_1

    const-wide/16 p2, 0x2

    goto :goto_1

    :cond_1
    move-wide p2, v2

    :goto_1
    or-long/2addr p0, p2

    if-eqz p4, :cond_2

    const-wide/16 p2, 0x8

    goto :goto_2

    :cond_2
    move-wide p2, v2

    :goto_2
    or-long/2addr p0, p2

    if-eqz p5, :cond_3

    const-wide/16 v2, 0x4

    :cond_3
    or-long/2addr p0, v2

    return-wide p0
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 6

    iget v0, p0, Lp6k;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le7k;

    iget-object p0, p0, Lp6k;->c:Ljava/util/function/Function;

    invoke-direct {v0, p1, p0}, Le7k;-><init>(Ls5a;Ljava/util/function/Function;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lj5k;

    iget-object p0, p0, Lp6k;->c:Ljava/util/function/Function;

    invoke-direct {v0, p1, p0}, Lj5k;-><init>(Ls5a;Ljava/util/function/Function;)V

    return-object v0

    :pswitch_1
    instance-of v0, p1, Lxal;

    iget-object p0, p0, Lp6k;->c:Ljava/util/function/Function;

    if-eqz v0, :cond_0

    check-cast p1, Lxal;

    new-instance v0, Lx3k;

    invoke-direct {v0, p1, p0}, Lx3k;-><init>(Lxal;Ljava/util/function/Function;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lt8k;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lt8k;-><init>(ILs5a;Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :pswitch_2
    iget-object v0, p0, Ll5k;->source:Lazj;

    iget-object p0, p0, Lp6k;->c:Ljava/util/function/Function;

    invoke-static {v0, p1, p0, v2, v2}, Lq2k;->L(Lh720;Ls5a;Ljava/util/function/Function;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lh8k;

    invoke-direct {v1, p1, p0}, Lh8k;-><init>(Ls5a;Ljava/util/function/Function;)V

    :goto_1
    return-object v1

    :pswitch_3
    new-instance v0, Lo6k;

    invoke-direct {v0, v2}, Lo6k;-><init>(I)V

    sget-object v2, Lmhy;->a:Lchy;

    new-instance v2, Lqk60;

    invoke-direct {v2, p1}, Lqk60;-><init>(Ls5a;)V

    new-instance v3, Ln6k;

    iget-object v4, v0, Lo6k;->b:Lbd70;

    iget-object v5, p0, Ll5k;->source:Lazj;

    invoke-direct {v3, v2, v4, v5}, Ln6k;-><init>(Lqk60;Lbd70;Lp5a;)V

    iput-object v3, v0, Lo6k;->c:Lkhy;

    invoke-virtual {v2, v3}, Lqk60;->onSubscribe(Lqz90;)V

    :try_start_0
    iget-object p0, p0, Lp6k;->c:Ljava/util/function/Function;

    invoke-interface {p0, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "The whenSourceFactory returned a null Publisher"

    invoke-static {p0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v0}, Lh720;->subscribe(Lqy90;)V

    iget-boolean p0, v3, Lkhy;->i:Z

    if-nez p0, :cond_2

    move-object v1, v3

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p1, v1, p0, v1}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_2
    :goto_2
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

    iget v0, p0, Lp6k;->b:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lazj;->getPrefetch()I

    move-result p0

    return p0

    :sswitch_0
    const p0, 0x7fffffff

    return p0

    :sswitch_1
    const p0, 0x7fffffff

    return p0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp6k;->b:I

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
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    return-object v1

    :pswitch_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    return-object v1

    :pswitch_3
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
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
