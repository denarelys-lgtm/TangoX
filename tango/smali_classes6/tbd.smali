.class public final Ltbd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyci;

.field public final b:Luge;

.field public final c:Lgqf;

.field public final d:Lvhg;

.field public final e:Lf99;

.field public final f:Lj7a;

.field public final g:Lv6a;

.field public final h:Lwqs;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:J

.field public k:Lz880;


# direct methods
.method public constructor <init>(Lyci;Luge;Lgqf;Lvhg;Lf99;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbd;->a:Lyci;

    iput-object p2, p0, Ltbd;->b:Luge;

    iput-object p3, p0, Ltbd;->c:Lgqf;

    iput-object p4, p0, Ltbd;->d:Lvhg;

    iput-object p5, p0, Ltbd;->e:Lf99;

    iput-object p6, p0, Ltbd;->f:Lj7a;

    iput-object p7, p0, Ltbd;->g:Lv6a;

    new-instance p1, Lwqs;

    const-string p2, "HealthMonitoring:Sender"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltbd;->h:Lwqs;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ltbd;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ltbd;->j:J

    new-instance p1, Lkua;

    const/16 p2, 0x15

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p6, p3, p3, p1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Ljvn;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lrbd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrbd;

    iget v1, v0, Lrbd;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrbd;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrbd;

    invoke-direct {v0, p0, p2}, Lrbd;-><init>(Ltbd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lrbd;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrbd;->y:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v4, v0, Lrbd;->v:J

    iget-object p1, v0, Lrbd;->u:Lwai;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-wide v5, v0, Lrbd;->v:J

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Ljvn;->b:Ljun;

    iget-boolean p2, p2, Ljun;->a:Z

    if-nez p2, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p2, p0, Ltbd;->e:Lf99;

    iget-object p2, p2, Lf99;->a:Lz89;

    invoke-virtual {p2}, Lz89;->c()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Ltbd;->h:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "No internet connection, send attempt skipped"

    invoke-static {v3, v2, p2, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Ltbd;->d:Lvhg;

    iput v6, v0, Lrbd;->y:I

    invoke-virtual {p0, p1, v0}, Lvhg;->g(Ljvn;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_1

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    iget-object p1, p1, Ljvn;->b:Ljun;

    iget p1, p1, Ljun;->c:I

    int-to-long p1, p1

    iget-object v2, p0, Ltbd;->a:Lyci;

    iput-wide p1, v0, Lrbd;->v:J

    iput v5, v0, Lrbd;->y:I

    invoke-interface {v2, p1, p2, v0}, Lyci;->f(JLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_5

    :cond_b
    move-wide v5, p1

    move-object p2, v2

    :goto_3
    check-cast p2, Lkotlin/Pair;

    iget-object p1, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Lwai;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object p0, p0, Ltbd;->h:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Has no events to send"

    invoke-static {p2, p1, p0, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    iget-object v2, p0, Ltbd;->c:Lgqf;

    iput-object p2, v0, Lrbd;->u:Lwai;

    iput-wide v5, v0, Lrbd;->v:J

    iput v4, v0, Lrbd;->y:I

    invoke-virtual {v2, p1, v0}, Lgqf;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_5

    :cond_e
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    move-wide v4, v5

    :goto_4
    check-cast p2, Lqk40;

    instance-of p2, p2, Lpk40;

    if-eqz p2, :cond_10

    iget-object p0, p0, Ltbd;->a:Lyci;

    iput-object v7, v0, Lrbd;->u:Lwai;

    iput-wide v4, v0, Lrbd;->v:J

    iput v3, v0, Lrbd;->y:I

    invoke-interface {p0, p1, v0}, Lyci;->e(Lwai;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    :goto_5
    return-object v1

    :cond_f
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Ltbd;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ltbd;->b:Luge;

    iget-object v1, v1, Luge;->c:Lrec;

    iget-object v1, v1, Lrec;->b:Ljava/lang/Object;

    check-cast v1, Ljvn;

    if-eqz v1, :cond_2

    iget-object v3, v1, Ljvn;->b:Ljun;

    iget-boolean v3, v3, Ljun;->a:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltbd;->k:Lz880;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Ltbd;->f:Lj7a;

    iget-object v3, p0, Ltbd;->g:Lv6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v4, Lsbd;

    invoke-direct {v4, p0, v1, v2}, Lsbd;-><init>(Ltbd;Ljvn;Lmy9;)V

    const/4 v1, 0x2

    invoke-static {v0, v3, v2, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Ltbd;->k:Lz880;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    return-void
.end method
