.class public final Ledd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:I

.field public c:Lnp2;

.field public d:I

.field public e:[Lek5;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ledd;->a:Landroid/util/SparseArray;

    sget-object v0, Lnp2;->e:Lnp2;

    iput-object v0, p0, Ledd;->c:Lnp2;

    const/4 v0, -0x1

    iput v0, p0, Ledd;->d:I

    const/4 v0, 0x0

    new-array v0, v0, [Lek5;

    iput-object v0, p0, Ledd;->e:[Lek5;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ledd;->f:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ledd;->g:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Ledd;->i:J

    return-void
.end method


# virtual methods
.method public final a(Lnp2;J)I
    .locals 9

    invoke-virtual {p0}, Ledd;->c()V

    invoke-virtual {p0}, Ledd;->c()V

    iget-object v0, p0, Ledd;->c:Lnp2;

    iget v1, p1, Lnp2;->a:I

    iget v2, v0, Lnp2;->a:I

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lk5n;->h(Lnp2;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lk5n;->h(Lnp2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ledd;->f:J

    sub-long v0, p2, v0

    iget v2, p1, Lnp2;->a:I

    invoke-static {v2, v0, v1}, Lnvd0;->q(IJ)J

    move-result-wide v7

    iget v0, p0, Ledd;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ledd;->b:I

    new-instance v3, Lddd;

    iget v1, p1, Lnp2;->b:I

    iget-object v2, p0, Ledd;->c:Lnp2;

    iget v2, v2, Lnp2;->b:I

    invoke-static {v1, v2}, Lgt6;->a(II)Lgt6;

    move-result-object v6

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lddd;-><init>(Ledd;Lnp2;Lgt6;J)V

    iget-object p0, v4, Ledd;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "AudioMixer"

    const-string v2, "RegisterNewInputStream"

    const-string v5, "source(%s):%s"

    move-wide v3, p2

    invoke-static/range {v1 .. v6}, Landroidx/media3/effect/DebugTraceUtil;->logEvent(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    move-object v4, p0

    move-object v5, p1

    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    iget-object p1, v4, Ledd;->c:Lnp2;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Can not add source. MixerFormat="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v5}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;Lnp2;)V

    throw p0
.end method

.method public final b(J)Lek5;
    .locals 4

    iget v0, p0, Ledd;->d:I

    iget-object v1, p0, Ledd;->c:Lnp2;

    iget v1, v1, Lnp2;->d:I

    mul-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    new-instance v1, Lek5;

    iget p0, p0, Ledd;->d:I

    int-to-long v2, p0

    add-long/2addr v2, p1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lek5;->c:Ljava/lang/Object;

    iput-wide p1, v1, Lek5;->a:J

    iput-wide v2, v1, Lek5;->b:J

    return-object v1
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Ledd;->c:Lnp2;

    sget-object v0, Lnp2;->e:Lnp2;

    invoke-virtual {p0, v0}, Lnp2;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "Audio mixer is not configured."

    invoke-static {p0, v0}, La76;->o(ZLjava/lang/Object;)V

    return-void
.end method

.method public final d(Lnp2;)V
    .locals 8

    iget-object v0, p0, Ledd;->c:Lnp2;

    sget-object v1, Lnp2;->e:Lnp2;

    invoke-virtual {v0, v1}, Lnp2;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Audio mixer already configured."

    invoke-static {v0, v1}, La76;->o(ZLjava/lang/Object;)V

    invoke-static {p1}, Lk5n;->h(Lnp2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ledd;->c:Lnp2;

    iget v0, p1, Lnp2;->a:I

    const/16 v1, 0x1f4

    mul-int/2addr v1, v0

    div-int/lit16 v1, v1, 0x3e8

    iput v1, p0, Ledd;->d:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Ledd;->f:J

    const-string v6, "%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    const-string v2, "AudioMixer"

    const-string v3, "OutputFormat"

    invoke-static/range {v2 .. v7}, Landroidx/media3/effect/DebugTraceUtil;->logEvent(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ledd;->b(J)Lek5;

    move-result-object p1

    iget v0, p0, Ledd;->d:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ledd;->b(J)Lek5;

    move-result-object v0

    filled-new-array {p1, v0}, [Lek5;

    move-result-object p1

    iput-object p1, p0, Ledd;->e:[Lek5;

    iget-wide v0, p0, Ledd;->i:J

    iget-wide v2, p0, Ledd;->h:J

    iget p1, p0, Ledd;->d:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Ledd;->g:J

    return-void

    :cond_0
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    const-string v0, "Can not mix to this AudioFormat."

    invoke-direct {p0, v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;Lnp2;)V

    throw p0
.end method

.method public final e()Z
    .locals 4

    invoke-virtual {p0}, Ledd;->c()V

    iget-wide v0, p0, Ledd;->h:J

    iget-wide v2, p0, Ledd;->i:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iget-wide v2, p0, Ledd;->j:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object p0, p0, Ledd;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(ILjava/nio/ByteBuffer;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ledd;->c()V

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v3, Lnvd0;->a:Ljava/lang/String;

    iget-object v3, v0, Ledd;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const-string v5, "Source not found."

    invoke-static {v4, v5}, La76;->o(ZLjava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lddd;

    iget-wide v3, v10, Lddd;->a:J

    iget-object v5, v10, Lddd;->c:Lgt6;

    iget-wide v6, v0, Ledd;->g:J

    cmp-long v1, v3, v6

    if-ltz v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v3, v10, Lddd;->b:Lnp2;

    iget v3, v3, Lnp2;->d:I

    div-int/2addr v1, v3

    iget-wide v3, v10, Lddd;->a:J

    int-to-long v6, v1

    add-long/2addr v3, v6

    iget-wide v6, v0, Ledd;->g:J

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    iget-boolean v1, v5, Lgt6;->d:Z

    if-eqz v1, :cond_3

    invoke-virtual {v10, v2, v11, v12}, Lddd;->a(Ljava/nio/ByteBuffer;J)V

    return-void

    :cond_3
    iget-wide v3, v10, Lddd;->a:J

    iget-wide v6, v0, Ledd;->h:J

    cmp-long v1, v3, v6

    if-gez v1, :cond_4

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v10, v2, v3, v4}, Lddd;->a(Ljava/nio/ByteBuffer;J)V

    iget-wide v3, v10, Lddd;->a:J

    cmp-long v1, v3, v11

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v13, v0, Ledd;->e:[Lek5;

    array-length v14, v13

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_8

    aget-object v1, v13, v15

    iget-wide v3, v10, Lddd;->a:J

    iget-wide v6, v1, Lek5;->b:J

    iget-object v8, v1, Lek5;->c:Ljava/lang/Object;

    check-cast v8, Ljava/nio/ByteBuffer;

    cmp-long v6, v3, v6

    if-ltz v6, :cond_5

    goto :goto_3

    :cond_5
    iget-wide v6, v1, Lek5;->a:J

    sub-long/2addr v3, v6

    long-to-int v3, v3

    iget-object v4, v0, Ledd;->c:Lnp2;

    iget v4, v4, Lnp2;->d:I

    mul-int/2addr v3, v4

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-wide v3, v1, Lek5;->b:J

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide v6, v3

    iget-object v4, v0, Ledd;->c:Lnp2;

    iget-wide v0, v10, Lddd;->a:J

    cmp-long v0, v6, v0

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, La76;->i(Z)V

    iget-wide v0, v10, Lddd;->a:J

    sub-long v0, v6, v0

    long-to-int v0, v0

    iget-object v2, v10, Lddd;->b:Lnp2;

    iget-object v1, v10, Lddd;->d:Ledd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v6

    const/4 v7, 0x1

    move-object/from16 v1, p2

    move v6, v0

    move-object v3, v8

    move-wide/from16 v8, v16

    invoke-static/range {v1 .. v7}, Lk5n;->w(Ljava/nio/ByteBuffer;Lnp2;Ljava/nio/ByteBuffer;Lnp2;Lgt6;IZ)V

    iput-wide v8, v10, Lddd;->a:J

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    iget-wide v0, v10, Lddd;->a:J

    cmp-long v0, v0, v11

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    goto :goto_1

    :cond_8
    :goto_4
    return-void
.end method
