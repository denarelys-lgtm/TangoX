.class public final Lc9w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:J


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lz8w;

.field public final c:Llz40;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lgnk;

.field public final f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:J

.field public k:J

.field public l:J

.field public m:La9w;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:J

.field public volatile r:I

.field public volatile s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lnvd0;->R(J)J

    move-result-wide v0

    sput-wide v0, Lc9w;->t:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmtb;Llz40;ILgnk;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9w;->a:Ljava/lang/String;

    iput-object p2, p0, Lc9w;->b:Lz8w;

    iput-object p3, p0, Lc9w;->c:Llz40;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p4, :cond_1

    if-ne p4, p2, :cond_0

    goto :goto_0

    :cond_0
    move p3, p1

    goto :goto_1

    :cond_1
    :goto_0
    move p3, p2

    :goto_1
    invoke-static {p3}, La76;->i(Z)V

    iput p4, p0, Lc9w;->n:I

    iput-boolean p6, p0, Lc9w;->f:Z

    if-nez p4, :cond_2

    if-eqz p5, :cond_3

    :cond_2
    if-ne p4, p2, :cond_4

    if-eqz p5, :cond_4

    :cond_3
    move p1, p2

    :cond_4
    const-string p2, "appendVideoFormat must be present if and only if muxerMode is MUXER_MODE_MUX_PARTIAL."

    invoke-static {p1, p2}, La76;->j(ZLjava/lang/Object;)V

    iput-object p5, p0, Lc9w;->e:Lgnk;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lc9w;->d:Landroid/util/SparseArray;

    const/4 p1, -0x2

    iput p1, p0, Lc9w;->i:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lc9w;->q:J

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lc9w;->k:J

    return-void
.end method

.method public static c(Landroid/util/SparseArray;)Lb9w;
    .locals 7

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb9w;

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb9w;

    iget-wide v3, v2, Lb9w;->f:J

    iget-wide v5, v0, Lb9w;->f:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    move-object v0, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lgnk;)V
    .locals 13

    iget-object v0, p1, Lgnk;->n:Ljava/lang/String;

    invoke-static {v0}, Lo3v;->h(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v4

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unsupported track format: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, La76;->j(ZLjava/lang/Object;)V

    if-ne v1, v3, :cond_11

    invoke-virtual {p1}, Lgnk;->a()Lfnk;

    move-result-object v0

    iget p1, p1, Lgnk;->z:I

    iget v5, p0, Lc9w;->r:I

    add-int/2addr p1, v5

    rem-int/lit16 p1, p1, 0x168

    iput p1, v0, Lfnk;->y:I

    new-instance p1, Lgnk;

    invoke-direct {p1, v0}, Lgnk;-><init>(Lfnk;)V

    iget v0, p0, Lc9w;->n:I

    if-ne v0, v4, :cond_11

    iget-object v0, p0, Lc9w;->e:Lgnk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lgnk;->c(Lgnk;)Z

    move-result v5

    iget-object v6, p1, Lgnk;->q:Ljava/util/List;

    iget-object v7, v0, Lgnk;->q:Ljava/util/List;

    if-eqz v5, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v0, v0, Lgnk;->n:Ljava/lang/String;

    const-string v5, "video/avc"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lgnk;->n:Ljava/lang/String;

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    move-object v6, v8

    goto :goto_5

    :cond_6
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    array-length v9, v0

    const/4 v10, 0x7

    if-lt v10, v9, :cond_7

    goto :goto_2

    :cond_7
    array-length v9, v0

    array-length v11, v5

    if-eq v9, v11, :cond_8

    goto :goto_2

    :cond_8
    move v9, v2

    :goto_3
    array-length v11, v0

    if-ge v9, v11, :cond_a

    if-eq v9, v10, :cond_9

    aget-byte v11, v0, v9

    aget-byte v12, v5, v9

    if-eq v11, v12, :cond_9

    goto :goto_2

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_a
    move v9, v2

    :goto_4
    sget-object v11, Lh5n;->E:[B

    const/4 v12, 0x4

    if-ge v9, v12, :cond_c

    aget-byte v12, v0, v9

    aget-byte v11, v11, v9

    if-eq v12, v11, :cond_b

    goto :goto_2

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_c
    aget-byte v9, v0, v12

    and-int/lit8 v9, v9, 0x1f

    if-eq v9, v10, :cond_d

    goto :goto_2

    :cond_d
    const/4 v9, 0x5

    aget-byte v9, v0, v9

    if-nez v9, :cond_e

    goto :goto_2

    :cond_e
    aget-byte v5, v5, v10

    aget-byte v0, v0, v10

    if-lt v5, v0, :cond_f

    goto :goto_5

    :cond_f
    move-object v6, v7

    :goto_5
    if-eqz v6, :cond_10

    invoke-virtual {p1}, Lgnk;->a()Lfnk;

    move-result-object p1

    iput-object v6, p1, Lfnk;->p:Ljava/util/List;

    new-instance v0, Lgnk;

    invoke-direct {v0, p1}, Lgnk;-><init>(Lfnk;)V

    move-object p1, v0

    goto :goto_6

    :cond_10
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    const-string p1, "Switching to MUXER_MODE_APPEND will fail."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    :goto_6
    iget v0, p0, Lc9w;->n:I

    if-ne v0, v3, :cond_1e

    const-string v0, " != "

    if-ne v1, v3, :cond_18

    iget-object v1, p0, Lc9w;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_12

    move v2, v4

    :cond_12
    invoke-static {v2}, La76;->n(Z)V

    iget-object v1, p0, Lc9w;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb9w;

    iget-object v1, v1, Lb9w;->a:Lgnk;

    iget-object v2, v1, Lgnk;->n:Ljava/lang/String;

    iget-object v3, p1, Lgnk;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget v2, v1, Lgnk;->u:I

    iget v3, p1, Lgnk;->u:I

    if-ne v2, v3, :cond_16

    iget v2, v1, Lgnk;->v:I

    iget v3, p1, Lgnk;->v:I

    if-ne v2, v3, :cond_15

    iget v2, v1, Lgnk;->z:I

    iget v3, p1, Lgnk;->z:I

    if-ne v2, v3, :cond_14

    iget-object p0, p0, Lc9w;->e:Lgnk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lgnk;->c(Lgnk;)Z

    move-result p0

    if-eqz p0, :cond_13

    goto/16 :goto_b

    :cond_13
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    const-string p1, "The initialization data of the newly added track format doesn\'t match appendVideoFormat."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    iget v1, v1, Lgnk;->z:I

    iget p1, p1, Lgnk;->z:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Video format mismatch - rotationDegrees: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    iget v1, v1, Lgnk;->v:I

    iget p1, p1, Lgnk;->v:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Video format mismatch - height: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    iget v1, v1, Lgnk;->u:I

    iget p1, p1, Lgnk;->u:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Video format mismatch - width: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    iget-object v1, v1, Lgnk;->n:Ljava/lang/String;

    iget-object p1, p1, Lgnk;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Video format mismatch - sampleMimeType: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    if-ne v1, v4, :cond_24

    iget-object v1, p0, Lc9w;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_19

    move v2, v4

    :cond_19
    invoke-static {v2}, La76;->n(Z)V

    iget-object p0, p0, Lc9w;->d:Landroid/util/SparseArray;

    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb9w;

    iget-object p0, p0, Lb9w;->a:Lgnk;

    iget-object v1, p0, Lgnk;->n:Ljava/lang/String;

    iget-object v2, p1, Lgnk;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget v1, p0, Lgnk;->F:I

    iget v2, p1, Lgnk;->F:I

    if-ne v1, v2, :cond_1c

    iget v1, p0, Lgnk;->G:I

    iget v2, p1, Lgnk;->G:I

    if-ne v1, v2, :cond_1b

    invoke-virtual {p0, p1}, Lgnk;->c(Lgnk;)Z

    move-result p0

    if-eqz p0, :cond_1a

    goto/16 :goto_b

    :cond_1a
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    const-string p1, "Audio format mismatch - initializationData."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    new-instance v1, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    iget p0, p0, Lgnk;->G:I

    iget p1, p1, Lgnk;->G:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Audio format mismatch - sampleRate: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    iget p0, p0, Lgnk;->F:I

    iget p1, p1, Lgnk;->F:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Audio format mismatch - channelCount: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    iget-object p0, p0, Lgnk;->n:Ljava/lang/String;

    iget-object p1, p1, Lgnk;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Audio format mismatch - sampleMimeType: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    iget v0, p0, Lc9w;->s:I

    if-lez v0, :cond_1f

    move v3, v4

    goto :goto_7

    :cond_1f
    move v3, v2

    :goto_7
    const-string v5, "The track count should be set before the formats are added."

    invoke-static {v3, v5}, La76;->o(ZLjava/lang/Object;)V

    iget-object v3, p0, Lc9w;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v3, v0, :cond_20

    move v3, v4

    goto :goto_8

    :cond_20
    move v3, v2

    :goto_8
    const-string v5, "All track formats have already been added."

    invoke-static {v3, v5}, La76;->o(ZLjava/lang/Object;)V

    iget-object v3, p0, Lc9w;->d:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_21

    move v3, v4

    goto :goto_9

    :cond_21
    move v3, v2

    :goto_9
    xor-int/2addr v3, v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "There is already a track of type "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, La76;->o(ZLjava/lang/Object;)V

    iget-object v3, p0, Lc9w;->m:La9w;

    if-nez v3, :cond_22

    iget-object v3, p0, Lc9w;->b:Lz8w;

    iget-object v5, p0, Lc9w;->a:Ljava/lang/String;

    invoke-interface {v3, v5}, Lz8w;->create(Ljava/lang/String;)La9w;

    move-result-object v3

    iput-object v3, p0, Lc9w;->m:La9w;

    :cond_22
    new-instance v5, Lb9w;

    invoke-interface {v3, p1}, La9w;->E0(Lgnk;)I

    move-result v3

    invoke-direct {v5, p1, v3}, Lb9w;-><init>(Lgnk;I)V

    iget-object v3, p0, Lc9w;->d:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v1}, Lnvd0;->F(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v10

    const-string v5, "Muxer"

    const-string v6, "InputFormat"

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-string v9, "%s:%s"

    invoke-static/range {v5 .. v10}, Landroidx/media3/effect/DebugTraceUtil;->logEvent(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lgnk;->l:Lt0v;

    if-eqz v1, :cond_23

    :goto_a
    iget-object v1, p1, Lgnk;->l:Lt0v;

    iget-object v1, v1, Lt0v;->a:[Lr0v;

    array-length v3, v1

    if-ge v2, v3, :cond_23

    iget-object v3, p0, Lc9w;->m:La9w;

    aget-object v1, v1, v2

    invoke-interface {v3, v1}, La9w;->r(Lr0v;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_23
    iget-object p1, p0, Lc9w;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ne p1, v0, :cond_24

    iput-boolean v4, p0, Lc9w;->g:Z

    :cond_24
    :goto_b
    return-void
.end method

.method public final b(I)V
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget v1, p0, Lc9w;->n:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lc9w;->g:Z

    iget-object p0, p0, Lc9w;->m:La9w;

    if-eqz p0, :cond_2

    :try_start_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Failed to stop the MediaMuxer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lo3v;->h(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lc9w;->b:Lz8w;

    invoke-interface {p0, v0}, Lz8w;->a(I)Lz040;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnfo;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e(ILjava/nio/ByteBuffer;ZJ)Z
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v8, v0, Lc9w;->d:Landroid/util/SparseArray;

    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ltz v2, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    invoke-static {v2}, La76;->i(Z)V

    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lb9w;

    iget-boolean v2, v0, Lc9w;->g:Z

    if-nez v2, :cond_2

    :cond_1
    move v12, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ne v2, v10, :cond_3

    :goto_1
    move v12, v10

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb9w;

    iget-wide v2, v2, Lb9w;->f:J

    sub-long v2, p4, v2

    sget-wide v4, Lc9w;->t:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_4

    invoke-static {v8}, Lc9w;->c(Landroid/util/SparseArray;)Lb9w;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lb9w;->a:Lgnk;

    iget-object v2, v2, Lgnk;->n:Ljava/lang/String;

    invoke-static {v2}, Lo3v;->h(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v1, :cond_4

    goto :goto_1

    :cond_4
    iget v2, v0, Lc9w;->i:I

    if-eq v1, v2, :cond_5

    invoke-static {v8}, Lc9w;->c(Landroid/util/SparseArray;)Lb9w;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lb9w;->f:J

    iput-wide v2, v0, Lc9w;->j:J

    :cond_5
    iget-wide v2, v0, Lc9w;->j:J

    sub-long v2, p4, v2

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lnvd0;->F(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v7

    const-string v2, "Muxer"

    const-string v3, "CanWriteSample"

    const-string v6, "%s:%s"

    move-wide/from16 v4, p4

    invoke-static/range {v2 .. v7}, Landroidx/media3/effect/DebugTraceUtil;->logEvent(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x2

    if-ne v1, v6, :cond_6

    iget-wide v13, v0, Lc9w;->q:J

    cmp-long v7, v13, v2

    if-nez v7, :cond_6

    iput-wide v4, v0, Lc9w;->q:J

    :cond_6
    if-nez v12, :cond_7

    return v9

    :cond_7
    iget v7, v11, Lb9w;->e:I

    if-nez v7, :cond_b

    if-ne v1, v6, :cond_a

    invoke-virtual {v8, v10}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v6

    if-ltz v6, :cond_a

    iget-boolean v6, v0, Lc9w;->f:Z

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_8

    cmp-long v6, v4, v7

    if-lez v6, :cond_a

    :cond_8
    iget-wide v4, v0, Lc9w;->q:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_9

    move v4, v10

    goto :goto_3

    :cond_9
    move v4, v9

    :goto_3
    invoke-static {v4}, La76;->n(Z)V

    const-string v4, "MuxerWrapper"

    const-string v5, "Applying workarounds for edit list: shifting only the first video timestamp to zero."

    invoke-static {v4, v5}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v4, v7

    :cond_a
    iput-wide v4, v11, Lb9w;->c:J

    :cond_b
    move-wide v14, v4

    iget v4, v11, Lb9w;->e:I

    add-int/2addr v4, v10

    iput v4, v11, Lb9w;->e:I

    iget-wide v4, v11, Lb9w;->d:J

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v11, Lb9w;->d:J

    iget-wide v4, v11, Lb9w;->f:J

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v11, Lb9w;->f:J

    iget-object v4, v0, Lc9w;->c:Llz40;

    iget-object v4, v4, Llz40;->a:Ljava/lang/Object;

    check-cast v4, Lrsc0;

    iget-object v5, v4, Lrsc0;->z:Lhjh;

    if-eqz v5, :cond_c

    iget-object v2, v5, Lhjh;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v2, v5, Lhjh;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, v5, Lhjh;->b:Ljava/lang/Object;

    check-cast v3, Lfv10;

    new-instance v4, Lirc0;

    const/16 v6, 0x10

    invoke-direct {v4, v3, v6}, Lirc0;-><init>(Ljava/lang/Object;I)V

    iget-wide v6, v5, Lhjh;->a:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v4, v6, v7, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v5, Lhjh;->d:Ljava/lang/Object;

    goto :goto_4

    :cond_c
    iget-wide v4, v4, Lrsc0;->e:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_d

    move v9, v10

    :cond_d
    invoke-static {v9}, La76;->n(Z)V

    :goto_4
    iget-object v2, v0, Lc9w;->m:La9w;

    invoke-static {v2}, La76;->p(Ljava/lang/Object;)V

    new-instance v2, Lw95;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v2, Lw95;->b:J

    iput v3, v2, Lw95;->a:I

    move/from16 v3, p3

    iput v3, v2, Lw95;->c:I

    iget-object v3, v0, Lc9w;->m:La9w;

    iget v4, v11, Lb9w;->b:I

    move-object/from16 v5, p2

    invoke-interface {v3, v4, v5, v2}, La9w;->T(ILjava/nio/ByteBuffer;Lw95;)V

    invoke-static {v1}, Lnvd0;->F(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v17

    const-string v12, "Muxer"

    const-string v13, "AcceptedInput"

    const-string v16, "%s"

    invoke-static/range {v12 .. v17}, Landroidx/media3/effect/DebugTraceUtil;->logEvent(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    iput v1, v0, Lc9w;->i:I

    return v10
.end method
