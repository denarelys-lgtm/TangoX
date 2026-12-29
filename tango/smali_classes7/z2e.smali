.class public final Lz2e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Lui40;

.field public final b:Lpcp;

.field public final c:Lkpq;

.field public final d:Lj7a;

.field public final e:Lv6a;

.field public final f:Lef80;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lm8w;

.field public final i:Lt6a;

.field public final j:Llz60;

.field public volatile k:Lg4g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DefaultDeviceIpManager"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz2e;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lui40;Lpcp;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2e;->a:Lui40;

    iput-object p2, p0, Lz2e;->b:Lpcp;

    iput-object p3, p0, Lz2e;->c:Lkpq;

    iput-object p4, p0, Lz2e;->d:Lj7a;

    iput-object p5, p0, Lz2e;->e:Lv6a;

    sget-object p1, Lkcp;->a:Lkcp;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lz2e;->f:Lef80;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lz2e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lz2e;->h:Lm8w;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lfie;->N(I)Lt6a;

    move-result-object p1

    iput-object p1, p0, Lz2e;->i:Lt6a;

    sget-object p1, Lz95;->b:Lz95;

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lz2e;->j:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 13

    const-string v0, "requestResolvedIp(): successful resolve, return "

    instance-of v1, p1, Lx2e;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lx2e;

    iget v2, v1, Lx2e;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lx2e;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lx2e;

    invoke-direct {v1, p0, p1}, Lx2e;-><init>(Lz2e;Loy9;)V

    :goto_0
    iget-object p1, v1, Lx2e;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lx2e;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lz2e;->l:Lwqs;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lk2e; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Lk2e; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v1, Lx2e;->w:I

    iget-object p1, p0, Lz2e;->f:Lef80;

    invoke-static {p1, v1}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Locp;

    iget-object v3, v8, Lwqs;->a:Lg5b0;

    iget-object v7, v8, Lwqs;->a:Lg5b0;

    iget-object v9, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "requestResolvedIp(): start (cached status = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ")"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v3, v9, v11, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v3, p1, Lmcp;

    if-nez v3, :cond_e

    instance-of v3, p1, Lkcp;

    if-nez v3, :cond_e

    instance-of v3, p1, Ljcp;

    if-eqz v3, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "requestResolvedIp(): force resolve ip"

    invoke-static {v10, v7, v9, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :try_start_2
    iput v6, v1, Lx2e;->w:I

    invoke-virtual {p0, v1}, Lz2e;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p1, Lf4g;

    iput v5, v1, Lx2e;->w:I

    invoke-interface {p1, v1}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    :goto_3
    return-object v2

    :cond_a
    :goto_4
    move-object p0, p1

    check-cast p0, Locp;

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v1, v2, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    check-cast p1, Locp;
    :try_end_2
    .catch Lk2e; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :goto_5
    iget-object p1, v8, Lwqs;->a:Lg5b0;

    iget-object v0, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "requestResolvedIp(): failed to resolve, return Unresolved"

    invoke-static {v1, p1, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance p1, Lncp;

    invoke-direct {p1, p0}, Lncp;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_1
    move-exception p0

    throw p0

    :goto_6
    iget-object p1, v8, Lwqs;->a:Lg5b0;

    iget-object v0, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "requestResolvedIp(): resolving was aborted, return Unresolved"

    invoke-static {v1, p1, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance p1, Lncp;

    invoke-direct {p1, p0}, Lncp;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    return-object p1

    :cond_e
    :goto_8
    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "requestResolvedIp(): return cached resolved ip status "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, v7, v9, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-object p1
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ly2e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly2e;

    iget v1, v0, Ly2e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly2e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly2e;

    invoke-direct {v0, p0, p1}, Ly2e;-><init>(Lz2e;Loy9;)V

    :goto_0
    iget-object p1, v0, Ly2e;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly2e;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ly2e;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lz2e;->h:Lm8w;

    iput-object p1, v0, Ly2e;->u:Lm8w;

    iput v3, v0, Ly2e;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Lz2e;->k:Lg4g;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lk5n;->v(Lzpp;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lz2e;->l:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "resolveIp(): found ongoing task, returning cached version"

    invoke-static {v2, v1, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    sget-object p1, Lz2e;->l:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "resolveIp(): no task found, starting a new one"

    invoke-static {v2, v1, p1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lz2e;->d:Lj7a;

    iget-object v1, p0, Lz2e;->i:Lt6a;

    new-instance v2, Lgbd;

    const/16 v5, 0x1a

    invoke-direct {v2, p0, v4, v5}, Lgbd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v5, 0x2

    invoke-static {p1, v1, v4, v2, v5}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p1

    iput-object p1, p0, Lz2e;->k:Lg4g;

    iget-object v1, p0, Lz2e;->k:Lg4g;

    if-eqz v1, :cond_6

    new-instance v2, Ljxd;

    invoke-direct {v2, p0, v3}, Ljxd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
