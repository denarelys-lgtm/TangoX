.class public final Lco2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdn;


# instance fields
.field public final a:Lnp2;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public f:Lmd10;

.field public g:Lvyc;

.field public h:Lmp2;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Lnp2;Lneh;Lgnk;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnp2;

    invoke-direct {v0, p3}, Lnp2;-><init>(Lgnk;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, v0, Lnp2;->c:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget v3, v0, Lnp2;->a:I

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v0, Lnp2;->b:I

    if-ne v3, v4, :cond_2

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-static {v3, v0}, La76;->j(ZLjava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, p0, Lco2;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    move v4, v2

    :goto_2
    const/16 v5, 0xa

    const/4 v6, 0x2

    if-ge v4, v5, :cond_3

    new-instance v5, Lvyc;

    invoke-direct {v5, v6}, Lvyc;-><init>(I)V

    iput-object v3, v5, Lvyc;->g:Ljava/nio/ByteBuffer;

    iget-object v6, p0, Lco2;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, p0, Lco2;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, p0, Lco2;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, Lmd10;

    invoke-direct {v3, v0}, Lmd10;-><init>(Lnp2;)V

    iput-object v3, p0, Lco2;->f:Lmd10;

    invoke-static {p2, p3, v0, p1}, Lco2;->i(Lneh;Lgnk;Lnp2;Lnp2;)Lmp2;

    move-result-object p1

    iput-object p1, p0, Lco2;->h:Lmp2;

    invoke-virtual {p1}, Lmp2;->b()V

    iget-object p1, p0, Lco2;->h:Lmp2;

    iget-object p1, p1, Lmp2;->d:Lnp2;

    iput-object p1, p0, Lco2;->a:Lnp2;

    iget p2, p1, Lnp2;->c:I

    if-ne p2, v6, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-static {v1, p1}, La76;->j(ZLjava/lang/Object;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lco2;->e:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p2, p0, Lco2;->l:J

    return-void
.end method

.method public static i(Lneh;Lgnk;Lnp2;Lnp2;)Lmp2;
    .locals 7

    new-instance p1, Lgfo;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lxeo;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lneh;->f:Lzhh;

    iget-object p0, p0, Lzhh;->a:Lnfo;

    invoke-virtual {p1, p0}, Lxeo;->d(Ljava/lang/Iterable;)V

    iget p0, p3, Lnp2;->a:I

    iget v0, p3, Lnp2;->b:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq p0, v2, :cond_2

    new-instance v3, Lrx70;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lrx70;-><init>(Z)V

    if-eq p0, v2, :cond_0

    if-lez p0, :cond_1

    :cond_0
    move v4, v1

    :cond_1
    invoke-static {v4}, La76;->i(Z)V

    iput p0, v3, Lrx70;->c:I

    invoke-virtual {p1, v3}, Lxeo;->a(Ljava/lang/Object;)V

    :cond_2
    const/4 v3, 0x2

    if-eq v0, v1, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    new-instance v4, Lft6;

    invoke-direct {v4}, Lft6;-><init>()V

    iget-object v5, v4, Lft6;->j:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseArray;

    invoke-static {v1, v0}, Lgt6;->a(II)Lgt6;

    move-result-object v1

    iget v6, v1, Lgt6;->a:I

    invoke-virtual {v5, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v3, v0}, Lgt6;->a(II)Lgt6;

    move-result-object v1

    iget v3, v1, Lgt6;->a:I

    invoke-virtual {v5, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v4}, Lxeo;->a(Ljava/lang/Object;)V

    :cond_4
    new-instance v1, Lmp2;

    invoke-virtual {p1}, Lgfo;->g()Lz040;

    move-result-object p1

    invoke-direct {v1, p1}, Lmp2;-><init>(Lnfo;)V

    invoke-virtual {v1, p2}, Lmp2;->a(Lnp2;)Lnp2;

    move-result-object p1

    if-eq p0, v2, :cond_5

    iget v3, p1, Lnp2;->a:I

    if-ne p0, v3, :cond_7

    :cond_5
    if-eq v0, v2, :cond_6

    iget p0, p1, Lnp2;->b:I

    if-ne v0, p0, :cond_7

    :cond_6
    iget p0, p3, Lnp2;->c:I

    if-eq p0, v2, :cond_8

    iget p1, p1, Lnp2;->c:I

    if-ne p0, p1, :cond_7

    goto :goto_0

    :cond_7
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    const-string p1, "Audio can not be modified to match downstream format"

    invoke-direct {p0, p1, p2}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;Lnp2;)V

    throw p0

    :cond_8
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a()Lvyc;
    .locals 1

    iget-object v0, p0, Lco2;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lco2;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvyc;

    return-object p0
.end method

.method public final c(Lneh;JLgnk;Z)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p4, :cond_1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    const-string v1, "Could not generate silent audio because duration is unknown."

    invoke-static {v0, v1}, La76;->o(ZLjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v2, p4, Lgnk;->n:Ljava/lang/String;

    invoke-static {v2}, Lo3v;->i(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, La76;->n(Z)V

    new-instance v2, Lnp2;

    invoke-direct {v2, p4}, Lnp2;-><init>(Lgnk;)V

    iget v3, v2, Lnp2;->c:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    iget v3, v2, Lnp2;->a:I

    if-ne v3, v4, :cond_3

    goto :goto_0

    :cond_3
    iget v3, v2, Lnp2;->b:I

    if-ne v3, v4, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    invoke-static {v0, v2}, La76;->o(ZLjava/lang/Object;)V

    :goto_1
    new-instance v3, Lbo2;

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lbo2;-><init>(Lneh;JLgnk;Z)V

    iget-object p0, p0, Lco2;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lco2;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    invoke-static {v0}, La76;->n(Z)V

    iget-object v0, p0, Lco2;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyc;

    iget-object v1, p0, Lco2;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v0, Lvyc;->i:J

    iget-object p0, p0, Lco2;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, Lco2;->f:Lmd10;

    iget-wide v1, p0, Lco2;->l:J

    iget-wide v3, p0, Lco2;->m:J

    iget-object v5, v0, Lmd10;->a:Ljava/lang/Object;

    check-cast v5, Lnp2;

    iget v6, v5, Lnp2;->d:I

    int-to-long v6, v6

    div-long/2addr v3, v6

    iget v5, v5, Lnp2;->a:I

    invoke-static {v5, v3, v4}, Lnvd0;->X(IJ)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, v0, Lmd10;->a:Ljava/lang/Object;

    check-cast v3, Lnp2;

    iget v4, v3, Lnp2;->a:I

    invoke-static {v4, v1, v2}, Lnvd0;->q(IJ)J

    move-result-wide v1

    iget-object v0, v0, Lmd10;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    iget v3, v3, Lnp2;->d:I

    int-to-long v3, v3

    mul-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco2;->n:Z

    iget-boolean v1, p0, Lco2;->o:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lco2;->k:Z

    :cond_0
    return-void
.end method

.method public final h(Lvyc;)V
    .locals 2

    invoke-virtual {p1}, Lvyc;->G()V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lvyc;->i:J

    iget-object p0, p0, Lco2;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j()Ljava/nio/ByteBuffer;
    .locals 10

    iget-boolean v0, p0, Lco2;->i:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lco2;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v0, :cond_0

    sget-object v0, Lop2;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lco2;->h:Lmp2;

    invoke-virtual {v0}, Lmp2;->f()Z

    move-result v0

    const/4 v3, 0x4

    iget-object v4, p0, Lco2;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v0, :cond_9

    iget-object v0, p0, Lco2;->f:Lmd10;

    invoke-virtual {v0}, Lmd10;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco2;->f:Lmd10;

    invoke-virtual {v0}, Lmd10;->l()Ljava/nio/ByteBuffer;

    move-result-object v0

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lco2;->g:Lvyc;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lco2;->g:Lvyc;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco2;->h(Lvyc;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lco2;->g:Lvyc;

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyc;

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lco2;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lco2;->g()V

    :cond_4
    sget-object v0, Lop2;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_3

    :cond_5
    iget-object v4, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Lgmp;->k(I)Z

    move-result v3

    iput-boolean v3, p0, Lco2;->j:Z

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-boolean v3, p0, Lco2;->j:Z

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    iput-object v0, p0, Lco2;->g:Lvyc;

    iget-wide v5, p0, Lco2;->m:J

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v7, v0

    add-long/2addr v5, v7

    iput-wide v5, p0, Lco2;->m:J

    move-object v0, v4

    goto/16 :goto_3

    :cond_7
    :goto_0
    invoke-virtual {p0, v0}, Lco2;->h(Lvyc;)V

    iget-boolean v0, p0, Lco2;->j:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lco2;->l()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lco2;->g()V

    :cond_8
    sget-object v0, Lop2;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_3

    :cond_9
    :goto_1
    iget-object v0, p0, Lco2;->f:Lmd10;

    invoke-virtual {v0}, Lmd10;->r()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lco2;->f:Lmd10;

    invoke-virtual {v0}, Lmd10;->l()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v5, p0, Lco2;->h:Lmp2;

    invoke-virtual {v5, v0}, Lmp2;->i(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, Lco2;->f:Lmd10;

    invoke-virtual {v0}, Lmd10;->r()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lco2;->h:Lmp2;

    invoke-virtual {v0}, Lmp2;->h()V

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyc;

    if-nez v0, :cond_d

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lco2;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lco2;->g()V

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lco2;->h:Lmp2;

    invoke-virtual {v0}, Lmp2;->h()V

    goto :goto_2

    :cond_d
    invoke-virtual {v0, v3}, Lgmp;->k(I)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {p0}, Lco2;->l()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lco2;->g()V

    invoke-interface {v4}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyc;

    invoke-virtual {p0, v0}, Lco2;->h(Lvyc;)V

    goto :goto_1

    :cond_e
    iget-object v0, p0, Lco2;->h:Lmp2;

    invoke-virtual {v0}, Lmp2;->h()V

    iput-boolean v1, p0, Lco2;->j:Z

    invoke-interface {v4}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyc;

    invoke-virtual {p0, v0}, Lco2;->h(Lvyc;)V

    goto :goto_2

    :cond_f
    iget-object v0, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v5, v5

    iget-object v7, p0, Lco2;->h:Lmp2;

    invoke-virtual {v7, v0}, Lmp2;->i(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    int-to-long v7, v7

    sub-long/2addr v5, v7

    iget-wide v7, p0, Lco2;->m:J

    add-long/2addr v7, v5

    iput-wide v7, p0, Lco2;->m:J

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_10
    :goto_2
    iget-object v0, p0, Lco2;->h:Lmp2;

    invoke-virtual {v0}, Lmp2;->d()Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_11

    return-object v0

    :cond_11
    invoke-virtual {p0}, Lco2;->k()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbo2;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    iget-object v2, v0, Lbo2;->a:Lneh;

    iget-wide v3, v0, Lbo2;->b:J

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lco2;->m:J

    iget-boolean v7, v0, Lbo2;->d:Z

    iput-boolean v7, p0, Lco2;->o:Z

    const/4 v7, 0x0

    iput-boolean v7, p0, Lco2;->n:Z

    iget-object v0, v0, Lbo2;->c:Lgnk;

    if-eqz v0, :cond_12

    iput-wide v3, p0, Lco2;->l:J

    new-instance v3, Lnp2;

    invoke-direct {v3, v0}, Lnp2;-><init>(Lgnk;)V

    new-instance v4, Lmd10;

    invoke-direct {v4, v3}, Lmd10;-><init>(Lnp2;)V

    iput-object v4, p0, Lco2;->f:Lmd10;

    goto :goto_5

    :cond_12
    iget-object v8, v2, Lneh;->f:Lzhh;

    iget-object v8, v8, Lzhh;->a:Lnfo;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v2, v3, v4}, Lneh;->b(J)J

    move-result-wide v3

    iput-wide v3, p0, Lco2;->l:J

    goto :goto_4

    :cond_13
    iput-wide v3, p0, Lco2;->l:J

    :goto_4
    iget-object v3, p0, Lco2;->f:Lmd10;

    iget-object v3, v3, Lmd10;->a:Ljava/lang/Object;

    check-cast v3, Lnp2;

    iget-object v4, p0, Lco2;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v4, v8, v9, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-virtual {p0}, Lco2;->g()V

    :goto_5
    iget-boolean v4, p0, Lco2;->i:Z

    if-eqz v4, :cond_14

    iget-object v4, p0, Lco2;->a:Lnp2;

    invoke-static {v2, v0, v3, v4}, Lco2;->i(Lneh;Lgnk;Lnp2;Lnp2;)Lmp2;

    move-result-object v0

    iput-object v0, p0, Lco2;->h:Lmp2;

    :cond_14
    iget-object v0, p0, Lco2;->h:Lmp2;

    invoke-virtual {v0}, Lmp2;->b()V

    iput-boolean v7, p0, Lco2;->j:Z

    iput-boolean v1, p0, Lco2;->i:Z

    :cond_15
    sget-object p0, Lop2;->a:Ljava/nio/ByteBuffer;

    return-object p0

    :cond_16
    invoke-interface {v4}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyc;

    invoke-virtual {p0, v0}, Lco2;->h(Lvyc;)V

    goto/16 :goto_1
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lco2;->i:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lco2;->g:Lvyc;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lco2;->f:Lmd10;

    invoke-virtual {v0}, Lmd10;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lco2;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lco2;->h:Lmp2;

    invoke-virtual {v0}, Lmp2;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lco2;->h:Lmp2;

    invoke-virtual {p0}, Lmp2;->e()Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 6

    iget-boolean v0, p0, Lco2;->n:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lco2;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lco2;->m:J

    iget-object p0, p0, Lco2;->f:Lmd10;

    iget-object p0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast p0, Lnp2;

    iget v4, p0, Lnp2;->d:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    iget p0, p0, Lnp2;->a:I

    invoke-static {p0, v2, v3}, Lnvd0;->X(IJ)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
