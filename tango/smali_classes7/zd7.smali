.class public final Lzd7;
.super Lld00;
.source "SourceFile"


# instance fields
.field public n:Lpbu;

.field public final o:Lwd4;

.field public final p:Lwqs;

.field public q:Lz880;


# direct methods
.method public constructor <init>(Lkpx;ILkqx;Lj5r;Lpbu;Lwd4;)V
    .locals 8

    iget-wide v2, p5, Lpbu;->n:J

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lld00;-><init>(Lkpx;JZILkqx;Lj5r;)V

    iput-object p5, v0, Lzd7;->n:Lpbu;

    iput-object p6, v0, Lzd7;->o:Lwd4;

    new-instance p0, Lwqs;

    sget-object p1, Lg5b0;->u1:Lg5b0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    const-string p3, "ChatPlayerViewModel:"

    invoke-static {p2, p3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p0, v0, Lzd7;->p:Lwqs;

    return-void
.end method


# virtual methods
.method public final H(Z)V
    .locals 5

    iget-object v0, p0, Lzd7;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onPlayerBuffered: buffering = "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lzd7;->d()V

    iget-object p0, p0, Lld00;->g:Lkpx;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lzd7;->q:Lz880;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lld00;->d:Lj5r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Ly75;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v4, v1}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lzd7;->q:Lz880;

    return-void
.end method

.method public final Q0(J)V
    .locals 8

    iget-object v0, p0, Lzd7;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const-string v5, "onVideoEnded: positionMillis="

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-static {p1, p2, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lld00;->Q0(J)V

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v2, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lzd7;->n:Lpbu;

    iget-object v0, v0, Lpbu;->t:Lhdb0;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lhdb0;->d:Ljava/lang/String;

    iget-wide v3, v0, Lhdb0;->b:J

    iget-object v6, v0, Lhdb0;->c:Ljava/lang/String;

    iget-object v7, v0, Lhdb0;->e:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int v2, p1

    iget-object v1, p0, Lzd7;->o:Lwd4;

    invoke-interface/range {v1 .. v7}, Lwd4;->d3(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final b0()V
    .locals 7

    iget-object v0, p0, Lzd7;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const-string v5, "onVideoStarted"

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-static {v3, v1, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, v0, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lzd7;->n:Lpbu;

    iget-object v0, v0, Lpbu;->t:Lhdb0;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lhdb0;->d:Ljava/lang/String;

    iget-wide v2, v0, Lhdb0;->b:J

    iget-object v5, v0, Lhdb0;->c:Ljava/lang/String;

    iget-object v6, v0, Lhdb0;->e:Ljava/lang/String;

    iget-object v1, p0, Lzd7;->o:Lwd4;

    invoke-interface/range {v1 .. v6}, Lwd4;->T6(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lzd7;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "cancelBufferingJob"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lzd7;->q:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Lzd7;->q:Lz880;

    return-void
.end method
