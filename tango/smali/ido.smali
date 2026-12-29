.class public final Lido;
.super Lkv3;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Lgnk;

.field public D:Lgk4;

.field public E:Lvyc;

.field public F:Landroidx/media3/exoplayer/image/ImageOutput;

.field public G:Landroid/graphics/Bitmap;

.field public H:Z

.field public I:Lsm6;

.field public J:Lsm6;

.field public K:I

.field public L:Z

.field public final s:Lfk4;

.field public final t:Lvyc;

.field public final u:Ljava/util/ArrayDeque;

.field public v:Z

.field public w:Z

.field public x:Lhdo;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lfk4;)V
    .locals 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkv3;-><init>(I)V

    iput-object p1, p0, Lido;->s:Lfk4;

    sget-object p1, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lwco;

    iput-object p1, p0, Lido;->F:Landroidx/media3/exoplayer/image/ImageOutput;

    new-instance p1, Lvyc;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lvyc;-><init>(I)V

    iput-object p1, p0, Lido;->t:Lvyc;

    sget-object p1, Lhdo;->c:Lhdo;

    iput-object p1, p0, Lido;->x:Lhdo;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lido;->u:Ljava/util/ArrayDeque;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lido;->z:J

    iput-wide v1, p0, Lido;->y:J

    iput v0, p0, Lido;->A:I

    const/4 p1, 0x1

    iput p1, p0, Lido;->B:I

    return-void
.end method


# virtual methods
.method public final B(Lgnk;)I
    .locals 0

    invoke-static {p1}, Lfk4;->b(Lgnk;)I

    move-result p0

    return p0
.end method

.method public final D(J)Z
    .locals 12

    iget-object v0, p0, Lido;->G:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lido;->I:Lsm6;

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget v2, p0, Lido;->B:I

    const/4 v3, 0x2

    if-nez v2, :cond_1

    iget v2, p0, Lkv3;->h:I

    if-eq v2, v3, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v2, p0, Lido;->u:Ljava/util/ArrayDeque;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Lido;->D:Lgk4;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    iget-object v0, p0, Lido;->D:Lgk4;

    invoke-virtual {v0}, Lf770;->k()Lyyc;

    move-result-object v0

    check-cast v0, Lek4;

    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lgmp;->k(I)Z

    move-result v6

    if-eqz v6, :cond_4

    iget p1, p0, Lido;->A:I

    if-ne p1, v4, :cond_3

    invoke-virtual {p0}, Lido;->G()V

    iget-object p1, p0, Lido;->C:Lgnk;

    invoke-static {p1}, La76;->p(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lido;->F()V

    return v1

    :cond_3
    invoke-virtual {v0}, Lek4;->H()V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    iput-boolean v5, p0, Lido;->w:Z

    return v1

    :cond_4
    iget-object v6, v0, Lek4;->g:Landroid/graphics/Bitmap;

    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    invoke-static {v6, v7}, La76;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lek4;->g:Landroid/graphics/Bitmap;

    iput-object v6, p0, Lido;->G:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lek4;->H()V

    :cond_5
    iget-boolean v0, p0, Lido;->H:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lido;->G:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lido;->I:Lsm6;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lido;->C:Lgnk;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    iget-object v0, p0, Lido;->C:Lgnk;

    iget v6, v0, Lgnk;->M:I

    iget v0, v0, Lgnk;->N:I

    if-ne v6, v5, :cond_6

    if-eq v0, v5, :cond_7

    :cond_6
    const/4 v7, -0x1

    if-eq v6, v7, :cond_7

    if-eq v0, v7, :cond_7

    move v0, v5

    goto :goto_0

    :cond_7
    move v0, v1

    :goto_0
    iget-object v6, p0, Lido;->I:Lsm6;

    iget-object v7, v6, Lsm6;->d:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    iget v7, v6, Lsm6;->c:I

    iget-object v8, p0, Lido;->G:Landroid/graphics/Bitmap;

    invoke-static {v8}, La76;->p(Ljava/lang/Object;)V

    iget-object v8, p0, Lido;->G:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object v9, p0, Lido;->C:Lgnk;

    invoke-static {v9}, La76;->p(Ljava/lang/Object;)V

    iget v9, v9, Lgnk;->M:I

    div-int/2addr v8, v9

    iget-object v9, p0, Lido;->G:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-object v10, p0, Lido;->C:Lgnk;

    invoke-static {v10}, La76;->p(Ljava/lang/Object;)V

    iget v10, v10, Lgnk;->N:I

    div-int/2addr v9, v10

    iget-object v10, p0, Lido;->C:Lgnk;

    iget v10, v10, Lgnk;->M:I

    rem-int v11, v7, v10

    mul-int/2addr v11, v8

    div-int/2addr v7, v10

    mul-int/2addr v7, v9

    iget-object v10, p0, Lido;->G:Landroid/graphics/Bitmap;

    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_1

    :cond_9
    iget-object v7, p0, Lido;->G:Landroid/graphics/Bitmap;

    invoke-static {v7}, La76;->p(Ljava/lang/Object;)V

    :goto_1
    iput-object v7, v6, Lsm6;->d:Ljava/lang/Object;

    :goto_2
    iget-object v6, p0, Lido;->I:Lsm6;

    iget-object v6, v6, Lsm6;->d:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v6}, La76;->p(Ljava/lang/Object;)V

    iget-object v7, p0, Lido;->I:Lsm6;

    iget-wide v7, v7, Lsm6;->b:J

    sub-long p1, v7, p1

    iget v9, p0, Lkv3;->h:I

    if-ne v9, v3, :cond_a

    move v3, v5

    goto :goto_3

    :cond_a
    move v3, v1

    :goto_3
    iget v9, p0, Lido;->B:I

    if-eqz v9, :cond_d

    if-eq v9, v5, :cond_c

    if-ne v9, v4, :cond_b

    move v3, v1

    goto :goto_4

    :cond_b
    invoke-static {}, Lqvd0;->k()V

    return v1

    :cond_c
    move v3, v5

    :cond_d
    :goto_4
    if-nez v3, :cond_e

    const-wide/16 v9, 0x7530

    cmp-long p1, p1, v9

    if-gez p1, :cond_12

    :cond_e
    iget-object p1, p0, Lido;->F:Landroidx/media3/exoplayer/image/ImageOutput;

    iget-object p2, p0, Lido;->x:Lhdo;

    iget-wide v9, p2, Lhdo;->b:J

    sub-long/2addr v7, v9

    invoke-interface {p1, v7, v8, v6}, Landroidx/media3/exoplayer/image/ImageOutput;->onImageAvailable(JLandroid/graphics/Bitmap;)V

    iget-object p1, p0, Lido;->I:Lsm6;

    invoke-static {p1}, La76;->p(Ljava/lang/Object;)V

    iget-wide p1, p1, Lsm6;->b:J

    iput-wide p1, p0, Lido;->y:J

    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdo;

    iget-wide v6, v1, Lhdo;->a:J

    cmp-long v1, p1, v6

    if-ltz v1, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdo;

    iput-object v1, p0, Lido;->x:Lhdo;

    goto :goto_5

    :cond_f
    iput v4, p0, Lido;->B:I

    const/4 p1, 0x0

    if-eqz v0, :cond_10

    iget-object p2, p0, Lido;->I:Lsm6;

    invoke-static {p2}, La76;->p(Ljava/lang/Object;)V

    iget p2, p2, Lsm6;->c:I

    iget-object v0, p0, Lido;->C:Lgnk;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    iget v0, v0, Lgnk;->N:I

    iget-object v1, p0, Lido;->C:Lgnk;

    invoke-static {v1}, La76;->p(Ljava/lang/Object;)V

    iget v1, v1, Lgnk;->M:I

    mul-int/2addr v0, v1

    sub-int/2addr v0, v5

    if-ne p2, v0, :cond_11

    :cond_10
    iput-object p1, p0, Lido;->G:Landroid/graphics/Bitmap;

    :cond_11
    iget-object p2, p0, Lido;->J:Lsm6;

    iput-object p2, p0, Lido;->I:Lsm6;

    iput-object p1, p0, Lido;->J:Lsm6;

    return v5

    :cond_12
    :goto_6
    return v1
.end method

.method public final E(J)Z
    .locals 13

    iget-boolean v0, p0, Lido;->H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lido;->I:Lsm6;

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Lkv3;->c:Luqb;

    invoke-virtual {v0}, Luqb;->a()V

    iget-object v2, p0, Lido;->D:Lgk4;

    if-eqz v2, :cond_15

    iget v3, p0, Lido;->A:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_15

    iget-boolean v3, p0, Lido;->v:Z

    if-eqz v3, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v3, p0, Lido;->E:Lvyc;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lf770;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvyc;

    iput-object v3, p0, Lido;->E:Lvyc;

    if-nez v3, :cond_2

    goto/16 :goto_9

    :cond_2
    move-object v2, v3

    iget v5, p0, Lido;->A:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-ne v5, v6, :cond_3

    iput v8, v2, Lgmp;->b:I

    iget-object p1, p0, Lido;->D:Lgk4;

    invoke-static {p1}, La76;->p(Ljava/lang/Object;)V

    iget-object p2, p0, Lido;->E:Lvyc;

    invoke-virtual {p1, p2}, Lf770;->l(Lvyc;)V

    iput-object v7, p0, Lido;->E:Lvyc;

    iput v4, p0, Lido;->A:I

    return v1

    :cond_3
    invoke-virtual {p0, v0, v3, v1}, Lkv3;->x(Luqb;Lvyc;I)I

    move-result v2

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-eq v2, v3, :cond_14

    const/4 v0, -0x4

    if-eq v2, v0, :cond_5

    const/4 p0, -0x3

    if-ne v2, p0, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-static {}, Lqvd0;->k()V

    return v1

    :cond_5
    iget-object v0, p0, Lido;->E:Lvyc;

    invoke-virtual {v0}, Lvyc;->J()V

    iget-object v0, p0, Lido;->E:Lvyc;

    iget-object v0, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lido;->E:Lvyc;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lgmp;->k(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move v0, v4

    goto :goto_0

    :cond_8
    move v0, v1

    :goto_0
    if-eqz v0, :cond_9

    iget-object v2, p0, Lido;->E:Lvyc;

    invoke-static {v2}, La76;->p(Ljava/lang/Object;)V

    iget-object v3, p0, Lido;->C:Lgnk;

    iput-object v3, v2, Lvyc;->e:Lgnk;

    iget-object v2, p0, Lido;->D:Lgk4;

    invoke-static {v2}, La76;->p(Ljava/lang/Object;)V

    iget-object v3, p0, Lido;->E:Lvyc;

    invoke-static {v3}, La76;->p(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lf770;->l(Lvyc;)V

    iput v1, p0, Lido;->K:I

    :cond_9
    iget-object v2, p0, Lido;->E:Lvyc;

    invoke-static {v2}, La76;->p(Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Lgmp;->k(I)Z

    move-result v3

    if-eqz v3, :cond_a

    iput-boolean v4, p0, Lido;->H:Z

    goto/16 :goto_7

    :cond_a
    new-instance v3, Lsm6;

    iget v5, p0, Lido;->K:I

    iget-wide v9, v2, Lvyc;->i:J

    invoke-direct {v3, v5, v9, v10}, Lsm6;-><init>(IJ)V

    iput-object v3, p0, Lido;->J:Lsm6;

    add-int/lit8 v2, v5, 0x1

    iput v2, p0, Lido;->K:I

    iget-boolean v2, p0, Lido;->H:Z

    if-nez v2, :cond_11

    const-wide/16 v2, 0x7530

    sub-long v11, v9, v2

    cmp-long v6, v11, p1

    if-gtz v6, :cond_b

    add-long/2addr v2, v9

    cmp-long v2, p1, v2

    if-gtz v2, :cond_b

    move v2, v4

    goto :goto_1

    :cond_b
    move v2, v1

    :goto_1
    iget-object v3, p0, Lido;->I:Lsm6;

    if-eqz v3, :cond_c

    iget-wide v11, v3, Lsm6;->b:J

    cmp-long v3, v11, p1

    if-gtz v3, :cond_c

    cmp-long p1, p1, v9

    if-gez p1, :cond_c

    move p1, v4

    goto :goto_2

    :cond_c
    move p1, v1

    :goto_2
    iget-object p2, p0, Lido;->C:Lgnk;

    invoke-static {p2}, La76;->p(Ljava/lang/Object;)V

    iget p2, p2, Lgnk;->M:I

    const/4 v3, -0x1

    if-eq p2, v3, :cond_e

    iget-object p2, p0, Lido;->C:Lgnk;

    iget v6, p2, Lgnk;->N:I

    if-eq v6, v3, :cond_e

    iget p2, p2, Lgnk;->M:I

    mul-int/2addr v6, p2

    sub-int/2addr v6, v4

    if-ne v5, v6, :cond_d

    goto :goto_3

    :cond_d
    move p2, v1

    goto :goto_4

    :cond_e
    :goto_3
    move p2, v4

    :goto_4
    if-nez v2, :cond_10

    if-nez p1, :cond_10

    if-eqz p2, :cond_f

    goto :goto_5

    :cond_f
    move p2, v1

    goto :goto_6

    :cond_10
    :goto_5
    move p2, v4

    :goto_6
    iput-boolean p2, p0, Lido;->H:Z

    if-eqz p1, :cond_11

    if-nez v2, :cond_11

    goto :goto_7

    :cond_11
    iget-object p1, p0, Lido;->J:Lsm6;

    iput-object p1, p0, Lido;->I:Lsm6;

    iput-object v7, p0, Lido;->J:Lsm6;

    :goto_7
    iget-object p1, p0, Lido;->E:Lvyc;

    invoke-static {p1}, La76;->p(Ljava/lang/Object;)V

    invoke-virtual {p1, v8}, Lgmp;->k(I)Z

    move-result p1

    if-eqz p1, :cond_12

    iput-boolean v4, p0, Lido;->v:Z

    iput-object v7, p0, Lido;->E:Lvyc;

    return v1

    :cond_12
    iget-wide p1, p0, Lido;->z:J

    iget-object v1, p0, Lido;->E:Lvyc;

    invoke-static {v1}, La76;->p(Ljava/lang/Object;)V

    iget-wide v1, v1, Lvyc;->i:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lido;->z:J

    if-eqz v0, :cond_13

    iput-object v7, p0, Lido;->E:Lvyc;

    goto :goto_8

    :cond_13
    iget-object p1, p0, Lido;->E:Lvyc;

    invoke-static {p1}, La76;->p(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lvyc;->G()V

    :goto_8
    iget-boolean p0, p0, Lido;->H:Z

    xor-int/2addr p0, v4

    return p0

    :cond_14
    iget-object p1, v0, Luqb;->c:Ljava/lang/Object;

    check-cast p1, Lgnk;

    invoke-static {p1}, La76;->p(Ljava/lang/Object;)V

    iput-object p1, p0, Lido;->C:Lgnk;

    iput-boolean v4, p0, Lido;->L:Z

    iput v6, p0, Lido;->A:I

    return v4

    :cond_15
    :goto_9
    return v1
.end method

.method public final F()V
    .locals 4

    iget-boolean v0, p0, Lido;->L:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lido;->C:Lgnk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfk4;->b(Lgnk;)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Lkv3;->d(IIII)I

    move-result v1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1, v2, v2, v2}, Lkv3;->d(IIII)I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/image/ImageDecoderException;

    const-string v1, "Provided decoder factory can\'t create decoder for format."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lido;->C:Lgnk;

    const/16 v3, 0xfa5

    invoke-virtual {p0, v0, v1, v2, v3}, Lkv3;->e(Ljava/lang/Throwable;Lgnk;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_0
    iget-object v0, p0, Lido;->D:Lgk4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lf770;->release()V

    :cond_3
    new-instance v0, Lgk4;

    iget-object v1, p0, Lido;->s:Lfk4;

    iget-object v1, v1, Lfk4;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lgk4;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lido;->D:Lgk4;

    iput-boolean v2, p0, Lido;->L:Z

    return-void
.end method

.method public final G()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lido;->E:Lvyc;

    const/4 v1, 0x0

    iput v1, p0, Lido;->A:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lido;->z:J

    iget-object v1, p0, Lido;->D:Lgk4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lf770;->release()V

    iput-object v0, p0, Lido;->D:Lgk4;

    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    instance-of p1, p2, Landroidx/media3/exoplayer/image/ImageOutput;

    if-eqz p1, :cond_1

    check-cast p2, Landroidx/media3/exoplayer/image/ImageOutput;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    sget-object p2, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lwco;

    :cond_2
    iput-object p2, p0, Lido;->F:Landroidx/media3/exoplayer/image/ImageOutput;

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "ImageRenderer"

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lido;->w:Z

    return p0
.end method

.method public final n()Z
    .locals 2

    iget v0, p0, Lido;->B:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lido;->H:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lido;->C:Lgnk;

    sget-object v0, Lhdo;->c:Lhdo;

    iput-object v0, p0, Lido;->x:Lhdo;

    iget-object v0, p0, Lido;->u:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lido;->G()V

    iget-object p0, p0, Lido;->F:Landroidx/media3/exoplayer/image/ImageOutput;

    invoke-interface {p0}, Landroidx/media3/exoplayer/image/ImageOutput;->a()V

    return-void
.end method

.method public final p(ZZ)V
    .locals 0

    iput p2, p0, Lido;->B:I

    return-void
.end method

.method public final q(JZ)V
    .locals 0

    const/4 p1, 0x1

    iget p2, p0, Lido;->B:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lido;->B:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lido;->w:Z

    iput-boolean p1, p0, Lido;->v:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lido;->G:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lido;->I:Lsm6;

    iput-object p2, p0, Lido;->J:Lsm6;

    iput-boolean p1, p0, Lido;->H:Z

    iput-object p2, p0, Lido;->E:Lvyc;

    iget-object p1, p0, Lido;->D:Lgk4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf770;->flush()V

    :cond_0
    iget-object p0, p0, Lido;->u:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final r()V
    .locals 0

    invoke-virtual {p0}, Lido;->G()V

    return-void
.end method

.method public final s()V
    .locals 2

    invoke-virtual {p0}, Lido;->G()V

    const/4 v0, 0x1

    iget v1, p0, Lido;->B:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lido;->B:I

    return-void
.end method

.method public final w([Lgnk;JJLuku;)V
    .locals 4

    iget-object p1, p0, Lido;->x:Lhdo;

    iget-wide p1, p1, Lhdo;->b:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lido;->u:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p2, p0, Lido;->z:J

    cmp-long p6, p2, v0

    if-eqz p6, :cond_1

    iget-wide v2, p0, Lido;->y:J

    cmp-long p6, v2, v0

    if-eqz p6, :cond_0

    cmp-long p2, v2, p2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lhdo;

    iget-wide v0, p0, Lido;->z:J

    invoke-direct {p2, v0, v1, p4, p5}, Lhdo;-><init>(JJ)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    new-instance p1, Lhdo;

    invoke-direct {p1, v0, v1, p4, p5}, Lhdo;-><init>(JJ)V

    iput-object p1, p0, Lido;->x:Lhdo;

    return-void
.end method

.method public final y(JJ)V
    .locals 3

    iget-boolean p3, p0, Lido;->w:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lido;->C:Lgnk;

    if-nez p3, :cond_3

    iget-object p3, p0, Lkv3;->c:Luqb;

    invoke-virtual {p3}, Luqb;->a()V

    iget-object p4, p0, Lido;->t:Lvyc;

    invoke-virtual {p4}, Lvyc;->G()V

    const/4 v0, 0x2

    invoke-virtual {p0, p3, p4, v0}, Lkv3;->x(Luqb;Lvyc;I)I

    move-result v0

    const/4 v1, -0x5

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object p3, p3, Luqb;->c:Ljava/lang/Object;

    check-cast p3, Lgnk;

    invoke-static {p3}, La76;->p(Ljava/lang/Object;)V

    iput-object p3, p0, Lido;->C:Lgnk;

    iput-boolean v2, p0, Lido;->L:Z

    goto :goto_1

    :cond_1
    const/4 p1, -0x4

    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p4, p1}, Lgmp;->k(I)Z

    move-result p1

    invoke-static {p1}, La76;->n(Z)V

    iput-boolean v2, p0, Lido;->v:Z

    iput-boolean v2, p0, Lido;->w:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    iget-object p3, p0, Lido;->D:Lgk4;

    if-nez p3, :cond_4

    invoke-virtual {p0}, Lido;->F()V

    :cond_4
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, p1, p2}, Lido;->D(J)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2}, Lido;->E(J)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/16 p2, 0xfa3

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p4, p3, p2}, Lkv3;->e(Ljava/lang/Throwable;Lgnk;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method
