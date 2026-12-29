.class public final Lctd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Letd0;
.implements Lkqs;


# instance fields
.field public final a:Ltsd0;

.field public final b:Letd0;

.field public final c:Lwfx;

.field public final d:Ltx9;

.field public final e:Lz880;


# direct methods
.method public constructor <init>(Lj7a;Lwfx;Ltsd0;Letd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lctd0;->a:Ltsd0;

    iput-object p4, p0, Lctd0;->b:Letd0;

    iput-object p2, p0, Lctd0;->c:Lwfx;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance p3, Lxq1;

    invoke-direct {p3, p2}, Lxq1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 p2, 0x1

    invoke-static {p2, p3}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/ExecutorService;

    invoke-static {p2}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-instance p3, Luei;

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-direct {p3, p2}, Luei;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-interface {p1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual {p3, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lctd0;->d:Ltx9;

    new-instance p2, Lhdd0;

    const/4 p3, 0x6

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p1, p4, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lctd0;->e:Lz880;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lbtd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbtd0;

    iget v1, v0, Lbtd0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbtd0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbtd0;

    invoke-direct {v0, p0, p2}, Lbtd0;-><init>(Lctd0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbtd0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbtd0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lbtd0;->u:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lbtd0;->u:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lbtd0;->u:Ljava/util/Map;

    iput v5, v0, Lbtd0;->x:I

    iget-object p2, p0, Lctd0;->a:Ltsd0;

    invoke-interface {p2, p1, v0}, Ltsd0;->a(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Lbtd0;->u:Ljava/util/Map;

    iput v4, v0, Lbtd0;->x:I

    iget-object p0, p0, Lctd0;->b:Letd0;

    invoke-interface {p0, p1, v0}, Ltsd0;->a(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lmy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Latd0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Latd0;

    iget v1, v0, Latd0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Latd0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Latd0;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Latd0;-><init>(Lctd0;Loy9;)V

    :goto_0
    iget-object p1, v0, Latd0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Latd0;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p4, v0, Latd0;->w:Z

    iget-object p3, v0, Latd0;->v:Ljava/lang/String;

    iget-object p2, v0, Latd0;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object v6, p2

    move-object v7, p3

    move v8, p4

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p2, v0, Latd0;->u:Ljava/lang/String;

    iput-object p3, v0, Latd0;->v:Ljava/lang/String;

    iput-boolean p4, v0, Latd0;->w:Z

    iput v4, v0, Latd0;->z:I

    iget-object p1, p0, Lctd0;->a:Ltsd0;

    invoke-interface {p1, v0, p2, p3, p4}, Ltsd0;->b(Lmy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :goto_1
    new-instance v4, Lis;

    const/4 v9, 0x0

    const/16 v10, 0x1c

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    const/4 p0, 0x3

    iget-object p1, v5, Lctd0;->d:Ltx9;

    invoke-static {p1, v3, v3, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lctd0;->b:Letd0;

    invoke-interface {p0, p1}, Letd0;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/util/Map;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lctd0;->b:Letd0;

    invoke-interface {p0, p1, p2}, Letd0;->d(Ljava/util/Map;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lvsd0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvsd0;

    iget v1, v0, Lvsd0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvsd0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvsd0;

    check-cast p3, Loy9;

    invoke-direct {v0, p0, p3}, Lvsd0;-><init>(Lctd0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lvsd0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvsd0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lvsd0;->w:I

    iget-boolean p2, v0, Lvsd0;->v:Z

    iget-object v2, v0, Lvsd0;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move p3, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lvsd0;->u:Ljava/lang/String;

    iput-boolean p2, v0, Lvsd0;->v:Z

    const/4 p3, 0x0

    iput p3, v0, Lvsd0;->w:I

    iput v4, v0, Lvsd0;->z:I

    iget-object v2, p0, Lctd0;->e:Lz880;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v5, v0, Lvsd0;->u:Ljava/lang/String;

    iput-boolean p2, v0, Lvsd0;->v:Z

    iput p3, v0, Lvsd0;->w:I

    iput v3, v0, Lvsd0;->z:I

    iget-object p0, p0, Lctd0;->a:Ltsd0;

    invoke-interface {p0, p1, p2, v0}, Ltsd0;->e(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p3
.end method

.method public final f(Ljava/lang/String;ZZLmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lysd0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lysd0;

    iget v1, v0, Lysd0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lysd0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lysd0;

    check-cast p4, Loy9;

    invoke-direct {v0, p0, p4}, Lysd0;-><init>(Lctd0;Loy9;)V

    :goto_0
    iget-object p4, v0, Lysd0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lysd0;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p3, v0, Lysd0;->w:Z

    iget-boolean p2, v0, Lysd0;->v:Z

    iget-object p1, v0, Lysd0;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object v6, p1

    move v7, p2

    move v8, p3

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lysd0;->u:Ljava/lang/String;

    iput-boolean p2, v0, Lysd0;->v:Z

    iput-boolean p3, v0, Lysd0;->w:Z

    iput v4, v0, Lysd0;->z:I

    iget-object p4, p0, Lctd0;->a:Ltsd0;

    invoke-interface {p4, p1, p2, p3, v0}, Ltsd0;->f(Ljava/lang/String;ZZLmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    return-object v1

    :goto_1
    new-instance v4, Lqw0;

    const/4 v9, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lqw0;-><init>(Lctd0;Ljava/lang/String;ZZLmy9;)V

    const/4 p0, 0x3

    iget-object p1, v5, Lctd0;->d:Ltx9;

    invoke-static {p1, v3, v3, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lxsd0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxsd0;

    iget v1, v0, Lxsd0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxsd0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxsd0;

    check-cast p3, Loy9;

    invoke-direct {v0, p0, p3}, Lxsd0;-><init>(Lctd0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lxsd0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxsd0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lxsd0;->w:I

    iget-object p2, v0, Lxsd0;->v:Ljava/lang/String;

    iget-object v2, v0, Lxsd0;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move p3, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lxsd0;->u:Ljava/lang/String;

    iput-object p2, v0, Lxsd0;->v:Ljava/lang/String;

    const/4 p3, 0x0

    iput p3, v0, Lxsd0;->w:I

    iput v4, v0, Lxsd0;->z:I

    iget-object v2, p0, Lctd0;->e:Lz880;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v5, v0, Lxsd0;->u:Ljava/lang/String;

    iput-object v5, v0, Lxsd0;->v:Ljava/lang/String;

    iput p3, v0, Lxsd0;->w:I

    iput v3, v0, Lxsd0;->z:I

    iget-object p0, p0, Lctd0;->a:Ltsd0;

    invoke-interface {p0, p1, p2, v0}, Ltsd0;->g(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/String;

    return-object p3
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "UserSettingsLocalDataSourceImpl"

    return-object p0
.end method

.method public final h(JLmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lctd0;->b:Letd0;

    invoke-interface {p0, p1, p2, p3}, Letd0;->h(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lctd0;->b:Letd0;

    invoke-interface {p0, p1}, Letd0;->i(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lctd0;->b:Letd0;

    invoke-interface {p0, p1}, Letd0;->k(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/String;JLmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lwsd0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lwsd0;

    iget v1, v0, Lwsd0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwsd0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwsd0;

    check-cast p4, Loy9;

    invoke-direct {v0, p0, p4}, Lwsd0;-><init>(Lctd0;Loy9;)V

    :goto_0
    iget-object p4, v0, Lwsd0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwsd0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lwsd0;->w:I

    iget-wide p2, v0, Lwsd0;->v:J

    iget-object v2, v0, Lwsd0;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    move p4, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lwsd0;->u:Ljava/lang/String;

    iput-wide p2, v0, Lwsd0;->v:J

    const/4 p4, 0x0

    iput p4, v0, Lwsd0;->w:I

    iput v4, v0, Lwsd0;->z:I

    iget-object v2, p0, Lctd0;->e:Lz880;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v5, v0, Lwsd0;->u:Ljava/lang/String;

    iput-wide p2, v0, Lwsd0;->v:J

    iput p4, v0, Lwsd0;->w:I

    iput v3, v0, Lwsd0;->z:I

    iget-object p0, p0, Lctd0;->a:Ltsd0;

    invoke-interface {p0, p1, p2, p3, v0}, Ltsd0;->l(Ljava/lang/String;JLmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2
.end method

.method public final m(Ljava/lang/String;JZLmy9;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p5

    instance-of v2, v0, Lzsd0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lzsd0;

    iget v3, v2, Lzsd0;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzsd0;->z:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lzsd0;

    check-cast v0, Loy9;

    invoke-direct {v2, p0, v0}, Lzsd0;-><init>(Lctd0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lzsd0;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v8, Lzsd0;->z:I

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean v2, v8, Lzsd0;->w:Z

    iget-wide v3, v8, Lzsd0;->v:J

    iget-object v5, v8, Lzsd0;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v5

    move v5, v2

    move-object v2, v10

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lzsd0;->u:Ljava/lang/String;

    iput-wide p2, v8, Lzsd0;->v:J

    iput-boolean p4, v8, Lzsd0;->w:Z

    iput v4, v8, Lzsd0;->z:I

    iget-object v3, p0, Lctd0;->a:Ltsd0;

    move-object v4, p1

    move-wide v5, p2

    move v7, p4

    invoke-interface/range {v3 .. v8}, Ltsd0;->m(Ljava/lang/String;JZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    :goto_2
    new-instance v0, Lj8a;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lj8a;-><init>(Lctd0;Ljava/lang/String;JZLmy9;)V

    const/4 v2, 0x3

    iget-object v1, p0, Lctd0;->d:Ltx9;

    invoke-static {v1, v9, v9, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final n(Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lctd0;->a:Ltsd0;

    invoke-interface {p0, p1}, Ltsd0;->n(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lusd0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lusd0;

    iget v1, v0, Lusd0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lusd0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lusd0;

    invoke-direct {v0, p0, p1}, Lusd0;-><init>(Lctd0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lusd0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lusd0;->w:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lctd0;->b:Letd0;

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iput v6, v0, Lusd0;->w:I

    invoke-interface {v7, v0}, Ltsd0;->n(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_1
    check-cast p1, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_2
    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "Failed to fillMemory"

    const-string v9, "UserSettingsLocalDataSourceImpl"

    invoke-static {v6, v2, v9, v8, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v6, "Fix for ANDROID-18623"

    invoke-direct {v2, v6, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lctd0;->c:Lwfx;

    invoke-interface {p1, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    iput v5, v0, Lusd0;->w:I

    invoke-interface {v7, v0}, Ltsd0;->j(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_3
    iput v4, v0, Lusd0;->w:I

    invoke-interface {v7, v0}, Ltsd0;->n(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    check-cast p1, Ljava/util/Map;

    :goto_5
    iput v3, v0, Lusd0;->w:I

    iget-object p0, p0, Lctd0;->a:Ltsd0;

    invoke-interface {p0, p1, v0}, Ltsd0;->a(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
