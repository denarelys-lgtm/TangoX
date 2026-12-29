.class public final Lt2d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8a;


# instance fields
.field public final a:Lkpq;

.field public final b:Landroid/app/Application;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lj7a;

.field public final f:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Landroid/app/Application;Lkpq;Lkpq;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2d0;->a:Lkpq;

    iput-object p2, p0, Lt2d0;->b:Landroid/app/Application;

    iput-object p3, p0, Lt2d0;->c:Lkpq;

    iput-object p4, p0, Lt2d0;->d:Lkpq;

    iput-object p5, p0, Lt2d0;->e:Lj7a;

    new-instance p1, Lwqs;

    const-string p2, "TrueTimeCorrector"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lt2d0;->f:Lwqs;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lpga0;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lt2d0;->e:Lj7a;

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Ls2d0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls2d0;

    iget v1, v0, Ls2d0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls2d0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls2d0;

    invoke-direct {v0, p0, p1}, Ls2d0;-><init>(Lt2d0;Loy9;)V

    :goto_0
    iget-object p1, v0, Ls2d0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls2d0;->y:I

    iget-object v3, p0, Lt2d0;->d:Lkpq;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget v1, v0, Ls2d0;->v:I

    iget-object v0, v0, Ls2d0;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v2, v0, Ls2d0;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhxb0;

    iput v6, v0, Ls2d0;->y:I

    iget-object p1, p1, Lhxb0;->c:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhxb0;

    iput-object p1, v0, Ls2d0;->u:Ljava/lang/String;

    iput v5, v0, Ls2d0;->y:I

    iget-object v2, v2, Lhxb0;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsx8;

    const-string v3, "time.corrector.true.time.request.connection.timeout.millis"

    const/16 v5, 0x2710

    invoke-static {v2, v3, v5, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v13, v2

    move-object v2, p1

    move-object p1, v13

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v3, p0, Lt2d0;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwuo;

    iput-object v2, v0, Ls2d0;->u:Ljava/lang/String;

    iput p1, v0, Ls2d0;->v:I

    iput v4, v0, Ls2d0;->y:I

    iget-object v3, v3, Lwuo;->b:Lsx8;

    const-string v4, "realtime.events.ntp.sync.period.minutes"

    const/16 v5, 0xf

    invoke-static {v3, v4, v5, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v2, p1

    iget-object p1, p0, Lt2d0;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr950;

    iget-object v12, p1, Lr950;->c:Lsl50;

    sget p1, Lawj;->a:I

    const-string p1, "unit is null"

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, p1}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "scheduler is null"

    invoke-static {v12, p1}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lzwj;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-direct/range {v7 .. v12}, Lzwj;-><init>(JJLsl50;)V

    new-instance p1, Lh13;

    const/16 v2, 0xb

    invoke-direct {p1, p0, v1, v0, v2}, Lh13;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    new-instance v0, Lq2d0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lpk8;

    invoke-direct {p1, v6, v7, v0}, Lpk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lr2d0;

    invoke-direct {v0, p0, v1}, Lr2d0;-><init>(Lt2d0;I)V

    new-instance p0, Lsma0;

    const/4 v2, 0x5

    invoke-direct {p0, v0, v2}, Lsma0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkhb;->u:Lual;

    new-instance v2, Lqk8;

    invoke-direct {v2, p1, p0, v0}, Lqk8;-><init>(Lbk8;Lsc9;Lcu;)V

    sget-object p0, Lkhb;->x:Lsub;

    new-instance p1, Lpk8;

    invoke-direct {p1, v1, v2, p0}, Lpk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lsph;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p1, p0}, Lbk8;->a(Lok8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final now()Ljava/lang/Long;
    .locals 5

    iget-object p0, p0, Lt2d0;->f:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "Trying get correct time"

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lp2d0;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {}, Lp2d0;->b()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "TrueTime failed to get current time, though was marked as initialized"

    invoke-static {v2, v0, p0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "TrueTime isn\'t initialized"

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    move-object v1, v3

    :goto_1
    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "returning "

    invoke-static {v4, v1}, Lb6a;->o(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, p0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v1
.end method
