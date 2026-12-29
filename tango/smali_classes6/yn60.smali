.class public final Lyn60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final w:Lnbv;


# instance fields
.field public final a:Lead0;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Ldka0;

.field public final i:Lj7a;

.field public final j:Lj5r;

.field public final k:Lt6a;

.field public final l:Ltx9;

.field public final m:Lef80;

.field public final n:Lm8w;

.field public o:Lre1;

.field public p:Z

.field public q:J

.field public r:Z

.field public final s:Llz60;

.field public final t:Llz60;

.field public u:Lz880;

.field public final v:Lef1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnbv;

    sget-object v1, Lg5b0;->E:Lg5b0;

    const-string v2, "SessionManagerImpl"

    invoke-direct {v0, v1, v2}, Lnbv;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyn60;->w:Lnbv;

    return-void
.end method

.method public constructor <init>(Lead0;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;Lj7a;Lj5r;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn60;->a:Lead0;

    iput-object p2, p0, Lyn60;->b:Lkpq;

    iput-object p3, p0, Lyn60;->c:Lkpq;

    iput-object p4, p0, Lyn60;->d:Lkpq;

    iput-object p5, p0, Lyn60;->e:Lkpq;

    iput-object p6, p0, Lyn60;->f:Lkpq;

    iput-object p7, p0, Lyn60;->g:Lkpq;

    iput-object p8, p0, Lyn60;->h:Ldka0;

    iput-object p9, p0, Lyn60;->i:Lj7a;

    iput-object p10, p0, Lyn60;->j:Lj5r;

    iget-object p1, p11, Lv6a;->b:Lt6a;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lt6a;->N(I)Lt6a;

    move-result-object p1

    iput-object p1, p0, Lyn60;->k:Lt6a;

    invoke-interface {p9}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p1

    new-instance p3, Lhda0;

    invoke-direct {p3, p1}, Lbqp;-><init>(Lzpp;)V

    iget-object p1, p11, Lv6a;->b:Lt6a;

    invoke-static {p3, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lyn60;->l:Ltx9;

    invoke-virtual {p0}, Lyn60;->a()Lbn60;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lyn60;->m:Lef80;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lyn60;->n:Lm8w;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lyn60;->s:Llz60;

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lyn60;->t:Llz60;

    new-instance p1, Lef1;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lef1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lyn60;->v:Lef1;

    return-void
.end method


# virtual methods
.method public final a()Lbn60;
    .locals 2

    new-instance v0, Lbn60;

    iget-object p0, p0, Lyn60;->a:Lead0;

    invoke-static {p0}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lbn60;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()V
    .locals 8

    sget-object v0, Lyn60;->w:Lnbv;

    iget-object v1, v0, Lnbv;->a:Lg5b0;

    iget-object v2, v0, Lnbv;->a:Lg5b0;

    iget-object v0, v0, Lnbv;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onBackground"

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lyn60;->o:Lre1;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lre1;->a:Z

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    iget-object v1, p0, Lyn60;->h:Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p0, Lyn60;->q:J

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v6, p0, Lyn60;->q:J

    const-string p0, "onBackground: lastBgEvent = "

    invoke-static {v6, v7, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "onBackground: skip"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lsn60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsn60;

    iget v1, v0, Lsn60;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsn60;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsn60;

    invoke-direct {v0, p0, p1}, Lsn60;-><init>(Lyn60;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsn60;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsn60;->w:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lyn60;->w:Lnbv;

    iget-object v2, p1, Lnbv;->a:Lg5b0;

    iget-object v7, p1, Lnbv;->a:Lg5b0;

    iget-object p1, p1, Lnbv;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "onForeground"

    invoke-static {v8, v2, p1, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, p0, Lyn60;->o:Lre1;

    if-eqz v2, :cond_6

    iget-boolean v9, v2, Lre1;->a:Z

    if-ne v9, v6, :cond_6

    iget-wide v9, p0, Lyn60;->q:J

    cmp-long v9, v9, v4

    if-lez v9, :cond_5

    iget-object v9, p0, Lyn60;->h:Ldka0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, p0, Lyn60;->q:J

    sub-long/2addr v9, v11

    iget-wide v11, v2, Lre1;->d:J

    cmp-long v2, v9, v11

    if-lez v2, :cond_5

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "onForeground: start new session"

    invoke-static {v8, v7, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v6, v0, Lsn60;->w:I

    iget-object v2, p0, Lyn60;->s:Llz60;

    invoke-virtual {v2, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    iput-wide v4, p0, Lyn60;->q:J

    iput-boolean v6, p0, Lyn60;->r:Z

    goto :goto_2

    :cond_6
    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "onForeground: skip"

    invoke-static {v8, v7, p1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(J)V
    .locals 7

    iget-object v0, p0, Lyn60;->u:Lz880;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    sget-object v1, Lyn60;->w:Lnbv;

    if-gtz v0, :cond_2

    iget-object p1, v1, Lnbv;->a:Lg5b0;

    iget-object p2, v1, Lnbv;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "session TTL is non-positive, not scheduling"

    invoke-static {v0, p1, p2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v5, p0, Lyn60;->u:Lz880;

    return-void

    :cond_2
    iget-object v0, v1, Lnbv;->a:Lg5b0;

    iget-object v1, v1, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "schedule next session in "

    const-string v4, " ms"

    invoke-static {p1, p2, v3, v4}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v1, Lkh0;

    const/16 v6, 0x11

    move-object v4, p0

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    iget-object p1, v4, Lyn60;->l:Ltx9;

    invoke-static {p1, v5, v5, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v4, Lyn60;->u:Lz880;

    return-void
.end method

.method public final e()V
    .locals 5

    sget-object v0, Lyn60;->w:Lnbv;

    iget-object v1, v0, Lnbv;->a:Lg5b0;

    iget-object v0, v0, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "startTracking"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lqn60;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v4, v1}, Lqn60;-><init>(Lyn60;Lmy9;I)V

    iget-object v1, p0, Lyn60;->l:Ltx9;

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lwn60;

    invoke-direct {v0, p0, v4}, Lwn60;-><init>(Lyn60;Lmy9;)V

    invoke-static {v1, v4, v4, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lyn60;->j:Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lxn60;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v4, v3}, Lxn60;-><init>(Lyn60;Lmy9;I)V

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final f()V
    .locals 5

    sget-object v0, Lyn60;->w:Lnbv;

    iget-object v1, v0, Lnbv;->a:Lg5b0;

    iget-object v0, v0, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "stopTracking"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lyn60;->j:Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lxn60;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v4, v2}, Lxn60;-><init>(Lyn60;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyn60;->q:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyn60;->r:Z

    iget-object v0, p0, Lyn60;->l:Ltx9;

    iget-object v0, v0, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v4}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    iget-object v0, p0, Lyn60;->s:Llz60;

    invoke-virtual {v0}, Llz60;->b()V

    iget-object p0, p0, Lyn60;->t:Llz60;

    invoke-virtual {p0}, Llz60;->b()V

    return-void
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lqn60;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lqn60;-><init>(Lyn60;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lyn60;->i:Lj7a;

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
