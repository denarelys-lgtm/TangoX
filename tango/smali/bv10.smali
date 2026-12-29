.class public final Lbv10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkes;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lsi80;

.field public final c:Lzy1;

.field public final d:Lev10;

.field public final e:Law8;

.field public final f:Lto3;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lhdc;

.field public k:Lggc0;

.field public l:Z

.field public final synthetic m:Lev10;


# direct methods
.method public constructor <init>(Lev10;Landroid/net/Uri;Lmcc;Lzy1;Lev10;Law8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv10;->m:Lev10;

    iput-object p2, p0, Lbv10;->a:Landroid/net/Uri;

    new-instance p1, Lsi80;

    invoke-direct {p1, p3}, Lsi80;-><init>(Lmcc;)V

    iput-object p1, p0, Lbv10;->b:Lsi80;

    iput-object p4, p0, Lbv10;->c:Lzy1;

    iput-object p5, p0, Lbv10;->d:Lev10;

    iput-object p6, p0, Lbv10;->e:Law8;

    new-instance p1, Lto3;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lto3;-><init>(I)V

    iput-object p1, p0, Lbv10;->f:Lto3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbv10;->h:Z

    sget-object p1, Ljds;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lbv10;->c(J)Lhdc;

    move-result-object p1

    iput-object p1, p0, Lbv10;->j:Lhdc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_c

    iget-boolean v2, p0, Lbv10;->g:Z

    if-nez v2, :cond_c

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Lbv10;->f:Lto3;

    iget-wide v10, v5, Lto3;->b:J

    invoke-virtual {p0, v10, v11}, Lbv10;->c(J)Lhdc;

    move-result-object v5

    iput-object v5, p0, Lbv10;->j:Lhdc;

    iget-object v6, p0, Lbv10;->b:Lsi80;

    invoke-virtual {v6, v5}, Lsi80;->e(Lhdc;)J

    move-result-wide v5

    iget-boolean v7, p0, Lbv10;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_2

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lbv10;->c:Lzy1;

    invoke-virtual {v0}, Lzy1;->o()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbv10;->f:Lto3;

    iget-object v1, p0, Lbv10;->c:Lzy1;

    invoke-virtual {v1}, Lzy1;->o()J

    move-result-wide v1

    iput-wide v1, v0, Lto3;->b:J

    :cond_1
    :goto_1
    iget-object p0, p0, Lbv10;->b:Lsi80;

    invoke-static {p0}, Ltcb;->s(Lmcc;)V

    return-void

    :cond_2
    cmp-long v7, v5, v2

    if-eqz v7, :cond_3

    add-long/2addr v5, v10

    :try_start_1
    iget-object v7, p0, Lbv10;->m:Lev10;

    iget-object v8, v7, Lev10;->q:Landroid/os/Handler;

    new-instance v9, Lzu10;

    invoke-direct {v9, v7, v0}, Lzu10;-><init>(Lev10;I)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move-wide v12, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :goto_2
    iget-object v5, p0, Lbv10;->m:Lev10;

    iget-object v6, p0, Lbv10;->b:Lsi80;

    iget-object v6, v6, Lsi80;->a:Lmcc;

    invoke-interface {v6}, Lmcc;->i()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lm9o;->d(Ljava/util/Map;)Lm9o;

    move-result-object v6

    iput-object v6, v5, Lev10;->s:Lm9o;

    iget-object v5, p0, Lbv10;->b:Lsi80;

    iget-object v6, p0, Lbv10;->m:Lev10;

    iget-object v6, v6, Lev10;->s:Lm9o;

    if-eqz v6, :cond_4

    iget v6, v6, Lm9o;->f:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    new-instance v7, Lk9o;

    invoke-direct {v7, v5, v6, p0}, Lk9o;-><init>(Lmcc;ILbv10;)V

    iget-object v5, p0, Lbv10;->m:Lev10;

    new-instance v6, Ldv10;

    invoke-direct {v6, v0, v4}, Ldv10;-><init>(IZ)V

    invoke-virtual {v5, v6}, Lev10;->D(Ldv10;)Lggc0;

    move-result-object v5

    iput-object v5, p0, Lbv10;->k:Lggc0;

    sget-object v6, Lev10;->Q:Lgnk;

    invoke-interface {v5, v6}, Lggc0;->c(Lgnk;)V

    goto :goto_3

    :cond_4
    move-object v7, v5

    :goto_3
    iget-object v6, p0, Lbv10;->c:Lzy1;

    iget-object v8, p0, Lbv10;->a:Landroid/net/Uri;

    iget-object v5, p0, Lbv10;->b:Lsi80;

    iget-object v5, v5, Lsi80;->a:Lmcc;

    invoke-interface {v5}, Lmcc;->i()Ljava/util/Map;

    move-result-object v9

    iget-object v14, p0, Lbv10;->d:Lev10;

    invoke-virtual/range {v6 .. v14}, Lzy1;->r(Lmcc;Landroid/net/Uri;Ljava/util/Map;JJLev10;)V

    iget-object v5, p0, Lbv10;->m:Lev10;

    iget-object v5, v5, Lev10;->s:Lm9o;

    if-eqz v5, :cond_6

    iget-object v5, p0, Lbv10;->c:Lzy1;

    iget-object v5, v5, Lzy1;->b:Ljava/lang/Object;

    check-cast v5, Lgni;

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    instance-of v6, v5, Lxmv;

    if-eqz v6, :cond_6

    check-cast v5, Lxmv;

    iput-boolean v4, v5, Lxmv;->s:Z

    :cond_6
    :goto_4
    iget-boolean v5, p0, Lbv10;->h:Z

    if-eqz v5, :cond_7

    iget-object v5, p0, Lbv10;->c:Lzy1;

    iget-wide v6, p0, Lbv10;->i:J

    iget-object v5, v5, Lzy1;->b:Ljava/lang/Object;

    check-cast v5, Lgni;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v10, v11, v6, v7}, Lgni;->a(JJ)V

    iput-boolean v0, p0, Lbv10;->h:Z

    :cond_7
    :goto_5
    if-nez v1, :cond_8

    iget-boolean v5, p0, Lbv10;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_8

    :try_start_2
    iget-object v5, p0, Lbv10;->e:Law8;

    invoke-virtual {v5}, Law8;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, p0, Lbv10;->c:Lzy1;

    iget-object v6, p0, Lbv10;->f:Lto3;

    iget-object v7, v5, Lzy1;->b:Ljava/lang/Object;

    check-cast v7, Lgni;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lzy1;->c:Ljava/lang/Object;

    check-cast v5, Lv5e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v5, v6}, Lgni;->i(Lhni;Lto3;)I

    move-result v1

    iget-object v5, p0, Lbv10;->c:Lzy1;

    invoke-virtual {v5}, Lzy1;->o()J

    move-result-wide v5

    iget-object v7, p0, Lbv10;->m:Lev10;

    iget-wide v7, v7, Lev10;->i:J

    add-long/2addr v7, v10

    cmp-long v7, v5, v7

    if-lez v7, :cond_7

    iget-object v7, p0, Lbv10;->e:Law8;

    invoke-virtual {v7}, Law8;->d()V

    iget-object v7, p0, Lbv10;->m:Lev10;

    iget-object v8, v7, Lev10;->q:Landroid/os/Handler;

    iget-object v7, v7, Lev10;->p:Lzu10;

    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v10, v5

    goto :goto_5

    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    if-ne v1, v4, :cond_9

    move v1, v0

    goto :goto_6

    :cond_9
    iget-object v4, p0, Lbv10;->c:Lzy1;

    invoke-virtual {v4}, Lzy1;->o()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lbv10;->f:Lto3;

    iget-object v3, p0, Lbv10;->c:Lzy1;

    invoke-virtual {v3}, Lzy1;->o()J

    move-result-wide v3

    iput-wide v3, v2, Lto3;->b:J

    :cond_a
    :goto_6
    iget-object v2, p0, Lbv10;->b:Lsi80;

    invoke-static {v2}, Ltcb;->s(Lmcc;)V

    goto/16 :goto_0

    :goto_7
    if-eq v1, v4, :cond_b

    iget-object v1, p0, Lbv10;->c:Lzy1;

    invoke-virtual {v1}, Lzy1;->o()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_b

    iget-object v1, p0, Lbv10;->f:Lto3;

    iget-object v2, p0, Lbv10;->c:Lzy1;

    invoke-virtual {v2}, Lzy1;->o()J

    move-result-wide v2

    iput-wide v2, v1, Lto3;->b:J

    :cond_b
    iget-object p0, p0, Lbv10;->b:Lsi80;

    invoke-static {p0}, Ltcb;->s(Lmcc;)V

    throw v0

    :cond_c
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbv10;->g:Z

    return-void
.end method

.method public final c(J)Lhdc;
    .locals 14

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v7, Lev10;->P:Ljava/util/Map;

    const-string v0, "The uri must be set."

    iget-object v2, p0, Lbv10;->a:Landroid/net/Uri;

    invoke-static {v2, v0}, La76;->q(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lhdc;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x6

    move-wide v8, p1

    invoke-direct/range {v1 .. v13}, Lhdc;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v1
.end method
