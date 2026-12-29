.class public final Ljsx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj5c0;

.field public final b:Liml;

.field public final c:Ldka0;

.field public final d:Lwqs;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lj5c0;Liml;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsx;->a:Lj5c0;

    iput-object p2, p0, Ljsx;->b:Liml;

    iput-object p3, p0, Ljsx;->c:Ldka0;

    new-instance p1, Lwqs;

    const-string p2, "ObtainSessionTokenUseCase"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljsx;->d:Lwqs;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Ljsx;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const-class p1, Lme/tango/android/network/GatewayCloudLoginException;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ljsx;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ljsx;->d:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    instance-of v2, p2, Lgsx;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lgsx;

    iget v3, v2, Lgsx;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgsx;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgsx;

    invoke-direct {v2, p0, p2}, Lgsx;-><init>(Ljsx;Loy9;)V

    :goto_0
    iget-object p2, v2, Lgsx;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lgsx;->y:I

    const/4 v5, 0x0

    const-string v6, "awaitSessionToken("

    const/4 v7, 0x1

    const-string v8, " "

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide p0, v2, Lgsx;->v:J

    iget-object v2, v2, Lgsx;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ljsx;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v9

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {v0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object v4

    const-string v11, ") start "

    invoke-static {v9, v10, v6, p1, v11}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v11, v8, v4}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v0, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Ljsx;->b:Liml;

    iget-object p2, p2, Liml;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "gateway.await.registration.timeout.ms"

    const/16 v11, 0x2710

    invoke-interface {p2, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p2

    int-to-long v11, p2

    new-instance p2, Lg8x;

    const/4 v4, 0x4

    invoke-direct {p2, p0, v5, v4}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v2, Lgsx;->u:Ljava/lang/String;

    iput-wide v9, v2, Lgsx;->v:J

    iput v7, v2, Lgsx;->y:I

    invoke-static {v11, v12, p2, v2}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_4

    return-object v3

    :cond_4
    move-object v2, p1

    move-wide p0, v9

    :goto_1
    check-cast p2, Llp60;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz p2, :cond_5

    iget-object v4, p2, Llp60;->a:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lxud0;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v5

    :goto_2
    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object v7

    const-string v9, ") result = "

    invoke-static {v6, v2, v9, v4, v8}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v0, v1, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object p2
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lisx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lisx;

    iget v1, v0, Lisx;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lisx;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lisx;

    invoke-direct {v0, p0, p2}, Lisx;-><init>(Ljsx;Loy9;)V

    :goto_0
    iget-object p2, v0, Lisx;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lisx;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lisx;->v:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lisx;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lisx;->u:Ljava/lang/String;

    iput v5, v0, Lisx;->y:I

    iget-object p2, p0, Ljsx;->a:Lj5c0;

    invoke-virtual {p2, v0}, Lj5c0;->h(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-object v2, p0, Ljsx;->b:Liml;

    iget-object v2, v2, Liml;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "gateway.await.registration.timeout.ms"

    const/16 v6, 0x2710

    invoke-interface {v2, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    int-to-long v5, v2

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-lez v2, :cond_8

    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    instance-of v5, v2, Lme/tango/android/network/GatewayAuthenticationException;

    if-eqz v5, :cond_5

    check-cast v2, Lme/tango/android/network/GatewayAuthenticationException;

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    instance-of v5, p2, Lsp40;

    if-eqz v5, :cond_8

    if-eqz v2, :cond_8

    iget-object v2, v2, Lme/tango/android/network/GatewayAuthenticationException;->b:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    iget-object v5, p0, Ljsx;->f:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-object v3, v0, Lisx;->u:Ljava/lang/String;

    iput-object p2, v0, Lisx;->v:Ljava/lang/Object;

    iput v4, v0, Lisx;->y:I

    invoke-virtual {p0, p1, v0}, Ljsx;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_4
    check-cast p2, Llp60;

    if-eqz p2, :cond_7

    sget-object p0, Lwp40;->b:Lqp40;

    return-object p2

    :cond_7
    return-object p0

    :cond_8
    return-object p2
.end method
