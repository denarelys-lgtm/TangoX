.class public final Lhy00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static g:I


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Looe0;

.field public final c:Lkpq;

.field public final d:Lwqs;

.field public final e:Lfjf;

.field public final f:Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;


# direct methods
.method public constructor <init>(Landroid/app/Application;Looe0;Lupr;Lkpq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy00;->a:Landroid/app/Application;

    iput-object p2, p0, Lhy00;->b:Looe0;

    iput-object p4, p0, Lhy00;->c:Lkpq;

    new-instance p2, Lwqs;

    const-string p4, "PreviewHelper"

    invoke-direct {p2, p4}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lhy00;->d:Lwqs;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lf1e;

    const-string p4, "Tango"

    invoke-static {p1, p4}, Lnvd0;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Lcom/sgiggle/util/Log;->v()Z

    move-result v0

    iget-object v1, p3, Lupr;->d:Lkotlin/Lazy;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/logging/HttpLoggingInterceptor;

    sget-object v1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;->setLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/logging/HttpLoggingInterceptor;

    sget-object v1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->NONE:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;->setLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;

    :goto_0
    new-instance v0, Lszx;

    new-instance v1, Lom5;

    const/4 v2, 0x2

    invoke-direct {v1, p3, v2}, Lom5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lszx;-><init>(Lokhttp3/Call$Factory;)V

    iput-object p4, v0, Lszx;->c:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, v0}, Lf1e;-><init>(Landroid/content/Context;Lzgd;Lgcc;)V

    new-instance p3, Lfjf;

    invoke-direct {p3, p1}, Lfjf;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lhy00;->e:Lfjf;

    new-instance p1, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lgcc;)V

    iput-object p1, p0, Lhy00;->f:Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    return-void
.end method


# virtual methods
.method public final a(Lda00;)V
    .locals 6

    iget-object v0, p0, Lhy00;->d:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    const-string v2, "Put instance to cache result "

    instance-of v3, p1, Lp770;

    if-eqz v3, :cond_1

    :try_start_0
    iget-object p0, p0, Lhy00;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loy00;

    iget-object p0, p0, Loy00;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkh00;

    invoke-interface {p0, p1}, Lkh00;->release(Ljava/lang/Object;)Z

    move-result p0

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget v4, Lhy00;->g:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " count "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v3, v0, v1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-nez p0, :cond_1

    check-cast p1, Lp770;

    invoke-virtual {p1}, Lp770;->release()V

    sget p0, Lhy00;->g:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lhy00;->g:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->f:Lkzh;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Put instance to cache result false"

    invoke-static {p1, v0, v1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lhy00;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget v3, Lhy00;->g:I

    const-string v4, "releasePlayers count "

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lhy00;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy00;

    iget-object v0, v0, Loy00;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkh00;

    invoke-interface {v0}, Lkh00;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp770;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp770;->stop()V

    invoke-virtual {v0}, Lp770;->release()V

    :cond_1
    if-nez v0, :cond_0

    const/4 p0, 0x0

    sput p0, Lhy00;->g:I

    return-void
.end method

.method public final c(Landroidx/media3/ui/PlayerView;Ljy00;)Lp770;
    .locals 9

    iget-object v0, p0, Lhy00;->b:Looe0;

    check-cast v0, Lpoe0;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lpoe0;->b(Ljy00;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    instance-of v3, p1, Lp770;

    if-eqz v3, :cond_1

    check-cast p1, Lp770;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v3, p0, Lhy00;->d:Lwqs;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    const/4 v5, 0x1

    if-nez p1, :cond_4

    iget-object p1, p0, Lhy00;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loy00;

    iget-object p1, p1, Loy00;->b:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkh00;

    invoke-interface {p1}, Lkh00;->acquire()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp770;

    if-eqz p1, :cond_2

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "cache hit"

    invoke-static {v6, v3, v4, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    new-instance p1, Lyfi;

    iget-object v6, p0, Lhy00;->a:Landroid/app/Application;

    iget-object v7, p0, Lhy00;->e:Lfjf;

    invoke-direct {p1, v6, v7}, Lyfi;-><init>(Landroid/content/Context;Lp740;)V

    iget-boolean v6, p1, Lyfi;->w:Z

    xor-int/2addr v6, v5

    invoke-static {v6}, La76;->n(Z)V

    iput-boolean v5, p1, Lyfi;->m:Z

    iget-boolean v6, p1, Lyfi;->w:Z

    xor-int/2addr v6, v5

    invoke-static {v6}, La76;->n(Z)V

    const-wide/16 v6, 0x96

    iput-wide v6, p1, Lyfi;->t:J

    iget-boolean v8, p1, Lyfi;->w:Z

    xor-int/2addr v8, v5

    invoke-static {v8}, La76;->n(Z)V

    iput-wide v6, p1, Lyfi;->u:J

    iget-boolean v6, p1, Lyfi;->w:Z

    xor-int/2addr v6, v5

    invoke-static {v6}, La76;->n(Z)V

    iput-boolean v5, p1, Lyfi;->w:Z

    new-instance v6, Lp770;

    invoke-direct {v6, p1}, Lp770;-><init>(Lyfi;)V

    invoke-virtual {v6}, Lp770;->e0()V

    sget p1, Lhy00;->g:I

    add-int/2addr p1, v5

    sput p1, Lhy00;->g:I

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v3, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget v7, Lhy00;->g:I

    const-string v8, "cache miss. create new player instance "

    invoke-static {v7, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v3, v4, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object p1, v6

    :cond_4
    :goto_2
    invoke-static {v0}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v0

    iget-object p0, p0, Lhy00;->f:Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e(Libu;)Lfyn;

    move-result-object p0

    invoke-virtual {p1, p0}, Lp770;->h(Lhu3;)V

    invoke-virtual {p1}, Lp770;->a()V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lp770;->setVolume(F)V

    invoke-virtual {p1}, Lp770;->o()Logc0;

    move-result-object p0

    check-cast p0, Lnwf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmwf;

    invoke-direct {v0, p0}, Lmwf;-><init>(Lnwf;)V

    iget-object p0, p2, Ljy00;->b:Lqo90;

    if-eqz p0, :cond_5

    move v1, v5

    :cond_5
    iput-boolean v1, v0, Lngc0;->s:Z

    invoke-virtual {v0, v5, v5}, Lmwf;->i(IZ)Lngc0;

    invoke-virtual {v0}, Lngc0;->a()Logc0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lp770;->j(Logc0;)V

    return-object p1
.end method

.method public final d(Landroidx/media3/ui/PlayerView;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v0

    instance-of v1, v0, Lp770;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lp770;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p1, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp770;->stop()V

    invoke-virtual {v0}, Lp770;->d0()V

    iget-object p1, v0, Lp770;->b:Llgi;

    invoke-virtual {p1}, Llgi;->f0()V

    invoke-virtual {p0, v0}, Lhy00;->a(Lda00;)V

    :cond_1
    return-void
.end method
