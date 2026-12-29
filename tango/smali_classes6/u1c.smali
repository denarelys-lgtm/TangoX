.class public final Lu1c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Li1c;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P:Lg5b0;

    const-string v2, "DailyRewardsContentRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lu1c;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Li1c;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1c;->a:Li1c;

    iput-object p2, p0, Lu1c;->b:Lkpq;

    iput-object p3, p0, Lu1c;->c:Lkpq;

    iput-object p4, p0, Lu1c;->d:Lkpq;

    iput-object p5, p0, Lu1c;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgu7;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lr1c;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lr1c;

    iget v1, v0, Lr1c;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr1c;->w:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lr1c;

    invoke-direct {v0, p0, p5}, Lr1c;-><init>(Lu1c;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lr1c;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p5, Lr1c;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p5, Lr1c;->w:I

    iget-object p0, p0, Lu1c;->a:Li1c;

    invoke-virtual/range {p0 .. p5}, Li1c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgu7;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ls1c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls1c;

    iget v1, v0, Ls1c;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls1c;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls1c;

    invoke-direct {v0, p0, p1}, Ls1c;-><init>(Lu1c;Loy9;)V

    :goto_0
    iget-object p1, v0, Ls1c;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls1c;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Ls1c;->w:Lw1c;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget v2, v0, Ls1c;->v:I

    iget v5, v0, Ls1c;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lu1c;->a:Li1c;

    const/4 v2, 0x0

    iput v2, v0, Ls1c;->u:I

    iput v2, v0, Ls1c;->v:I

    iput v5, v0, Ls1c;->z:I

    invoke-virtual {p1, v0}, Li1c;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lw1c;

    iget-object v6, p1, Lw1c;->h:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object p0, p0, Lu1c;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2c;

    invoke-virtual {p0, p1}, Ls2c;->a(Lw1c;)Lc1c;

    move-result-object p0

    goto :goto_5

    :cond_5
    iget-object v6, p1, Lw1c;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v7, p1, Lw1c;->h:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eq v6, v7, :cond_7

    sget-object p0, Lu1c;->f:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "Free rewards count isn\'t equal to bonus rewards count"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_7
    iget-boolean v6, p1, Lw1c;->g:Z

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    iget-object v3, p1, Lw1c;->i:Li0c;

    iput-object p1, v0, Ls1c;->w:Lw1c;

    iput v5, v0, Ls1c;->u:I

    iput v2, v0, Ls1c;->v:I

    iput v4, v0, Ls1c;->z:I

    invoke-virtual {p0, v3, v0}, Lu1c;->c(Li0c;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_3
    move-object v3, p1

    check-cast v3, Lm88;

    move-object p1, v0

    :goto_4
    iget-object p0, p0, Lu1c;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3c;

    invoke-virtual {p0, p1, v3}, Lr3c;->a(Lw1c;Lm88;)Ld1c;

    move-result-object p0

    :goto_5
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final c(Li0c;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lt1c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt1c;

    iget v1, v0, Lt1c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt1c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt1c;

    invoke-direct {v0, p0, p2}, Lt1c;-><init>(Lu1c;Loy9;)V

    :goto_0
    iget-object p2, v0, Lt1c;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt1c;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lu1c;->f:Lwqs;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lt1c;->u:Li0c;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object p1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "produceCoinsProposition: no bonus unlock offer"

    invoke-static {p2, p0, p1, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v7

    :cond_5
    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, p1, Li0c;->d:Lc030;

    iget-object v9, v9, Lc030;->a:Ljava/lang/String;

    const-string v10, "produceCoinsProposition: price point="

    invoke-static {v10, v9}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, p2, v2, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p2, p0, Lu1c;->e:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk1c;

    iput-object p1, v0, Lt1c;->u:Li0c;

    iput v5, v0, Lt1c;->x:I

    iget-object p2, p2, Lk1c;->b:Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "currency.by.ip.daily.rewards.enabled"

    invoke-static {p2, v2, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    new-instance v2, Lmb10;

    invoke-direct {v2, p2, v3}, Lmb10;-><init>(ZZ)V

    iget-object p0, p0, Lu1c;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk88;

    iget-object p2, p1, Li0c;->d:Lc030;

    iget-object p1, p1, Li0c;->c:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string v3, "trigger_id"

    invoke-static {v3, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    goto :goto_2

    :cond_8
    move-object p1, v7

    :goto_2
    if-nez p1, :cond_9

    sget-object p1, Lmqh;->a:Lmqh;

    :cond_9
    iput-object v7, v0, Lt1c;->u:Li0c;

    iput v4, v0, Lt1c;->x:I

    invoke-virtual {p0, p2, p1, v2, v0}, Lk88;->b(Lc030;Ljava/util/Map;Lmb10;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    check-cast p2, Lm88;

    if-nez p2, :cond_b

    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object p1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "produceCoinsProposition: no proposition produced"

    invoke-static {v0, p0, p1, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object p2
.end method
