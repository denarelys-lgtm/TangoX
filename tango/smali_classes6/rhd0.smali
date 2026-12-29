.class public final Lrhd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Ls0m;

.field public final b:Lz7m;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A:Lg5b0;

    const-string v2, "UnredeemedInfoHelperImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrhd0;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Ls0m;Lz7m;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhd0;->a:Ls0m;

    iput-object p2, p0, Lrhd0;->b:Lz7m;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lrhd0;->c:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lrhd0;->d:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Lnf30;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lqhd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqhd0;

    iget v1, v0, Lqhd0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqhd0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqhd0;

    invoke-direct {v0, p0, p2}, Lqhd0;-><init>(Lrhd0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqhd0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqhd0;->z:I

    const/4 v3, 0x2

    sget-object v4, Lrhd0;->e:Lwqs;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lqhd0;->w:I

    iget-object p1, v0, Lqhd0;->u:Lnf30;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v0, Lqhd0;->v:I

    iget-object v2, v0, Lqhd0;->u:Lnf30;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    move-object v10, p2

    move p2, p1

    move-object p1, v2

    move-object v2, v10

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "getRedeemCoefficient"

    invoke-static {v8, p2, v2, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz p1, :cond_c

    iput-object p1, v0, Lqhd0;->u:Lnf30;

    iput v6, v0, Lqhd0;->v:I

    iput v5, v0, Lqhd0;->z:I

    iget-object p2, p0, Lrhd0;->a:Ls0m;

    invoke-virtual {p2, v0}, Ls0m;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p2

    move p2, v6

    :goto_1
    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, v2, Lsp40;

    if-eqz v8, :cond_6

    move-object v2, v7

    :cond_6
    check-cast v2, Lze30;

    if-eqz v2, :cond_b

    iget v2, v2, Lze30;->c:I

    :try_start_1
    iget-object p0, p0, Lrhd0;->b:Lz7m;

    iput-object p1, v0, Lqhd0;->u:Lnf30;

    iput p2, v0, Lqhd0;->v:I

    iput v2, v0, Lqhd0;->w:I

    iput v3, v0, Lqhd0;->z:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object p0, p0, Lz7m;->a:Lmh30;

    check-cast p0, Ldhf;

    iget-object p0, p0, Ldhf;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvg3;

    invoke-virtual {p0}, Lvg3;->b()I

    move-result p0

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move p0, v2

    :goto_3
    :try_start_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :goto_4
    move-object p2, p0

    goto :goto_5

    :catch_1
    move-exception p0

    goto :goto_4

    :goto_5
    move p0, v2

    goto :goto_6

    :catch_2
    move-exception p2

    goto :goto_5

    :goto_6
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of p2, v0, Lsp40;

    if-eqz p2, :cond_8

    move-object v0, v7

    :cond_8
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance v0, Lak3;

    iget-object v1, p1, Lnf30;->b:Lrh30;

    if-eqz v1, :cond_9

    goto :goto_8

    :cond_9
    move v5, v6

    :goto_8
    invoke-direct {v0, p1, p0, p2, v5}, Lak3;-><init>(Lnf30;IIZ)V

    return-object v0

    :cond_a
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "getRedeemCoefficient: points are null"

    invoke-static {p2, p0, p1, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_3
    move-exception p0

    throw p0

    :cond_b
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "getRedeemCoefficient: pointsPerDollar is null"

    invoke-static {p2, p0, p1, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_9
    return-object v7
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lrhd0;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
