.class public final Lh9b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8a;


# instance fields
.field public final a:Lj7a;

.field public final b:Lv6a;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lwqs;

.field public volatile f:Ly000;


# direct methods
.method public constructor <init>(Lv6a;Lj7a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh9b0;->a:Lj7a;

    iput-object p1, p0, Lh9b0;->b:Lv6a;

    iput-object p3, p0, Lh9b0;->c:Lkpq;

    iput-object p4, p0, Lh9b0;->d:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "TangoTrueTimeCorrectTimeProvider"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lh9b0;->e:Lwqs;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lqi90;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lqi90;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lh9b0;->a:Lj7a;

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final now()Ljava/lang/Long;
    .locals 6

    iget-object v0, p0, Lh9b0;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Trying get correct time"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lh9b0;->f:Ly000;

    if-eqz v0, :cond_1

    iget-object v1, v0, Ly000;->e:Ljava/lang/Object;

    check-cast v1, Lt2s;

    invoke-virtual {v1}, Lt2s;->s()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ly000;->o()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lh9b0;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "TrueTime failed to get current time, though was marked as initialized"

    invoke-static {v3, v2, v1, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh9b0;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "TrueTime isn\'t initialized"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    move-object v0, v4

    :goto_1
    iget-object p0, p0, Lh9b0;->e:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "returning "

    invoke-static {v3, v0}, Lb6a;->o(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v0
.end method
