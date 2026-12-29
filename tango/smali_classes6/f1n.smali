.class public final Lf1n;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final o1:Lwqs;


# instance fields
.field public final R0:Len60;

.field public final S0:Lo0n;

.field public final T0:Llq10;

.field public final U0:Lnw20;

.field public final V0:Lmz60;

.field public final W0:Lept;

.field public final X0:Lbwd;

.field public final Y0:Lucx;

.field public final Z0:Ly0n;

.field public final a1:Llz60;

.field public final b1:Llz60;

.field public final c1:Llz60;

.field public final d1:Llz60;

.field public final e1:Ljava/util/concurrent/atomic/AtomicReference;

.field public f1:Ls7a;

.field public final g1:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h1:Lkpx;

.field public final i1:Z

.field public final j1:I

.field public final k1:I

.field public final l1:Z

.field public final m1:I

.field public final n1:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d0:Lg5b0;

    const-string v2, "GiftersBattleViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lf1n;->o1:Lwqs;

    return-void
.end method

.method public constructor <init>(Len60;Lo0n;Llq10;Lnw20;Lmz60;Lept;Lbwd;Lucx;Lrv20;Lqe50;Lv6a;)V
    .locals 0

    sget-object p11, Lfie;->c:Lfie;

    invoke-direct {p0, p11}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lf1n;->R0:Len60;

    iput-object p2, p0, Lf1n;->S0:Lo0n;

    iput-object p3, p0, Lf1n;->T0:Llq10;

    iput-object p4, p0, Lf1n;->U0:Lnw20;

    iput-object p5, p0, Lf1n;->V0:Lmz60;

    iput-object p6, p0, Lf1n;->W0:Lept;

    iput-object p7, p0, Lf1n;->X0:Lbwd;

    iput-object p8, p0, Lf1n;->Y0:Lucx;

    const-string p1, "GIFTER_BATTLE_DATA_ARG"

    invoke-static {p10, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly0n;

    iput-object p1, p0, Lf1n;->Z0:Ly0n;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p3, 0x0

    const/16 p4, 0x10

    const/4 p5, 0x1

    invoke-static {p3, p4, p1, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p6

    iput-object p6, p0, Lf1n;->a1:Llz60;

    invoke-static {p3, p4, p1, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lf1n;->b1:Llz60;

    iput-object p6, p0, Lf1n;->c1:Llz60;

    iput-object p1, p0, Lf1n;->d1:Llz60;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p4, Lyv20;->a:Lyv20;

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lf1n;->e1:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p1, Lp7a;->h:Lp7a;

    iput-object p1, p0, Lf1n;->f1:Ls7a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p6, 0x0

    invoke-direct {p1, p6, p7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lf1n;->g1:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Lkpx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1n;->h1:Lkpx;

    new-instance p1, Lgim;

    const/16 p4, 0x14

    const/4 p6, 0x0

    invoke-direct {p1, p0, p9, p6, p4}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p0, p6, p6, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ld1n;

    invoke-direct {p1, p0, p6, p3}, Ld1n;-><init>(Lf1n;Lmy9;I)V

    invoke-static {p0, p6, p6, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ld1n;

    invoke-direct {p1, p0, p6, p5}, Ld1n;-><init>(Lf1n;Lmy9;I)V

    invoke-static {p0, p6, p6, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p2, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "racing.game.use.highest.score"

    invoke-interface {p1, p2, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lf1n;->i1:Z

    const-string p2, "racing.max.places.in.ladder"

    const/16 p3, 0x32

    invoke-interface {p1, p2, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lf1n;->j1:I

    const-string p2, "racing.score.adjustment.place.diff"

    const/16 p3, 0xa

    invoke-interface {p1, p2, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lf1n;->k1:I

    const-string p2, "racing.score.adjustment.enabled"

    invoke-interface {p1, p2, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lf1n;->l1:Z

    const-string p2, "racing.score.adjustment.coefficient"

    invoke-interface {p1, p2, p4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lf1n;->m1:I

    const-string p2, "racing.score.adjustment.max"

    const p3, 0x3f4ccccd    # 0.8f

    invoke-interface {p1, p2, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lf1n;->n1:F

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 5

    sget-object v0, Lf1n;->o1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onGameFinished"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ld1n;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v4, v1}, Ld1n;-><init>(Lf1n;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final E2(Law20;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le1n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le1n;

    iget v1, v0, Le1n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le1n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Le1n;

    invoke-direct {v0, p0, p2}, Le1n;-><init>(Lf1n;Loy9;)V

    :goto_0
    iget-object p2, v0, Le1n;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le1n;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Le1n;->u:Law20;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lf1n;->e1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p1, v0, Le1n;->u:Law20;

    iput v3, v0, Le1n;->x:I

    iget-object p2, p0, Lf1n;->a1:Llz60;

    invoke-virtual {p2, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lf1n;->U0:Lnw20;

    iget-object p0, p0, Lnw20;->a:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F2(I)V
    .locals 6

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget-object p1, p0, Lf1n;->f1:Ls7a;

    iget-object p1, p1, Ls7a;->f:Lzpp;

    invoke-static {p1}, Lk5n;->v(Lzpp;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lr7a;->a:Lr7a;

    new-instance p1, Lgp2;

    invoke-direct {p1, v0, v1, p0}, Lgp2;-><init>(JLf1n;)V

    iput-object p1, p0, Lf1n;->f1:Ls7a;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ls7a;->c(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lf1n;->f1:Ls7a;

    iget-wide v2, p1, Ls7a;->d:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0xbb8

    cmp-long p1, v2, v4

    if-ltz p1, :cond_1

    iget-object p0, p0, Lf1n;->f1:Ls7a;

    iput-wide v0, p0, Ls7a;->d:J

    :cond_1
    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lf1n;->f1:Ls7a;

    invoke-virtual {p0}, Ls7a;->a()V

    return-void
.end method
