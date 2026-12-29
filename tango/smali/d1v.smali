.class public final Ld1v;
.super Lkv3;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Lt0v;

.field public B:J

.field public final s:Lwo6;

.field public final t:Ligi;

.field public final u:Landroid/os/Handler;

.field public final v:Lz0v;

.field public w:Lmbz;

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Ligi;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lwo6;->j:Lwo6;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lkv3;-><init>(I)V

    iput-object p1, p0, Ld1v;->t:Ligi;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Ld1v;->u:Landroid/os/Handler;

    iput-object v0, p0, Ld1v;->s:Lwo6;

    new-instance p1, Lz0v;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lvyc;-><init>(I)V

    iput-object p1, p0, Ld1v;->v:Lz0v;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ld1v;->B:J

    return-void
.end method


# virtual methods
.method public final B(Lgnk;)I
    .locals 1

    iget-object p0, p0, Ld1v;->s:Lwo6;

    invoke-virtual {p0, p1}, Lwo6;->o(Lgnk;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p1, Lgnk;->O:I

    if-nez p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-static {p0, v0, v0, v0}, Lkv3;->d(IIII)I

    move-result p0

    return p0

    :cond_1
    invoke-static {v0, v0, v0, v0}, Lkv3;->d(IIII)I

    move-result p0

    return p0
.end method

.method public final D(Lt0v;Ljava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lt0v;->a:[Lr0v;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v2, v1, v0

    invoke-interface {v2}, Lr0v;->b()Lgnk;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Ld1v;->s:Lwo6;

    invoke-virtual {v3, v2}, Lwo6;->o(Lgnk;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Lwo6;->a(Lgnk;)Lmbz;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-interface {v1}, Lr0v;->a()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ld1v;->v:Lz0v;

    invoke-virtual {v3}, Lvyc;->G()V

    array-length v4, v1

    invoke-virtual {v3, v4}, Lvyc;->I(I)V

    iget-object v4, v3, Lvyc;->g:Ljava/nio/ByteBuffer;

    sget-object v5, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lvyc;->J()V

    invoke-virtual {v2, v3}, Lmbz;->H(Lz0v;)Lt0v;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Ld1v;->D(Lt0v;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final E(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, La76;->n(Z)V

    iget-wide v5, p0, Ld1v;->B:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, La76;->n(Z)V

    iget-wide v0, p0, Ld1v;->B:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final F(Lt0v;)V
    .locals 6

    iget-object p0, p0, Ld1v;->t:Ligi;

    iget-object v0, p0, Ligi;->a:Llgi;

    iget-object v1, v0, Llgi;->j0:Lnfu;

    iget-object v2, v0, Llgi;->m:Lzcr;

    invoke-virtual {v1}, Lnfu;->a()Lmfu;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p1, Lt0v;->a:[Lr0v;

    array-length v5, v4

    if-ge v3, v5, :cond_0

    aget-object v4, v4, v3

    invoke-interface {v4, v1}, Lr0v;->c(Lmfu;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Lnfu;

    invoke-direct {v3, v1}, Lnfu;-><init>(Lmfu;)V

    iput-object v3, v0, Llgi;->j0:Lnfu;

    invoke-virtual {v0}, Llgi;->e0()Lnfu;

    move-result-object v1

    iget-object v3, v0, Llgi;->Q:Lnfu;

    invoke-virtual {v1, v3}, Lnfu;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v1, v0, Llgi;->Q:Lnfu;

    new-instance v0, Lmlg;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lmlg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Lzcr;->c(ILwcr;)V

    :cond_1
    new-instance p0, Lmlg;

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, Lmlg;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x1c

    invoke-virtual {v2, p1, p0}, Lzcr;->c(ILwcr;)V

    invoke-virtual {v2}, Lzcr;->b()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lt0v;

    invoke-virtual {p0, p1}, Ld1v;->F(Lt0v;)V

    return v1

    :cond_0
    invoke-static {}, Lqvd0;->k()V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "MetadataRenderer"

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Ld1v;->y:Z

    return p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ld1v;->A:Lt0v;

    iput-object v0, p0, Ld1v;->w:Lmbz;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ld1v;->B:J

    return-void
.end method

.method public final q(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Ld1v;->A:Lt0v;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld1v;->x:Z

    iput-boolean p1, p0, Ld1v;->y:Z

    return-void
.end method

.method public final w([Lgnk;JJLuku;)V
    .locals 2

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Ld1v;->s:Lwo6;

    invoke-virtual {p2, p1}, Lwo6;->a(Lgnk;)Lmbz;

    move-result-object p1

    iput-object p1, p0, Ld1v;->w:Lmbz;

    iget-object p1, p0, Ld1v;->A:Lt0v;

    if-eqz p1, :cond_1

    iget-wide p2, p1, Lt0v;->b:J

    iget-wide v0, p0, Ld1v;->B:J

    add-long/2addr v0, p2

    sub-long/2addr v0, p4

    cmp-long p2, p2, v0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lt0v;

    iget-object p1, p1, Lt0v;->a:[Lr0v;

    invoke-direct {p2, v0, v1, p1}, Lt0v;-><init>(J[Lr0v;)V

    move-object p1, p2

    :goto_0
    iput-object p1, p0, Ld1v;->A:Lt0v;

    :cond_1
    iput-wide p4, p0, Ld1v;->B:J

    return-void
.end method

.method public final y(JJ)V
    .locals 5

    const/4 p3, 0x1

    move p4, p3

    :cond_0
    :goto_0
    if-eqz p4, :cond_6

    iget-boolean p4, p0, Ld1v;->x:Z

    const/4 v0, 0x0

    if-nez p4, :cond_3

    iget-object p4, p0, Ld1v;->A:Lt0v;

    if-nez p4, :cond_3

    iget-object p4, p0, Ld1v;->v:Lz0v;

    invoke-virtual {p4}, Lvyc;->G()V

    iget-object v1, p0, Lkv3;->c:Luqb;

    invoke-virtual {v1}, Luqb;->a()V

    invoke-virtual {p0, v1, p4, v0}, Lkv3;->x(Luqb;Lvyc;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p4, v1}, Lgmp;->k(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean p3, p0, Ld1v;->x:Z

    goto :goto_1

    :cond_1
    iget-wide v1, p4, Lvyc;->i:J

    iget-wide v3, p0, Lkv3;->l:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    iget-wide v1, p0, Ld1v;->z:J

    iput-wide v1, p4, Lz0v;->l:J

    invoke-virtual {p4}, Lvyc;->J()V

    iget-object v1, p0, Ld1v;->w:Lmbz;

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v1, p4}, Lmbz;->H(Lz0v;)Lt0v;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lt0v;->a:[Lr0v;

    array-length v3, v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Ld1v;->D(Lt0v;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lt0v;

    iget-wide v3, p4, Lvyc;->i:J

    invoke-virtual {p0, v3, v4}, Ld1v;->E(J)J

    move-result-wide v3

    new-array p4, v0, [Lr0v;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lr0v;

    invoke-direct {v1, v3, v4, p4}, Lt0v;-><init>(J[Lr0v;)V

    iput-object v1, p0, Ld1v;->A:Lt0v;

    goto :goto_1

    :cond_2
    const/4 p4, -0x5

    if-ne v2, p4, :cond_3

    iget-object p4, v1, Luqb;->c:Ljava/lang/Object;

    check-cast p4, Lgnk;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p4, Lgnk;->s:J

    iput-wide v1, p0, Ld1v;->z:J

    :cond_3
    :goto_1
    iget-object p4, p0, Ld1v;->A:Lt0v;

    if-eqz p4, :cond_5

    iget-wide v1, p4, Lt0v;->b:J

    invoke-virtual {p0, p1, p2}, Ld1v;->E(J)J

    move-result-wide v3

    cmp-long p4, v1, v3

    if-gtz p4, :cond_5

    iget-object p4, p0, Ld1v;->A:Lt0v;

    iget-object v0, p0, Ld1v;->u:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p4}, Ld1v;->F(Lt0v;)V

    :goto_2
    const/4 p4, 0x0

    iput-object p4, p0, Ld1v;->A:Lt0v;

    move p4, p3

    goto :goto_3

    :cond_5
    move p4, v0

    :goto_3
    iget-boolean v0, p0, Ld1v;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld1v;->A:Lt0v;

    if-nez v0, :cond_0

    iput-boolean p3, p0, Ld1v;->y:Z

    goto/16 :goto_0

    :cond_6
    return-void
.end method
