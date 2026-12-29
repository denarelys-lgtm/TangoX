.class public final Lmee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lar1;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Ldka0;

.field public final d:Lwqs;

.field public volatile e:J


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmee;->a:Lkpq;

    iput-object p2, p0, Lmee;->b:Lkpq;

    iput-object p3, p0, Lmee;->c:Ldka0;

    new-instance p1, Lwqs;

    const-string p2, "DefaultGiftAnimationPlayerAnalytics"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmee;->d:Lwqs;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lmee;->c:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lmee;->e:J

    return-void
.end method

.method public final i(Lzrm;Lypm;)V
    .locals 12

    iget-wide v0, p0, Lmee;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    instance-of v4, p1, Llrm;

    if-nez v4, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-wide v2, p0, Lmee;->e:J

    check-cast p1, Llrm;

    iget-wide v2, p1, Llrm;->j:J

    sub-long v2, v0, v2

    iget-object v4, p0, Lmee;->c:Ldka0;

    invoke-static {v4, v0, v1}, Lkwz;->e(Ldka0;J)J

    move-result-wide v0

    iget-object v4, p0, Lmee;->d:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p2, Lypm;->a:Ljava/lang/String;

    const-string v8, "onAnimationStarted: giftId="

    const-string v9, " loadTime="

    invoke-static {v0, v1, v8, v7, v9}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " queueTime="

    invoke-static {v7, v8, v2, v3}, Lbge0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v5, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v4, p0, Lmee;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcgm;

    iget-object p1, p1, Llrm;->a:Luqr;

    iget-object v6, p1, Luqr;->k:Ljava/lang/String;

    iget-object v7, p1, Luqr;->f:Ljava/lang/String;

    long-to-int v8, v2

    long-to-int v9, v0

    new-instance v10, Lyfm;

    iget-object p0, p0, Lmee;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkdr;

    invoke-interface {p0}, Lkdr;->sessionId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    invoke-direct {v10, p0}, Lyfm;-><init>(Ljava/lang/String;)V

    iget-object v11, p2, Lypm;->h:Ljava/lang/String;

    invoke-interface/range {v5 .. v11}, Lcgm;->H(Ljava/lang/String;Ljava/lang/String;IILyfm;Ljava/lang/String;)V

    return-void
.end method
