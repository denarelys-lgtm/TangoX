.class public final Lc9u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public b:Llgi;

.field public c:Landroid/net/Uri;

.field public d:Lkotlin/jvm/functions/Function0;

.field public final e:Lb9u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "MediaGalleryAudioPlayer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lc9u;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9u;->a:Landroid/app/Application;

    new-instance p1, Lb9u;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lb9u;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lc9u;->e:Lb9u;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    const-wide/16 v0, 0x0

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lc9u;->b:Llgi;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Llgi;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    cmp-long v2, v2, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    move-wide v2, v0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 4

    const-wide/16 v0, 0x0

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lc9u;->b:Llgi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llgi;->getCurrentPosition()J

    move-result-wide v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-wide v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lc9u;->b:Llgi;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lda00;->C(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    sget-object v1, Lc9u;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "pause: failed to pause gallery recording"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lc9u;->e()V

    return-void
.end method

.method public final d(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;F)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lc9u;->b:Llgi;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc9u;->c:Landroid/net/Uri;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lc9u;->e()V

    :cond_2
    iput-object p2, p0, Lc9u;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    new-instance p2, Lyfi;

    iget-object v1, p0, Lc9u;->a:Landroid/app/Application;

    invoke-direct {p2, v1}, Lyfi;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lyfi;->a()Llgi;

    move-result-object p2

    iput-object p2, p0, Lc9u;->b:Llgi;

    new-instance v1, Lwl2;

    invoke-direct {v1, v2}, Lwl2;-><init>(I)V

    invoke-virtual {p2, v1}, Llgi;->v0(Lwl2;)V

    iget-object v1, p0, Lc9u;->e:Lb9u;

    iget-object v3, p2, Llgi;->m:Lzcr;

    invoke-virtual {v3, v1}, Lzcr;->a(Ljava/lang/Object;)V

    invoke-static {p1}, Libu;->b(Landroid/net/Uri;)Libu;

    move-result-object v1

    invoke-virtual {p2, v1}, Lqu3;->b0(Libu;)V

    invoke-virtual {p2}, Llgi;->a()V

    iput-object p1, p0, Lc9u;->c:Landroid/net/Uri;

    :cond_3
    iget-object p1, p0, Lc9u;->b:Llgi;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lda00;->b()Lf900;

    move-result-object p2

    new-instance v1, Lf900;

    iget p2, p2, Lf900;->b:F

    invoke-direct {v1, p3, p2}, Lf900;-><init>(FF)V

    invoke-interface {p1, v1}, Lda00;->c(Lf900;)V

    invoke-interface {p1, v2}, Lda00;->C(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return v2

    :goto_2
    sget-object p2, Lc9u;->f:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "play: failed to play gallery recording"

    invoke-static {v1, p3, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lc9u;->e()V

    return v0
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lc9u;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lc9u;->b:Llgi;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lc9u;->e:Lb9u;

    invoke-virtual {v1, v2}, Llgi;->x(Lz900;)V

    :cond_0
    iget-object v1, p0, Lc9u;->b:Llgi;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Llgi;->release()V

    :cond_1
    iput-object v0, p0, Lc9u;->b:Llgi;

    iput-object v0, p0, Lc9u;->c:Landroid/net/Uri;

    return-void
.end method

.method public final f(J)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lc9u;->b:Llgi;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1, p2}, Lqu3;->Y(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    sget-object p2, Lc9u;->f:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "seekTo: failed to seek gallery recording"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lc9u;->e()V

    return-void
.end method
