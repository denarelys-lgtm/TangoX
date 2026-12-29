.class public final Lpme0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld48;

.field public final b:Lgnk;

.field public final c:Lnfo;

.field public final d:Ljava/util/List;

.field public final e:Lisc0;

.field public final f:Lhpi;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Landroid/media/metrics/LogSessionId;

.field public j:Lyea0;

.field public volatile k:Lzud;

.field public volatile l:I

.field public volatile m:Z


# direct methods
.method public constructor <init>(Ld48;Lgnk;Lnfo;Lnfo;Lisc0;Lhpi;Landroid/media/metrics/LogSessionId;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lgnk;->D:Lya8;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, La76;->i(Z)V

    iput-object p1, p0, Lpme0;->a:Ld48;

    iput-object p2, p0, Lpme0;->b:Lgnk;

    iput-object p3, p0, Lpme0;->c:Lnfo;

    iput-object p4, p0, Lpme0;->d:Ljava/util/List;

    iput-object p5, p0, Lpme0;->e:Lisc0;

    iput-object p6, p0, Lpme0;->f:Lhpi;

    iput-object p7, p0, Lpme0;->i:Landroid/media/metrics/LogSessionId;

    iget-object p1, p2, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p5, Lisc0;->c:Ljava/lang/String;

    const-string p3, "video/hevc"

    if-eqz p2, :cond_1

    move-object p1, p2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lo3v;->j(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object p1, p3

    :cond_2
    :goto_1
    iget p2, p5, Lisc0;->d:I

    if-nez p2, :cond_4

    invoke-static {v0}, Lya8;->g(Lya8;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-static {p1, v0}, Ltth;->f(Ljava/lang/String;Lya8;)Lz040;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-static {p3, v0}, Ltth;->f(Ljava/lang/String;Lya8;)Lz040;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x2

    :cond_4
    move-object p3, p1

    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lpme0;->g:Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lpme0;->h:I

    return-void
.end method


# virtual methods
.method public final a(II)Lyea0;
    .locals 8

    iget-boolean v0, p0, Lpme0;->m:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lpme0;->j:Lyea0;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    if-ge p1, p2, :cond_2

    const/16 v0, 0x5a

    iput v0, p0, Lpme0;->l:I

    move v7, p2

    move p2, p1

    move p1, v7

    :cond_2
    iget-object v0, p0, Lpme0;->b:Lgnk;

    iget v0, v0, Lgnk;->z:I

    rem-int/lit16 v0, v0, 0xb4

    iget v1, p0, Lpme0;->l:I

    rem-int/lit16 v1, v1, 0xb4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lpme0;->b:Lgnk;

    iget v0, v0, Lgnk;->z:I

    iput v0, p0, Lpme0;->l:I

    :cond_3
    iget-object v0, p0, Lpme0;->c:Lnfo;

    iget v1, p0, Lpme0;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnfo;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget v0, p0, Lpme0;->l:I

    add-int/lit16 v0, v0, 0xb4

    rem-int/lit16 v0, v0, 0x168

    iget-object v2, p0, Lpme0;->c:Lnfo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnfo;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput v0, p0, Lpme0;->l:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lpme0;->c:Lnfo;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lpme0;->l:I

    move v7, p2

    move p2, p1

    move p1, v7

    :cond_5
    :goto_0
    new-instance v0, Lfnk;

    invoke-direct {v0}, Lfnk;-><init>()V

    iput p1, v0, Lfnk;->t:I

    iput p2, v0, Lfnk;->u:I

    iput v1, v0, Lfnk;->y:I

    iget-object p1, p0, Lpme0;->b:Lgnk;

    iget p1, p1, Lgnk;->y:F

    iput p1, v0, Lfnk;->x:F

    iget-object p1, p0, Lpme0;->g:Ljava/lang/String;

    invoke-static {p1}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lfnk;->m:Ljava/lang/String;

    iget-object p1, p0, Lpme0;->b:Lgnk;

    iget-object p2, p1, Lgnk;->D:Lya8;

    invoke-static {p2}, Lya8;->g(Lya8;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p2, p0, Lpme0;->h:I

    if-eqz p2, :cond_6

    sget-object p1, Lya8;->h:Lya8;

    goto :goto_1

    :cond_6
    sget-object p2, Lya8;->i:Lya8;

    iget-object v2, p1, Lgnk;->D:Lya8;

    invoke-virtual {p2, v2}, Lya8;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p1, Lya8;->h:Lya8;

    goto :goto_1

    :cond_7
    iget-object p1, p1, Lgnk;->D:Lya8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object p1, v0, Lfnk;->C:Lya8;

    iget-object p1, p0, Lpme0;->b:Lgnk;

    iget-object p1, p1, Lgnk;->k:Ljava/lang/String;

    iput-object p1, v0, Lfnk;->j:Ljava/lang/String;

    new-instance p1, Lgnk;

    invoke-direct {p1, v0}, Lgnk;-><init>(Lfnk;)V

    iget-object p2, p0, Lpme0;->a:Ld48;

    invoke-virtual {p1}, Lgnk;->a()Lfnk;

    move-result-object v0

    iget-object v2, p0, Lpme0;->d:Ljava/util/List;

    invoke-static {p1, v2}, Lnb50;->g(Lgnk;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lfnk;->m:Ljava/lang/String;

    new-instance v2, Lgnk;

    invoke-direct {v2, v0}, Lgnk;-><init>(Lfnk;)V

    iget-object v0, p0, Lpme0;->i:Landroid/media/metrics/LogSessionId;

    invoke-interface {p2, v2, v0}, Ld48;->l(Lgnk;Landroid/media/metrics/LogSessionId;)Lzud;

    move-result-object p2

    iput-object p2, p0, Lpme0;->k:Lzud;

    iget-object p2, p0, Lpme0;->k:Lzud;

    iget-object p2, p2, Lzud;->c:Lgnk;

    iget-object v0, p0, Lpme0;->f:Lhpi;

    iget-object v2, p0, Lpme0;->e:Lisc0;

    iget v3, p0, Lpme0;->l:I

    if-eqz v3, :cond_8

    const/4 v1, 0x1

    :cond_8
    iget v3, p0, Lpme0;->h:I

    invoke-virtual {v2}, Lisc0;->a()Lwz4;

    move-result-object v4

    iget v2, v2, Lisc0;->d:I

    if-eq v2, v3, :cond_9

    iput v3, v4, Lwz4;->c:I

    :cond_9
    iget-object v2, p1, Lgnk;->n:Ljava/lang/String;

    iget-object v3, p2, Lgnk;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p2, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lwz4;->F(Ljava/lang/String;)V

    :cond_a
    if-eqz v1, :cond_b

    iget p1, p1, Lgnk;->u:I

    iget v1, p2, Lgnk;->u:I

    if-eq p1, v1, :cond_c

    iput v1, v4, Lwz4;->b:I

    goto :goto_2

    :cond_b
    iget p1, p1, Lgnk;->v:I

    iget v1, p2, Lgnk;->v:I

    if-eq p1, v1, :cond_c

    iput v1, v4, Lwz4;->b:I

    :cond_c
    :goto_2
    invoke-virtual {v4}, Lwz4;->b()Lisc0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhpi;->a(Lisc0;)V

    new-instance v1, Lyea0;

    iget-object p1, p0, Lpme0;->k:Lzud;

    iget-object v2, p1, Lzud;->e:Landroid/view/Surface;

    invoke-static {v2}, La76;->p(Ljava/lang/Object;)V

    iget v3, p2, Lgnk;->u:I

    iget v4, p2, Lgnk;->v:I

    iget v5, p0, Lpme0;->l:I

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lyea0;-><init>(Landroid/view/Surface;IIIZ)V

    iput-object v1, p0, Lpme0;->j:Lyea0;

    iget-boolean p1, p0, Lpme0;->m:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lpme0;->k:Lzud;

    invoke-virtual {p1}, Lzud;->i()V

    :cond_d
    iget-object p0, p0, Lpme0;->j:Lyea0;

    return-object p0
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lpme0;->k:Lzud;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpme0;->k:Lzud;

    iget-object v0, p0, Lzud;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1e

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    new-array v7, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lzud;->g:Z

    iget-boolean v2, p0, Lzud;->h:Z

    const-string v3, "InputEnded"

    const-wide/high16 v4, -0x8000000000000000L

    const-string v6, ""

    invoke-static/range {v1 .. v7}, Landroidx/media3/effect/DebugTraceUtil;->logCodecEvent(ZZLjava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lzud;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lkvd0;->F(Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lzud;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_1
    return-void
.end method
