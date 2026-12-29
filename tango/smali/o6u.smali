.class public abstract Lo6u;
.super Lkv3;
.source "SourceFile"


# static fields
.field public static final Y0:[B


# instance fields
.field public final A:Ljava/util/ArrayDeque;

.field public final B:Lhzx;

.field public C:Lgnk;

.field public D:Lgnk;

.field public E:Lxwb;

.field public F:Lxwb;

.field public G:Lngi;

.field public H:Landroid/media/MediaCrypto;

.field public I:F

.field public J:F

.field public K:Le6u;

.field public L:Lgnk;

.field public M:Landroid/media/MediaFormat;

.field public N:Z

.field public O:F

.field public P:Ljava/util/ArrayDeque;

.field public P0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public Q:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field public Q0:Luyc;

.field public R:Li6u;

.field public R0:Ln6u;

.field public S:Z

.field public S0:J

.field public T:Z

.field public T0:Z

.field public U:Z

.field public U0:Z

.field public V:Z

.field public V0:Z

.field public W:J

.field public W0:J

.field public X:J

.field public X0:J

.field public Y:I

.field public Z:I

.field public a0:Ljava/nio/ByteBuffer;

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:I

.field public h0:I

.field public i0:I

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:J

.field public n0:J

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public final s:Ld6u;

.field public final t:Z

.field public final u:F

.field public final v:Lvyc;

.field public final w:Lvyc;

.field public final x:Lvyc;

.field public final y:Luz3;

.field public final z:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo6u;->Y0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILd6u;ZF)V
    .locals 0

    invoke-direct {p0, p1}, Lkv3;-><init>(I)V

    iput-object p2, p0, Lo6u;->s:Ld6u;

    iput-boolean p3, p0, Lo6u;->t:Z

    iput p4, p0, Lo6u;->u:F

    new-instance p1, Lvyc;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lvyc;-><init>(I)V

    iput-object p1, p0, Lo6u;->v:Lvyc;

    new-instance p1, Lvyc;

    invoke-direct {p1, p2}, Lvyc;-><init>(I)V

    iput-object p1, p0, Lo6u;->w:Lvyc;

    new-instance p1, Lvyc;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lvyc;-><init>(I)V

    iput-object p1, p0, Lo6u;->x:Lvyc;

    new-instance p1, Luz3;

    invoke-direct {p1, p3}, Lvyc;-><init>(I)V

    const/16 p4, 0x20

    iput p4, p1, Luz3;->n:I

    iput-object p1, p0, Lo6u;->y:Luz3;

    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p4, p0, Lo6u;->z:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p4, 0x3f800000    # 1.0f

    iput p4, p0, Lo6u;->I:F

    iput p4, p0, Lo6u;->J:F

    new-instance p4, Ljava/util/ArrayDeque;

    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p4, p0, Lo6u;->A:Ljava/util/ArrayDeque;

    sget-object p4, Ln6u;->e:Ln6u;

    iput-object p4, p0, Lo6u;->R0:Ln6u;

    invoke-virtual {p1, p2}, Lvyc;->I(I)V

    iget-object p1, p1, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lhzx;

    invoke-direct {p1, p2}, Lhzx;-><init>(I)V

    sget-object p4, Lop2;->a:Ljava/nio/ByteBuffer;

    iput-object p4, p1, Lhzx;->d:Ljava/lang/Object;

    iput p2, p1, Lhzx;->c:I

    iput p3, p1, Lhzx;->b:I

    iput-object p1, p0, Lo6u;->B:Lhzx;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lo6u;->O:F

    iput p2, p0, Lo6u;->g0:I

    const/4 p1, -0x1

    iput p1, p0, Lo6u;->Y:I

    iput p1, p0, Lo6u;->Z:I

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lo6u;->X:J

    iput-wide p3, p0, Lo6u;->m0:J

    iput-wide p3, p0, Lo6u;->n0:J

    iput-wide p3, p0, Lo6u;->S0:J

    iput-wide p3, p0, Lo6u;->W:J

    iput p2, p0, Lo6u;->h0:I

    iput p2, p0, Lo6u;->i0:I

    new-instance p1, Luyc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6u;->Q0:Luyc;

    iput-wide p3, p0, Lo6u;->W0:J

    iput-wide p3, p0, Lo6u;->X0:J

    return-void
.end method


# virtual methods
.method public A(FF)V
    .locals 0

    iput p1, p0, Lo6u;->I:F

    iput p2, p0, Lo6u;->J:F

    iget-object p1, p0, Lo6u;->L:Lgnk;

    invoke-virtual {p0, p1}, Lo6u;->w0(Lgnk;)Z

    return-void
.end method

.method public final B(Lgnk;)I
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Lo6u;->v0(Lgnk;)I

    move-result p0
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const/16 v1, 0xfa2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lkv3;->e(Ljava/lang/Throwable;Lgnk;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public final C()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final D(JJ)Z
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lo6u;->p0:Z

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, La76;->n(Z)V

    iget-object v1, v0, Lo6u;->y:Luz3;

    invoke-virtual {v1}, Luz3;->L()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    iget-object v6, v1, Lvyc;->g:Ljava/nio/ByteBuffer;

    iget v7, v0, Lo6u;->Z:I

    iget v9, v1, Luz3;->m:I

    iget-wide v10, v1, Lvyc;->i:J

    iget-wide v12, v0, Lkv3;->l:J

    iget-wide v4, v1, Luz3;->l:J

    invoke-virtual {v0, v12, v13, v4, v5}, Lo6u;->T(JJ)Z

    move-result v12

    invoke-virtual {v1, v3}, Lgmp;->k(I)Z

    move-result v13

    iget-object v14, v0, Lo6u;->D:Lgnk;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    move-object v15, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, Lo6u;->h0(JJLe6u;Ljava/nio/ByteBuffer;IIIJZZLgnk;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, v15, Luz3;->l:J

    invoke-virtual {v0, v1, v2}, Lo6u;->d0(J)V

    invoke-virtual {v15}, Luz3;->G()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_1
    move-object v15, v1

    :goto_0
    iget-boolean v1, v0, Lo6u;->o0:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo6u;->p0:Z

    const/4 v2, 0x0

    return v2

    :cond_2
    const/4 v2, 0x0

    iget-boolean v1, v0, Lo6u;->d0:Z

    iget-object v3, v0, Lo6u;->x:Lvyc;

    if-eqz v1, :cond_3

    invoke-virtual {v15, v3}, Luz3;->K(Lvyc;)Z

    move-result v1

    invoke-static {v1}, La76;->n(Z)V

    iput-boolean v2, v0, Lo6u;->d0:Z

    :cond_3
    iget-boolean v1, v0, Lo6u;->e0:Z

    if-eqz v1, :cond_6

    invoke-virtual {v15}, Luz3;->L()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_1
    const/16 v17, 0x1

    goto/16 :goto_11

    :cond_5
    iput-boolean v2, v0, Lo6u;->c0:Z

    invoke-virtual {v0}, Lo6u;->l0()V

    iput-boolean v2, v0, Lo6u;->e0:Z

    invoke-virtual {v0}, Lo6u;->U()V

    iget-boolean v1, v0, Lo6u;->c0:Z

    if-nez v1, :cond_6

    goto/16 :goto_10

    :cond_6
    iget-boolean v1, v0, Lo6u;->o0:Z

    const/16 v17, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La76;->n(Z)V

    iget-object v1, v0, Lkv3;->c:Luqb;

    invoke-virtual {v1}, Luqb;->a()V

    invoke-virtual {v3}, Lvyc;->G()V

    :cond_7
    invoke-virtual {v3}, Lvyc;->G()V

    invoke-virtual {v0, v1, v3, v2}, Lkv3;->x(Luqb;Lvyc;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_20

    const/4 v5, -0x4

    if-eq v4, v5, :cond_9

    const/4 v1, -0x3

    if-ne v4, v1, :cond_8

    invoke-virtual {v0}, Lkv3;->k()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-wide v3, v0, Lo6u;->m0:J

    iput-wide v3, v0, Lo6u;->n0:J

    goto/16 :goto_f

    :cond_8
    invoke-static {}, Lqvd0;->k()V

    return v2

    :cond_9
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lgmp;->k(I)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v5, 0x1

    iput-boolean v5, v0, Lo6u;->o0:Z

    iget-wide v3, v0, Lo6u;->m0:J

    iput-wide v3, v0, Lo6u;->n0:J

    goto/16 :goto_f

    :cond_a
    iget-wide v5, v0, Lo6u;->m0:J

    iget-wide v7, v3, Lvyc;->i:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lo6u;->m0:J

    invoke-virtual {v0}, Lkv3;->k()Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v5, v0, Lo6u;->w:Lvyc;

    const/high16 v6, 0x20000000

    invoke-virtual {v5, v6}, Lgmp;->k(I)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    iget-wide v5, v0, Lo6u;->m0:J

    iput-wide v5, v0, Lo6u;->n0:J

    :cond_c
    iget-boolean v5, v0, Lo6u;->q0:Z

    const/16 v6, 0xff

    const/4 v7, 0x0

    const-string v8, "audio/opus"

    if-eqz v5, :cond_e

    iget-object v5, v0, Lo6u;->C:Lgnk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lo6u;->D:Lgnk;

    iget-object v5, v5, Lgnk;->n:Ljava/lang/String;

    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v0, Lo6u;->D:Lgnk;

    iget-object v5, v5, Lgnk;->q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, v0, Lo6u;->D:Lgnk;

    iget-object v5, v5, Lgnk;->q:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const/16 v9, 0xb

    aget-byte v9, v5, v9

    and-int/2addr v9, v6

    shl-int/lit8 v9, v9, 0x8

    const/16 v10, 0xa

    aget-byte v5, v5, v10

    and-int/2addr v5, v6

    or-int/2addr v5, v9

    iget-object v9, v0, Lo6u;->D:Lgnk;

    invoke-virtual {v9}, Lgnk;->a()Lfnk;

    move-result-object v9

    iput v5, v9, Lfnk;->H:I

    new-instance v5, Lgnk;

    invoke-direct {v5, v9}, Lgnk;-><init>(Lfnk;)V

    iput-object v5, v0, Lo6u;->D:Lgnk;

    :cond_d
    iget-object v5, v0, Lo6u;->D:Lgnk;

    invoke-virtual {v0, v5, v7}, Lo6u;->b0(Lgnk;Landroid/media/MediaFormat;)V

    iput-boolean v2, v0, Lo6u;->q0:Z

    :cond_e
    invoke-virtual {v3}, Lvyc;->J()V

    iget-object v5, v0, Lo6u;->D:Lgnk;

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lgnk;->n:Ljava/lang/String;

    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/high16 v5, 0x10000000

    invoke-virtual {v3, v5}, Lgmp;->k(I)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v0, Lo6u;->D:Lgnk;

    iput-object v5, v3, Lvyc;->e:Lgnk;

    invoke-virtual {v0, v3}, Lo6u;->R(Lvyc;)V

    :cond_f
    iget-wide v8, v0, Lkv3;->l:J

    iget-wide v10, v3, Lvyc;->i:J

    sub-long/2addr v8, v10

    const-wide/32 v10, 0x13880

    cmp-long v5, v8, v10

    if-gtz v5, :cond_1d

    iget-object v5, v0, Lo6u;->D:Lgnk;

    iget-object v5, v5, Lgnk;->q:Ljava/util/List;

    iget-object v8, v3, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v8

    iget-object v9, v3, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v9

    sub-int/2addr v8, v9

    if-nez v8, :cond_10

    goto/16 :goto_c

    :cond_10
    iget-object v8, v0, Lo6u;->B:Lhzx;

    iget v9, v8, Lhzx;->b:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_12

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x1

    if-eq v9, v11, :cond_11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_12

    :cond_11
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, [B

    :cond_12
    iget-object v5, v3, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v9

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v11

    sub-int v12, v11, v9

    add-int/lit16 v13, v12, 0xff

    div-int/2addr v13, v6

    add-int/lit8 v14, v13, 0x1b

    add-int/2addr v14, v12

    iget v4, v8, Lhzx;->b:I

    if-ne v4, v10, :cond_14

    if-eqz v7, :cond_13

    array-length v4, v7

    add-int/lit8 v4, v4, 0x1c

    goto :goto_2

    :cond_13
    const/16 v4, 0x2f

    :goto_2
    add-int/lit8 v16, v4, 0x2c

    add-int v14, v16, v14

    goto :goto_3

    :cond_14
    move v4, v2

    :goto_3
    iget-object v6, v8, Lhzx;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-ge v6, v14, :cond_15

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, v8, Lhzx;->d:Ljava/lang/Object;

    goto :goto_4

    :cond_15
    iget-object v6, v8, Lhzx;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_4
    iget-object v6, v8, Lhzx;->d:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Ljava/nio/ByteBuffer;

    iget v6, v8, Lhzx;->b:I

    if-ne v6, v10, :cond_17

    if-eqz v7, :cond_16

    const/16 v22, 0x1

    const/16 v23, 0x1

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lhzx;->A(Ljava/nio/ByteBuffer;JIIZ)V

    move-object/from16 v6, v18

    array-length v10, v7

    move-object/from16 v16, v15

    int-to-long v14, v10

    invoke-static {v14, v15}, Lsqa0;->j(J)B

    move-result v10

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v14

    array-length v15, v7

    add-int/lit8 v15, v15, 0x1c

    invoke-static {v14, v15, v2, v10}, Lnvd0;->o(III[B)I

    move-result v10

    const/16 v14, 0x16

    invoke-virtual {v6, v14, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    array-length v7, v7

    add-int/lit8 v7, v7, 0x1c

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_5

    :cond_16
    move-object/from16 v16, v15

    move-object/from16 v6, v18

    sget-object v7, Lhzx;->e:[B

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_5
    sget-object v7, Lhzx;->f:[B

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_17
    move-object/from16 v16, v15

    move-object/from16 v6, v18

    :goto_6
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v10

    const/4 v14, 0x1

    if-le v10, v14, :cond_18

    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    goto :goto_7

    :cond_18
    move v10, v2

    :goto_7
    invoke-static {v7, v10}, Lzhb;->M(BB)J

    move-result-wide v14

    const-wide/32 v18, 0xbb80

    mul-long v14, v14, v18

    const-wide/32 v18, 0xf4240

    div-long v14, v14, v18

    long-to-int v7, v14

    iget v10, v8, Lhzx;->c:I

    add-int/2addr v10, v7

    iput v10, v8, Lhzx;->c:I

    int-to-long v14, v10

    iget v7, v8, Lhzx;->b:I

    const/16 v23, 0x0

    move-object/from16 v18, v6

    move/from16 v21, v7

    move/from16 v22, v13

    move-wide/from16 v19, v14

    invoke-static/range {v18 .. v23}, Lhzx;->A(Ljava/nio/ByteBuffer;JIIZ)V

    move v7, v2

    :goto_8
    if-ge v7, v13, :cond_1a

    const/16 v10, 0xff

    if-lt v12, v10, :cond_19

    const/4 v14, -0x1

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v12, v12, -0xff

    goto :goto_9

    :cond_19
    int-to-byte v12, v12

    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move v12, v2

    :goto_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_1a
    :goto_a
    if-ge v9, v11, :cond_1b

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_1b
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v5, v8, Lhzx;->b:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_1c

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v7

    add-int/2addr v7, v4

    add-int/lit8 v7, v7, 0x2c

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v9

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v7, v9, v2, v5}, Lnvd0;->o(III[B)I

    move-result v5

    add-int/lit8 v4, v4, 0x42

    invoke-virtual {v6, v4, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_b

    :cond_1c
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v9

    sub-int/2addr v7, v9

    invoke-static {v5, v7, v2, v4}, Lnvd0;->o(III[B)I

    move-result v4

    const/16 v14, 0x16

    invoke-virtual {v6, v14, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_b
    iget v4, v8, Lhzx;->b:I

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v8, Lhzx;->b:I

    iput-object v6, v8, Lhzx;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Lvyc;->G()V

    iget-object v4, v8, Lhzx;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-virtual {v3, v4}, Lvyc;->I(I)V

    iget-object v4, v3, Lvyc;->g:Ljava/nio/ByteBuffer;

    iget-object v5, v8, Lhzx;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lvyc;->J()V

    goto :goto_d

    :cond_1d
    :goto_c
    move-object/from16 v16, v15

    :goto_d
    invoke-virtual/range {v16 .. v16}, Luz3;->L()Z

    move-result v4

    if-nez v4, :cond_1e

    move-object/from16 v15, v16

    goto :goto_e

    :cond_1e
    iget-wide v4, v0, Lkv3;->l:J

    move-object/from16 v15, v16

    iget-wide v6, v15, Luz3;->l:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lo6u;->T(JJ)Z

    move-result v6

    iget-wide v7, v3, Lvyc;->i:J

    invoke-virtual {v0, v4, v5, v7, v8}, Lo6u;->T(JJ)Z

    move-result v4

    if-ne v6, v4, :cond_1f

    :goto_e
    invoke-virtual {v15, v3}, Luz3;->K(Lvyc;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_1f
    const/4 v11, 0x1

    iput-boolean v11, v0, Lo6u;->d0:Z

    goto :goto_f

    :cond_20
    invoke-virtual {v0, v1}, Lo6u;->a0(Luqb;)Lczc;

    :cond_21
    :goto_f
    invoke-virtual {v15}, Luz3;->L()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v15}, Lvyc;->J()V

    :cond_22
    invoke-virtual {v15}, Luz3;->L()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lo6u;->o0:Z

    if-nez v1, :cond_4

    iget-boolean v0, v0, Lo6u;->e0:Z

    if-eqz v0, :cond_23

    goto/16 :goto_1

    :cond_23
    :goto_10
    return v2

    :goto_11
    return v17
.end method

.method public abstract E(Li6u;Lgnk;Lgnk;)Lczc;
.end method

.method public F(Ljava/lang/IllegalStateException;Li6u;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 0

    new-instance p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Li6u;)V

    return-object p0
.end method

.method public final G()Z
    .locals 2

    iget-boolean v0, p0, Lo6u;->j0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput v1, p0, Lo6u;->h0:I

    const/4 v0, 0x2

    iput v0, p0, Lo6u;->i0:I

    return v1

    :cond_0
    invoke-virtual {p0}, Lo6u;->x0()V

    return v1
.end method

.method public final H(JJ)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, Lo6u;->K:Le6u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lo6u;->Z:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x1

    iget-object v4, v0, Lo6u;->z:Landroid/media/MediaCodec$BufferInfo;

    const/4 v6, 0x0

    if-ltz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v5, v4}, Le6u;->f(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    if-gez v1, :cond_5

    const/4 v4, -0x2

    if-ne v1, v4, :cond_1

    iput-boolean v15, v0, Lo6u;->l0:Z

    iget-object v1, v0, Lo6u;->K:Le6u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Le6u;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    iput-object v1, v0, Lo6u;->M:Landroid/media/MediaFormat;

    iput-boolean v15, v0, Lo6u;->N:Z

    return v15

    :cond_1
    iget-boolean v1, v0, Lo6u;->V:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lo6u;->o0:Z

    if-nez v1, :cond_2

    iget v1, v0, Lo6u;->h0:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_3

    :cond_2
    invoke-virtual {v0}, Lo6u;->g0()V

    :cond_3
    iget-wide v4, v0, Lo6u;->W:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_4

    const-wide/16 v1, 0x64

    add-long/2addr v4, v1

    iget-object v1, v0, Lkv3;->g:Lu08;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-gez v1, :cond_4

    invoke-virtual {v0}, Lo6u;->g0()V

    return v6

    :cond_4
    move/from16 v16, v6

    goto/16 :goto_5

    :cond_5
    iget-boolean v7, v0, Lo6u;->U:Z

    if-eqz v7, :cond_6

    iput-boolean v6, v0, Lo6u;->U:Z

    invoke-interface {v5, v1}, Le6u;->c(I)V

    return v15

    :cond_6
    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v7, :cond_7

    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Lo6u;->g0()V

    return v6

    :cond_7
    iput v1, v0, Lo6u;->Z:I

    invoke-interface {v5, v1}, Le6u;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lo6u;->a0:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_8

    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, Lo6u;->a0:Ljava/nio/ByteBuffer;

    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v8

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_8
    iget-wide v7, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v7, v8}, Lo6u;->y0(J)V

    :goto_0
    iget-wide v10, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v7, v0, Lkv3;->l:J

    cmp-long v1, v10, v7

    if-gez v1, :cond_9

    move v1, v15

    goto :goto_1

    :cond_9
    move v1, v6

    :goto_1
    iget-wide v7, v0, Lo6u;->n0:J

    cmp-long v9, v7, v2

    if-eqz v9, :cond_a

    cmp-long v7, v7, v10

    if-gtz v7, :cond_a

    move v7, v15

    goto :goto_2

    :cond_a
    move v7, v6

    :goto_2
    iput-boolean v7, v0, Lo6u;->b0:Z

    iget-boolean v8, v0, Lo6u;->V0:Z

    if-eqz v8, :cond_b

    iget-wide v8, v0, Lo6u;->W0:J

    cmp-long v12, v8, v2

    if-eqz v12, :cond_c

    cmp-long v8, v10, v8

    if-gtz v8, :cond_c

    iput-boolean v6, v0, Lo6u;->V0:Z

    iput-wide v2, v0, Lo6u;->W0:J

    :cond_b
    move v12, v1

    move v1, v6

    move v13, v7

    goto :goto_3

    :cond_c
    iput-wide v10, v0, Lo6u;->W0:J

    iput-boolean v6, v0, Lo6u;->b0:Z

    move v1, v6

    move v13, v1

    move v12, v15

    :goto_3
    iget-object v6, v0, Lo6u;->a0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lo6u;->Z:I

    iget v8, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v14, v0, Lo6u;->D:Lgnk;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    move/from16 v16, v1

    move/from16 v17, v15

    move-wide/from16 v1, p1

    move-object v15, v4

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v14}, Lo6u;->h0(JJLe6u;Ljava/nio/ByteBuffer;IIIJZZLgnk;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Lo6u;->d0(J)V

    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_d

    move/from16 v6, v17

    goto :goto_4

    :cond_d
    move/from16 v6, v16

    :goto_4
    if-nez v6, :cond_e

    iget-boolean v1, v0, Lo6u;->k0:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lo6u;->b0:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Lkv3;->g:Lu08;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lo6u;->W:J

    :cond_e
    const/4 v1, -0x1

    iput v1, v0, Lo6u;->Z:I

    const/4 v1, 0x0

    iput-object v1, v0, Lo6u;->a0:Ljava/nio/ByteBuffer;

    if-nez v6, :cond_f

    return v17

    :cond_f
    invoke-virtual {v0}, Lo6u;->g0()V

    :cond_10
    :goto_5
    return v16
.end method

.method public final I()Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lo6u;->w:Lvyc;

    iget-object v4, v0, Lvyc;->f:Lr1b;

    iget-object v5, v1, Lo6u;->K:Le6u;

    const/4 v11, 0x0

    if-eqz v5, :cond_0

    iget v2, v1, Lo6u;->h0:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    iget-boolean v2, v1, Lo6u;->o0:Z

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    move v3, v11

    goto/16 :goto_6

    :cond_1
    iget v2, v1, Lo6u;->Y:I

    if-gez v2, :cond_3

    invoke-interface {v5}, Le6u;->k()I

    move-result v2

    iput v2, v1, Lo6u;->Y:I

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v5, v2}, Le6u;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lvyc;->G()V

    :cond_3
    iget v2, v1, Lo6u;->h0:I

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x1

    if-ne v2, v14, :cond_5

    iget-boolean v2, v1, Lo6u;->V:Z

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v14, v1, Lo6u;->k0:Z

    iget v6, v1, Lo6u;->Y:I

    const-wide/16 v7, 0x0

    const/4 v10, 0x4

    const/4 v9, 0x0

    invoke-interface/range {v5 .. v10}, Le6u;->a(IJII)V

    iput v13, v1, Lo6u;->Y:I

    iput-object v12, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    :goto_1
    iput v3, v1, Lo6u;->h0:I

    return v11

    :cond_5
    iget-boolean v2, v1, Lo6u;->T:Z

    if-eqz v2, :cond_6

    iput-boolean v11, v1, Lo6u;->T:Z

    iget-object v2, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lo6u;->Y0:[B

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v6, v1, Lo6u;->Y:I

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/16 v9, 0x26

    invoke-interface/range {v5 .. v10}, Le6u;->a(IJII)V

    iput v13, v1, Lo6u;->Y:I

    iput-object v12, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    iput-boolean v14, v1, Lo6u;->j0:Z

    return v14

    :cond_6
    iget v2, v1, Lo6u;->g0:I

    if-ne v2, v14, :cond_8

    move v2, v11

    :goto_2
    iget-object v6, v1, Lo6u;->L:Lgnk;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lgnk;->q:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_7

    iget-object v6, v1, Lo6u;->L:Lgnk;

    iget-object v6, v6, Lgnk;->q:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iget-object v7, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iput v3, v1, Lo6u;->g0:I

    :cond_8
    iget-object v2, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    iget-object v6, v1, Lkv3;->c:Luqb;

    invoke-virtual {v6}, Luqb;->a()V

    :try_start_0
    invoke-virtual {v1, v6, v0, v11}, Lkv3;->x(Luqb;Lvyc;I)I

    move-result v7
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, -0x3

    if-ne v7, v8, :cond_9

    invoke-virtual {v1}, Lkv3;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v1, Lo6u;->m0:J

    iput-wide v2, v1, Lo6u;->n0:J

    return v11

    :cond_9
    const/4 v8, -0x5

    if-ne v7, v8, :cond_b

    iget v2, v1, Lo6u;->g0:I

    if-ne v2, v3, :cond_a

    invoke-virtual {v0}, Lvyc;->G()V

    iput v14, v1, Lo6u;->g0:I

    :cond_a
    invoke-virtual {v1, v6}, Lo6u;->a0(Luqb;)Lczc;

    return v14

    :cond_b
    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lgmp;->k(I)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-wide v6, v1, Lo6u;->m0:J

    iput-wide v6, v1, Lo6u;->n0:J

    iget v2, v1, Lo6u;->g0:I

    if-ne v2, v3, :cond_c

    invoke-virtual {v0}, Lvyc;->G()V

    iput v14, v1, Lo6u;->g0:I

    :cond_c
    iput-boolean v14, v1, Lo6u;->o0:Z

    iget-boolean v2, v1, Lo6u;->j0:Z

    if-nez v2, :cond_d

    invoke-virtual {v1}, Lo6u;->g0()V

    return v11

    :cond_d
    iget-boolean v2, v1, Lo6u;->V:Z

    if-eqz v2, :cond_e

    goto/16 :goto_0

    :cond_e
    iput-boolean v14, v1, Lo6u;->k0:Z

    iget v6, v1, Lo6u;->Y:I

    const-wide/16 v7, 0x0

    const/4 v10, 0x4

    const/4 v9, 0x0

    invoke-interface/range {v5 .. v10}, Le6u;->a(IJII)V

    iput v13, v1, Lo6u;->Y:I

    iput-object v12, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    return v11

    :cond_f
    iget-boolean v6, v1, Lo6u;->j0:Z

    if-nez v6, :cond_10

    invoke-virtual {v0, v14}, Lgmp;->k(I)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v0}, Lvyc;->G()V

    iget v0, v1, Lo6u;->g0:I

    if-ne v0, v3, :cond_11

    iput v14, v1, Lo6u;->g0:I

    return v14

    :cond_10
    invoke-virtual {v1, v0}, Lo6u;->q0(Lvyc;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    return v14

    :cond_12
    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v0, v3}, Lgmp;->k(I)Z

    move-result v3

    if-eqz v3, :cond_15

    if-nez v2, :cond_13

    goto :goto_3

    :cond_13
    iget-object v6, v4, Lr1b;->d:[I

    if-nez v6, :cond_14

    new-array v6, v14, [I

    iput-object v6, v4, Lr1b;->d:[I

    iget-object v7, v4, Lr1b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v6, v7, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_14
    aget v7, v6, v11

    add-int/2addr v7, v2

    aput v7, v6, v11

    :cond_15
    :goto_3
    iget-wide v7, v0, Lvyc;->i:J

    iget-boolean v2, v1, Lo6u;->q0:Z

    if-eqz v2, :cond_17

    iget-object v2, v1, Lo6u;->A:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6u;

    iget-object v2, v2, Ln6u;->d:Lwz4;

    iget-object v6, v1, Lo6u;->C:Lgnk;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v8, v6}, Lwz4;->a(JLjava/lang/Object;)V

    goto :goto_4

    :cond_16
    iget-object v2, v1, Lo6u;->R0:Ln6u;

    iget-object v2, v2, Ln6u;->d:Lwz4;

    iget-object v6, v1, Lo6u;->C:Lgnk;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v8, v6}, Lwz4;->a(JLjava/lang/Object;)V

    :goto_4
    iput-boolean v11, v1, Lo6u;->q0:Z

    :cond_17
    iget-wide v9, v1, Lo6u;->m0:J

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v1, Lo6u;->m0:J

    invoke-virtual {v1}, Lkv3;->k()Z

    move-result v2

    if-nez v2, :cond_18

    const/high16 v2, 0x20000000

    invoke-virtual {v0, v2}, Lgmp;->k(I)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    iget-wide v9, v1, Lo6u;->m0:J

    iput-wide v9, v1, Lo6u;->n0:J

    :cond_19
    invoke-virtual {v0}, Lvyc;->J()V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Lgmp;->k(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1, v0}, Lo6u;->R(Lvyc;)V

    :cond_1a
    invoke-virtual {v1, v0}, Lo6u;->f0(Lvyc;)V

    invoke-virtual {v1, v0}, Lo6u;->M(Lvyc;)I

    move-result v10

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v2, v6, :cond_1b

    and-int/lit8 v2, v10, 0x20

    if-nez v2, :cond_1c

    :cond_1b
    iget-object v2, v1, Lkv3;->d:Ll740;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v2, Ll740;->b:Z

    if-nez v2, :cond_1c

    iget-wide v14, v1, Lo6u;->X0:J

    iget-wide v11, v0, Lvyc;->i:J

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v1, Lo6u;->X0:J

    :cond_1c
    iget v6, v1, Lo6u;->Y:I

    if-eqz v3, :cond_1d

    move-object v2, v5

    move v3, v6

    move-wide v5, v7

    move v7, v10

    invoke-interface/range {v2 .. v7}, Le6u;->i(ILr1b;JI)V

    goto :goto_5

    :cond_1d
    move v3, v6

    iget-object v2, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v9

    invoke-interface/range {v5 .. v10}, Le6u;->a(IJII)V

    :goto_5
    iput v13, v1, Lo6u;->Y:I

    const/4 v2, 0x0

    iput-object v2, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lo6u;->j0:Z

    const/4 v3, 0x0

    iput v3, v1, Lo6u;->g0:I

    iget-object v0, v1, Lo6u;->Q0:Luyc;

    iget v1, v0, Luyc;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Luyc;->c:I

    return v2

    :catch_0
    move-exception v0

    move v3, v11

    move v2, v14

    invoke-virtual {v1, v0}, Lo6u;->X(Ljava/lang/Exception;)V

    invoke-virtual {v1, v3}, Lo6u;->i0(I)Z

    invoke-virtual {v1}, Lo6u;->J()V

    return v2

    :goto_6
    return v3
.end method

.method public final J()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lo6u;->K:Le6u;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    invoke-interface {v0}, Le6u;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lo6u;->m0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lo6u;->m0()V

    throw v0
.end method

.method public final K()Z
    .locals 9

    iget-object v0, p0, Lo6u;->K:Le6u;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo6u;->t0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lo6u;->j0()V

    return v2

    :cond_1
    invoke-virtual {p0}, Lo6u;->r0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lo6u;->J()V

    return v1

    :cond_2
    iget-wide v3, p0, Lo6u;->X0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-wide v7, p0, Lkv3;->l:J

    cmp-long v0, v7, v3

    if-gtz v0, :cond_3

    iget-wide v7, p0, Lo6u;->S0:J

    cmp-long v0, v7, v3

    if-gez v0, :cond_3

    iput-boolean v2, p0, Lo6u;->V0:Z

    iput-wide v5, p0, Lo6u;->X0:J

    :cond_3
    :goto_0
    return v1
.end method

.method public final L(Z)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lo6u;->C:Lgnk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lo6u;->O(Lgnk;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lo6u;->O(Lgnk;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p1}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    return-object v1
.end method

.method public M(Lvyc;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract N(FLgnk;[Lgnk;)F
.end method

.method public abstract O(Lgnk;Z)Ljava/util/ArrayList;
.end method

.method public P(JJ)J
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lkv3;->g(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract Q(Li6u;Lgnk;Landroid/media/MediaCrypto;F)Llwb;
.end method

.method public abstract R(Lvyc;)V
.end method

.method public final S(Li6u;Landroid/media/MediaCrypto;)V
    .locals 11

    const-string v0, "createCodec:"

    iput-object p1, p0, Lo6u;->R:Li6u;

    iget-object v1, p0, Lo6u;->C:Lgnk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Li6u;->a:Ljava/lang/String;

    iget v2, p0, Lo6u;->J:F

    iget-object v3, p0, Lkv3;->j:[Lgnk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1, v3}, Lo6u;->N(FLgnk;[Lgnk;)F

    move-result v2

    iget v3, p0, Lo6u;->u:F

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    :cond_0
    iget-object v3, p0, Lkv3;->g:Lu08;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p0, p1, v1, p2, v2}, Lo6u;->Q(Li6u;Lgnk;Landroid/media/MediaCrypto;F)Llwb;

    move-result-object p2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_1

    iget-object v6, p0, Lkv3;->f:Lub00;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v6}, Lei1;->B(Llwb;Lub00;)V

    :cond_1
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lo6u;->s:Ld6u;

    invoke-interface {v0, p2}, Ld6u;->c(Llwb;)Le6u;

    move-result-object p2

    iput-object p2, p0, Lo6u;->K:Le6u;

    new-instance v0, Leso;

    const/16 v6, 0x15

    invoke-direct {v0, p0, v6}, Leso;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Le6u;->d(Leso;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p2, p0, Lkv3;->g:Lu08;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v8, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p1, v1}, Li6u;->e(Lgnk;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {v1}, Lgnk;->d(Lgnk;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, ", "

    const-string v6, "]"

    const-string v10, "Format exceeds selected codec\'s capabilities ["

    invoke-static {v10, p2, v0, v7, v6}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p2}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput v2, p0, Lo6u;->O:F

    iput-object v1, p0, Lo6u;->L:Lgnk;

    const/16 p2, 0x1d

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v5, p2, :cond_3

    const-string v2, "c2.android.aac.decoder"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lo6u;->S:Z

    iget-object v2, p1, Li6u;->a:Ljava/lang/String;

    if-gt v5, p2, :cond_4

    const-string p2, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    const-string p2, "Amazon"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "AFTS"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-boolean p1, p1, Li6u;->f:Z

    if-eqz p1, :cond_6

    :cond_5
    move v1, v0

    :cond_6
    iput-boolean v1, p0, Lo6u;->V:Z

    iget-object p1, p0, Lo6u;->K:Le6u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkv3;->h:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lkv3;->g:Lu08;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 v1, 0x3e8

    add-long/2addr p1, v1

    iput-wide p1, p0, Lo6u;->X:J

    :cond_7
    iget-object p1, p0, Lo6u;->Q0:Luyc;

    iget p2, p1, Luyc;->a:I

    add-int/2addr p2, v0

    iput p2, p1, Luyc;->a:I

    sub-long v5, v3, v8

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lo6u;->Y(JJLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final T(JJ)Z
    .locals 1

    cmp-long v0, p3, p1

    if-gez v0, :cond_1

    iget-object p0, p0, Lo6u;->D:Lgnk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgnk;->n:Ljava/lang/String;

    const-string v0, "audio/opus"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p0, p1, p3

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U()V
    .locals 5

    iget-object v0, p0, Lo6u;->K:Le6u;

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lo6u;->c0:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lo6u;->C:Lgnk;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lgnk;->n:Ljava/lang/String;

    iget-object v2, p0, Lo6u;->F:Lxwb;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, Lo6u;->u0(Lgnk;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v3, p0, Lo6u;->c0:Z

    invoke-virtual {p0}, Lo6u;->l0()V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lo6u;->y:Luz3;

    if-nez v0, :cond_1

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "audio/opus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput v4, v2, Luz3;->n:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x20

    iput v0, v2, Luz3;->n:I

    :goto_0
    iput-boolean v4, p0, Lo6u;->c0:Z

    return-void

    :cond_2
    iget-object v2, p0, Lo6u;->F:Lxwb;

    invoke-virtual {p0, v2}, Lo6u;->o0(Lxwb;)V

    iget-object v2, p0, Lo6u;->E:Lxwb;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lo6u;->H:Landroid/media/MediaCrypto;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    invoke-static {v4}, La76;->n(Z)V

    iget-object v2, p0, Lo6u;->E:Lxwb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lo3l;->a:Z

    invoke-virtual {v2}, Lxwb;->s()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v2

    if-eqz v2, :cond_7

    :cond_4
    :try_start_0
    iget-object v2, p0, Lo6u;->E:Lxwb;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lxwb;->x()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_5

    iget-object v2, p0, Lo6u;->E:Lxwb;

    invoke-virtual {v2}, Lxwb;->x()I

    move-result v2

    const/4 v4, 0x4

    if-ne v2, v4, :cond_6

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v2, p0, Lo6u;->E:Lxwb;

    invoke-static {v1}, La76;->p(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget-object v1, p0, Lo6u;->H:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v1, v3}, Lo6u;->V(Landroid/media/MediaCrypto;Z)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    iget-object v0, p0, Lo6u;->H:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lo6u;->K:Le6u;

    if-nez v1, :cond_8

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo6u;->H:Landroid/media/MediaCrypto;

    return-void

    :goto_3
    const/16 v2, 0xfa1

    invoke-virtual {p0, v1, v0, v3, v2}, Lkv3;->e(Ljava/lang/Throwable;Lgnk;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_8
    :goto_4
    return-void
.end method

.method public final V(Landroid/media/MediaCrypto;Z)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v6, p2

    iget-object v9, v1, Lo6u;->C:Lgnk;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lo6u;->P:Ljava/util/ArrayDeque;

    const/4 v10, 0x0

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {v1, v6}, Lo6u;->L(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v1, Lo6u;->P:Ljava/util/ArrayDeque;

    iget-boolean v3, v1, Lo6u;->t:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lo6u;->P:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li6u;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iput-object v10, v1, Lo6u;->Q:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    const v2, -0xc34e

    invoke-direct {v1, v9, v0, v6, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lgnk;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    throw v1

    :cond_2
    :goto_2
    iget-object v0, v1, Lo6u;->P:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v11, v1, Lo6u;->P:Ljava/util/ArrayDeque;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v0, v1, Lo6u;->K:Le6u;

    if-nez v0, :cond_8

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Li6u;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9}, Lo6u;->W(Lgnk;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v7}, Lo6u;->s0(Li6u;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_4
    return-void

    :cond_4
    move-object/from16 v12, p1

    :try_start_1
    invoke-virtual {v1, v7, v12}, Lo6u;->S(Li6u;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to initialize decoder: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCodecRenderer"

    invoke-static {v2, v0, v4}, Lkvd0;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Decoder init failed: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Li6u;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v9, Lgnk;->n:Ljava/lang/String;

    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_5

    :cond_5
    move-object v8, v10

    :goto_5
    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLi6u;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lo6u;->X(Ljava/lang/Exception;)V

    iget-object v0, v1, Lo6u;->Q:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-nez v0, :cond_6

    iput-object v2, v1, Lo6u;->Q:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    goto :goto_6

    :cond_6
    new-instance v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    iget-object v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->a:Ljava/lang/String;

    iget-boolean v3, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->b:Z

    iget-object v4, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->c:Li6u;

    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->d:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLi6u;Ljava/lang/String;)V

    iput-object v13, v1, Lo6u;->Q:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v0, v1, Lo6u;->Q:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    throw v0

    :cond_8
    iput-object v10, v1, Lo6u;->P:Ljava/util/ArrayDeque;

    return-void

    :cond_9
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    const v1, -0xc34f

    invoke-direct {v0, v9, v10, v6, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lgnk;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    throw v0
.end method

.method public W(Lgnk;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract X(Ljava/lang/Exception;)V
.end method

.method public abstract Y(JJLjava/lang/String;)V
.end method

.method public abstract Z(Ljava/lang/String;)V
.end method

.method public a0(Luqb;)Lczc;
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo6u;->q0:Z

    iget-object v1, p1, Luqb;->c:Ljava/lang/Object;

    check-cast v1, Lgnk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lgnk;->n:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    const-string v4, "video/av01"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string v4, "video/x-vnd.on2.vp9"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, v1, Lgnk;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lgnk;->a()Lfnk;

    move-result-object v1

    iput-object v5, v1, Lfnk;->p:Ljava/util/List;

    new-instance v2, Lgnk;

    invoke-direct {v2, v1}, Lgnk;-><init>(Lfnk;)V

    move-object v9, v2

    goto :goto_0

    :cond_1
    move-object v9, v1

    :goto_0
    iget-object p1, p1, Luqb;->b:Ljava/lang/Object;

    check-cast p1, Lxwb;

    iget-object v1, p0, Lo6u;->F:Lxwb;

    iput-object p1, p0, Lo6u;->F:Lxwb;

    iput-object v9, p0, Lo6u;->C:Lgnk;

    iget-boolean p1, p0, Lo6u;->c0:Z

    if-eqz p1, :cond_2

    iput-boolean v0, p0, Lo6u;->e0:Z

    return-object v5

    :cond_2
    iget-object p1, p0, Lo6u;->K:Le6u;

    if-nez p1, :cond_3

    iput-object v5, p0, Lo6u;->P:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lo6u;->U()V

    return-object v5

    :cond_3
    iget-object v1, p0, Lo6u;->R:Li6u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lo6u;->L:Lgnk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lo6u;->E:Lxwb;

    iget-object v4, p0, Lo6u;->F:Lxwb;

    const/4 v6, 0x3

    if-ne v2, v4, :cond_11

    iget-object v2, p0, Lo6u;->F:Lxwb;

    iget-object v4, p0, Lo6u;->E:Lxwb;

    if-eq v2, v4, :cond_4

    move v2, v0

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    invoke-virtual {p0, v1, v8, v9}, Lo6u;->E(Li6u;Lgnk;Lgnk;)Lczc;

    move-result-object v4

    iget v7, v4, Lczc;->d:I

    if-eqz v7, :cond_c

    const/16 v10, 0x10

    if-eq v7, v0, :cond_9

    const/4 v11, 0x2

    if-eq v7, v11, :cond_7

    if-ne v7, v6, :cond_6

    invoke-virtual {p0, v9}, Lo6u;->w0(Lgnk;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    move v11, v10

    goto :goto_4

    :cond_5
    iput-object v9, p0, Lo6u;->L:Lgnk;

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lo6u;->G()Z

    goto :goto_3

    :cond_6
    invoke-static {}, Lqvd0;->k()V

    return-object v5

    :cond_7
    invoke-virtual {p0, v9}, Lo6u;->w0(Lgnk;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    iput-boolean v0, p0, Lo6u;->f0:Z

    iput v0, p0, Lo6u;->g0:I

    iput-boolean v3, p0, Lo6u;->T:Z

    iput-object v9, p0, Lo6u;->L:Lgnk;

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lo6u;->G()Z

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v9}, Lo6u;->w0(Lgnk;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_2

    :cond_a
    iput-object v9, p0, Lo6u;->L:Lgnk;

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lo6u;->G()Z

    goto :goto_3

    :cond_b
    iget-boolean v2, p0, Lo6u;->j0:Z

    if-eqz v2, :cond_e

    iput v0, p0, Lo6u;->h0:I

    iput v0, p0, Lo6u;->i0:I

    goto :goto_3

    :cond_c
    iget-boolean v2, p0, Lo6u;->j0:Z

    if-eqz v2, :cond_d

    iput v0, p0, Lo6u;->h0:I

    iput v6, p0, Lo6u;->i0:I

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lo6u;->j0()V

    invoke-virtual {p0}, Lo6u;->U()V

    :cond_e
    :goto_3
    move v11, v3

    :goto_4
    if-eqz v7, :cond_10

    iget-object v0, p0, Lo6u;->K:Le6u;

    if-ne v0, p1, :cond_f

    iget p0, p0, Lo6u;->i0:I

    if-ne p0, v6, :cond_10

    :cond_f
    new-instance v6, Lczc;

    iget-object v7, v1, Li6u;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lczc;-><init>(Ljava/lang/String;Lgnk;Lgnk;II)V

    return-object v6

    :cond_10
    return-object v4

    :cond_11
    iget-boolean p1, p0, Lo6u;->j0:Z

    if-eqz p1, :cond_12

    iput v0, p0, Lo6u;->h0:I

    iput v6, p0, Lo6u;->i0:I

    goto :goto_5

    :cond_12
    invoke-virtual {p0}, Lo6u;->j0()V

    invoke-virtual {p0}, Lo6u;->U()V

    :goto_5
    new-instance v6, Lczc;

    iget-object v7, v1, Li6u;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x80

    invoke-direct/range {v6 .. v11}, Lczc;-><init>(Ljava/lang/String;Lgnk;Lgnk;II)V

    return-object v6

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v3, v0}, Lkv3;->e(Ljava/lang/Throwable;Lgnk;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public abstract b0(Lgnk;Landroid/media/MediaFormat;)V
.end method

.method public c0()V
    .locals 0

    return-void
.end method

.method public d0(J)V
    .locals 3

    iput-wide p1, p0, Lo6u;->S0:J

    :goto_0
    iget-object v0, p0, Lo6u;->A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6u;

    iget-wide v1, v1, Ln6u;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lo6u;->p0(Ln6u;)V

    invoke-virtual {p0}, Lo6u;->e0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract e0()V
.end method

.method public f0(Lvyc;)V
    .locals 0

    return-void
.end method

.method public final g(JJ)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lo6u;->P(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g0()V
    .locals 3

    iget v0, p0, Lo6u;->i0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lo6u;->p0:Z

    invoke-virtual {p0}, Lo6u;->k0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lo6u;->j0()V

    invoke-virtual {p0}, Lo6u;->U()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lo6u;->J()V

    invoke-virtual {p0}, Lo6u;->x0()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lo6u;->J()V

    return-void
.end method

.method public abstract h0(JJLe6u;Ljava/nio/ByteBuffer;IIIJZZLgnk;)Z
.end method

.method public final i0(I)Z
    .locals 5

    iget-object v0, p0, Lkv3;->c:Luqb;

    invoke-virtual {v0}, Luqb;->a()V

    iget-object v1, p0, Lo6u;->v:Lvyc;

    invoke-virtual {v1}, Lvyc;->G()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lkv3;->x(Luqb;Lvyc;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Lo6u;->a0(Luqb;)Lczc;

    return v4

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, Lgmp;->k(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lo6u;->o0:Z

    invoke-virtual {p0}, Lo6u;->g0()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j0()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lo6u;->K:Le6u;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Le6u;->release()V

    iget-object v1, p0, Lo6u;->Q0:Luyc;

    iget v2, v1, Luyc;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Luyc;->b:I

    iget-object v1, p0, Lo6u;->R:Li6u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Li6u;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lo6u;->Z(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    iput-object v0, p0, Lo6u;->K:Le6u;

    :try_start_1
    iget-object v1, p0, Lo6u;->H:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v0, p0, Lo6u;->H:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lo6u;->o0(Lxwb;)V

    invoke-virtual {p0}, Lo6u;->n0()V

    return-void

    :goto_2
    iput-object v0, p0, Lo6u;->H:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lo6u;->o0(Lxwb;)V

    invoke-virtual {p0}, Lo6u;->n0()V

    throw v1

    :goto_3
    iput-object v0, p0, Lo6u;->K:Le6u;

    :try_start_2
    iget-object v2, p0, Lo6u;->H:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_4
    iput-object v0, p0, Lo6u;->H:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lo6u;->o0(Lxwb;)V

    invoke-virtual {p0}, Lo6u;->n0()V

    throw v1

    :goto_5
    iput-object v0, p0, Lo6u;->H:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lo6u;->o0(Lxwb;)V

    invoke-virtual {p0}, Lo6u;->n0()V

    throw v1
.end method

.method public abstract k0()V
.end method

.method public final l0()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lo6u;->m0:J

    iput-wide v0, p0, Lo6u;->n0:J

    iput-wide v0, p0, Lo6u;->S0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo6u;->e0:Z

    iget-object v1, p0, Lo6u;->y:Luz3;

    invoke-virtual {v1}, Luz3;->G()V

    iget-object v1, p0, Lo6u;->x:Lvyc;

    invoke-virtual {v1}, Lvyc;->G()V

    iput-boolean v0, p0, Lo6u;->d0:Z

    sget-object v1, Lop2;->a:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lo6u;->B:Lhzx;

    iput-object v1, p0, Lhzx;->d:Ljava/lang/Object;

    iput v0, p0, Lhzx;->c:I

    const/4 v0, 0x2

    iput v0, p0, Lhzx;->b:I

    return-void
.end method

.method public m0()V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, Lo6u;->Y:I

    iget-object v1, p0, Lo6u;->w:Lvyc;

    const/4 v2, 0x0

    iput-object v2, v1, Lvyc;->g:Ljava/nio/ByteBuffer;

    iput v0, p0, Lo6u;->Z:I

    iput-object v2, p0, Lo6u;->a0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lo6u;->m0:J

    iput-wide v0, p0, Lo6u;->n0:J

    iput-wide v0, p0, Lo6u;->S0:J

    iput-wide v0, p0, Lo6u;->X:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lo6u;->k0:Z

    iput-wide v0, p0, Lo6u;->W:J

    iput-boolean v2, p0, Lo6u;->j0:Z

    iput-boolean v2, p0, Lo6u;->T:Z

    iput-boolean v2, p0, Lo6u;->U:Z

    iput-boolean v2, p0, Lo6u;->b0:Z

    iput v2, p0, Lo6u;->h0:I

    iput v2, p0, Lo6u;->i0:I

    iget-boolean v3, p0, Lo6u;->f0:Z

    iput v3, p0, Lo6u;->g0:I

    iput-boolean v2, p0, Lo6u;->V0:Z

    iput-wide v0, p0, Lo6u;->W0:J

    iput-wide v0, p0, Lo6u;->X0:J

    return-void
.end method

.method public n()Z
    .locals 4

    iget-object v0, p0, Lo6u;->C:Lgnk;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lkv3;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkv3;->n:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkv3;->i:Lsb50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lsb50;->d()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    iget v0, p0, Lo6u;->Z:I

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lo6u;->X:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkv3;->g:Lu08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lo6u;->X:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_3

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final n0()V
    .locals 2

    invoke-virtual {p0}, Lo6u;->m0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo6u;->P0:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object v0, p0, Lo6u;->P:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lo6u;->R:Li6u;

    iput-object v0, p0, Lo6u;->L:Lgnk;

    iput-object v0, p0, Lo6u;->M:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo6u;->N:Z

    iput-boolean v0, p0, Lo6u;->l0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lo6u;->O:F

    iput-boolean v0, p0, Lo6u;->S:Z

    iput-boolean v0, p0, Lo6u;->V:Z

    iput-boolean v0, p0, Lo6u;->f0:Z

    iput v0, p0, Lo6u;->g0:I

    return-void
.end method

.method public o()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lo6u;->C:Lgnk;

    sget-object v0, Ln6u;->e:Ln6u;

    invoke-virtual {p0, v0}, Lo6u;->p0(Ln6u;)V

    iget-object v0, p0, Lo6u;->A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, p0, Lo6u;->c0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo6u;->c0:Z

    invoke-virtual {p0}, Lo6u;->l0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lo6u;->K()Z

    return-void
.end method

.method public final o0(Lxwb;)V
    .locals 1

    iget-object v0, p0, Lo6u;->E:Lxwb;

    iput-object p1, p0, Lo6u;->E:Lxwb;

    return-void
.end method

.method public final p0(Ln6u;)V
    .locals 4

    iput-object p1, p0, Lo6u;->R0:Ln6u;

    iget-wide v0, p1, Ln6u;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo6u;->T0:Z

    invoke-virtual {p0}, Lo6u;->c0()V

    :cond_0
    return-void
.end method

.method public q(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo6u;->o0:Z

    iput-boolean p1, p0, Lo6u;->p0:Z

    iput-boolean p1, p0, Lo6u;->r0:Z

    iget-boolean p1, p0, Lo6u;->c0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lo6u;->l0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo6u;->K()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lo6u;->U()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lo6u;->R0:Ln6u;

    iget-object p1, p1, Ln6u;->d:Lwz4;

    invoke-virtual {p1}, Lwz4;->H()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo6u;->q0:Z

    :cond_2
    iget-object p1, p0, Lo6u;->R0:Ln6u;

    iget-object p1, p1, Ln6u;->d:Lwz4;

    invoke-virtual {p1}, Lwz4;->d()V

    iget-object p0, p0, Lo6u;->A:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public q0(Lvyc;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public r0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public s0(Li6u;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public t0()Z
    .locals 3

    iget v0, p0, Lo6u;->i0:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    iget-boolean v1, p0, Lo6u;->S:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lo6u;->l0:Z

    if-eqz v1, :cond_2

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lo6u;->x0()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "MediaCodecRenderer"

    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v0, v1, p0}, Lkvd0;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v2
.end method

.method public u0(Lgnk;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract v0(Lgnk;)I
.end method

.method public w([Lgnk;JJLuku;)V
    .locals 11

    iget-object p1, p0, Lo6u;->R0:Ln6u;

    iget-wide v0, p1, Ln6u;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    new-instance v4, Ln6u;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide v9, p4

    invoke-direct/range {v4 .. v10}, Ln6u;-><init>(JJJ)V

    invoke-virtual {p0, v4}, Lo6u;->p0(Ln6u;)V

    iget-boolean p1, p0, Lo6u;->U0:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lo6u;->e0()V

    return-void

    :cond_0
    iget-object p1, p0, Lo6u;->A:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lo6u;->m0:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lo6u;->S0:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_3

    cmp-long v0, v4, v0

    if-ltz v0, :cond_3

    :cond_1
    new-instance v4, Ln6u;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide v9, p4

    invoke-direct/range {v4 .. v10}, Ln6u;-><init>(JJJ)V

    invoke-virtual {p0, v4}, Lo6u;->p0(Ln6u;)V

    iget-object p1, p0, Lo6u;->R0:Ln6u;

    iget-wide p1, p1, Ln6u;->c:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lo6u;->e0()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ln6u;

    iget-wide v1, p0, Lo6u;->m0:J

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Ln6u;-><init>(JJJ)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w0(Lgnk;)Z
    .locals 5

    iget-object v0, p0, Lo6u;->K:Le6u;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget v0, p0, Lo6u;->i0:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    iget v0, p0, Lkv3;->h:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lo6u;->J:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lkv3;->j:[Lgnk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1, v3}, Lo6u;->N(FLgnk;[Lgnk;)F

    move-result p1

    iget v0, p0, Lo6u;->O:F

    cmpl-float v3, v0, p1

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_3

    iget-boolean p1, p0, Lo6u;->j0:Z

    if-eqz p1, :cond_2

    iput v1, p0, Lo6u;->h0:I

    iput v2, p0, Lo6u;->i0:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lo6u;->j0()V

    invoke-virtual {p0}, Lo6u;->U()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    cmpl-float v0, v0, v3

    if-nez v0, :cond_4

    iget v0, p0, Lo6u;->u:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5

    :cond_4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "operating-rate"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v2, p0, Lo6u;->K:Le6u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Le6u;->setParameters(Landroid/os/Bundle;)V

    iput p1, p0, Lo6u;->O:F

    :cond_5
    :goto_1
    return v1
.end method

.method public final x0()V
    .locals 2

    iget-object v0, p0, Lo6u;->F:Lxwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxwb;->p()Lo3l;

    const/4 v0, 0x0

    iget-object v1, p0, Lo6u;->F:Lxwb;

    invoke-virtual {p0, v1}, Lo6u;->o0(Lxwb;)V

    iput v0, p0, Lo6u;->h0:I

    iput v0, p0, Lo6u;->i0:I

    return-void
.end method

.method public y(JJ)V
    .locals 5

    iget-boolean v0, p0, Lo6u;->r0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lo6u;->r0:Z

    invoke-virtual {p0}, Lo6u;->g0()V

    :cond_0
    iget-object v0, p0, Lo6u;->P0:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v2, p0, Lo6u;->p0:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lo6u;->k0()V

    return-void

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_7

    :cond_1
    iget-object v2, p0, Lo6u;->C:Lgnk;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lo6u;->i0(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lo6u;->U()V

    iget-boolean v2, p0, Lo6u;->c0:Z

    if-eqz v2, :cond_4

    const-string v2, "bypassRender"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lo6u;->D(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lo6u;->K:Le6u;

    if-eqz v2, :cond_7

    iget-object v2, p0, Lkv3;->g:Lu08;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v2, "drainAndFeed"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lo6u;->H(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lo6u;->I()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :cond_7
    iget-object p3, p0, Lo6u;->Q0:Luyc;

    iget p4, p3, Luyc;->d:I

    iget-object v2, p0, Lkv3;->i:Lsb50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lkv3;->k:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, Lsb50;->g(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Luyc;->d:I

    invoke-virtual {p0, v0}, Lo6u;->i0(I)Z

    :goto_3
    iget-object p1, p0, Lo6u;->Q0:Luyc;

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p3

    array-length p4, p3

    if-lez p4, :cond_c

    aget-object p3, p3, v1

    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p3

    const-string p4, "android.media.MediaCodec"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    :goto_5
    invoke-virtual {p0, p1}, Lo6u;->X(Ljava/lang/Exception;)V

    if-eqz p2, :cond_9

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    if-eqz p2, :cond_9

    move v1, v0

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lo6u;->j0()V

    :cond_a
    iget-object p2, p0, Lo6u;->R:Li6u;

    invoke-virtual {p0, p1, p2}, Lo6u;->F(Ljava/lang/IllegalStateException;Li6u;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    move-result-object p1

    iget p2, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->a:I

    const/16 p3, 0x44d

    if-ne p2, p3, :cond_b

    const/16 p2, 0xfa6

    goto :goto_6

    :cond_b
    const/16 p2, 0xfa3

    :goto_6
    iget-object p3, p0, Lo6u;->C:Lgnk;

    invoke-virtual {p0, p1, p3, v1, p2}, Lkv3;->e(Ljava/lang/Throwable;Lgnk;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_c
    throw p1

    :goto_7
    iget-object p2, p0, Lo6u;->C:Lgnk;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p3

    invoke-static {p3}, Lnvd0;->y(I)I

    move-result p3

    invoke-virtual {p0, p1, p2, v1, p3}, Lkv3;->e(Ljava/lang/Throwable;Lgnk;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_d
    const/4 p1, 0x0

    iput-object p1, p0, Lo6u;->P0:Landroidx/media3/exoplayer/ExoPlaybackException;

    throw v0
.end method

.method public final y0(J)V
    .locals 1

    iget-object v0, p0, Lo6u;->R0:Ln6u;

    iget-object v0, v0, Ln6u;->d:Lwz4;

    invoke-virtual {v0, p1, p2}, Lwz4;->z(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgnk;

    if-nez p1, :cond_0

    iget-boolean p2, p0, Lo6u;->T0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lo6u;->M:Landroid/media/MediaFormat;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lo6u;->R0:Ln6u;

    iget-object p1, p1, Ln6u;->d:Lwz4;

    invoke-virtual {p1}, Lwz4;->y()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgnk;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lo6u;->D:Lgnk;

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lo6u;->N:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lo6u;->D:Lgnk;

    if-eqz p1, :cond_2

    :goto_0
    iget-object p2, p0, Lo6u;->M:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Lo6u;->b0(Lgnk;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo6u;->N:Z

    iput-boolean p1, p0, Lo6u;->T0:Z

    :cond_2
    return-void
.end method
