.class public final Losf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgni;


# instance fields
.field public a:Ljni;

.field public b:Lggc0;

.field public c:I

.field public d:J

.field public e:Lmsf0;

.field public f:I

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Losf0;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Losf0;->d:J

    const/4 v2, -0x1

    iput v2, p0, Losf0;->f:I

    iput-wide v0, p0, Losf0;->g:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iput p1, p0, Losf0;->c:I

    iget-object p0, p0, Losf0;->e:Lmsf0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p3, p4}, Lmsf0;->b(J)V

    :cond_1
    return-void
.end method

.method public final e(Ljni;)V
    .locals 2

    iput-object p1, p0, Losf0;->a:Ljni;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ljni;->o(II)Lggc0;

    move-result-object v0

    iput-object v0, p0, Losf0;->b:Lggc0;

    invoke-interface {p1}, Ljni;->m()V

    return-void
.end method

.method public final g(Lhni;)Z
    .locals 0

    invoke-static {p1}, Lai1;->i(Lhni;)Z

    move-result p0

    return p0
.end method

.method public final i(Lhni;Lto3;)I
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Losf0;->b:Lggc0;

    invoke-static {v2}, La76;->p(Ljava/lang/Object;)V

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    iget v2, v0, Losf0;->c:I

    const/4 v3, -0x1

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_19

    const/16 v7, 0x8

    const/4 v8, 0x2

    const-wide/16 v9, -0x1

    if-eq v2, v5, :cond_17

    const/4 v11, 0x3

    if-eq v2, v8, :cond_6

    if-eq v2, v11, :cond_3

    if-ne v2, v4, :cond_2

    iget-wide v7, v0, Losf0;->g:J

    cmp-long v2, v7, v9

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-static {v5}, La76;->n(Z)V

    iget-wide v4, v0, Losf0;->g:J

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v7

    sub-long/2addr v4, v7

    iget-object v0, v0, Losf0;->e:Lmsf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v4, v5}, Lmsf0;->c(Lhni;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v6

    :cond_2
    invoke-static {}, Lqvd0;->k()V

    return v6

    :cond_3
    invoke-interface {v1}, Lhni;->q()V

    new-instance v2, Lx1z;

    invoke-direct {v2, v7}, Lx1z;-><init>(I)V

    const v3, 0x64617461

    invoke-static {v3, v1, v2}, Lai1;->E(ILhni;Lx1z;)Lf03;

    move-result-object v2

    invoke-interface {v1, v7}, Lhni;->v(I)V

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v7, v2, Lf03;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    iput v3, v0, Losf0;->f:I

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v7, v0, Losf0;->d:J

    cmp-long v5, v7, v9

    if-eqz v5, :cond_4

    const-wide v11, 0xffffffffL

    cmp-long v5, v2, v11

    if-nez v5, :cond_4

    move-wide v2, v7

    :cond_4
    iget v5, v0, Losf0;->f:I

    int-to-long v7, v5

    add-long/2addr v7, v2

    iput-wide v7, v0, Losf0;->g:J

    invoke-interface {v1}, Lhni;->a()J

    move-result-wide v1

    cmp-long v3, v1, v9

    if-eqz v3, :cond_5

    iget-wide v7, v0, Losf0;->g:J

    cmp-long v3, v7, v1

    if-lez v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Data exceeds input length: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v0, Losf0;->g:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "WavExtractor"

    invoke-static {v5, v3}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v0, Losf0;->g:J

    :cond_5
    iget-object v1, v0, Losf0;->e:Lmsf0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Losf0;->f:I

    iget-wide v7, v0, Losf0;->g:J

    invoke-interface {v1, v2, v7, v8}, Lmsf0;->a(IJ)V

    iput v4, v0, Losf0;->c:I

    return v6

    :cond_6
    new-instance v2, Lx1z;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lx1z;-><init>(I)V

    const v7, 0x666d7420

    invoke-static {v7, v1, v2}, Lai1;->E(ILhni;Lx1z;)Lf03;

    move-result-object v7

    iget-wide v7, v7, Lf03;->b:J

    const-wide/16 v9, 0x10

    cmp-long v9, v7, v9

    if-ltz v9, :cond_7

    move v9, v5

    goto :goto_1

    :cond_7
    move v9, v6

    :goto_1
    invoke-static {v9}, La76;->n(Z)V

    iget-object v9, v2, Lx1z;->a:[B

    invoke-interface {v1, v6, v3, v9}, Lhni;->d(II[B)V

    invoke-virtual {v2, v6}, Lx1z;->I(I)V

    invoke-virtual {v2}, Lx1z;->p()I

    move-result v9

    invoke-virtual {v2}, Lx1z;->p()I

    move-result v14

    invoke-virtual {v2}, Lx1z;->o()I

    move-result v15

    invoke-virtual {v2}, Lx1z;->o()I

    invoke-virtual {v2}, Lx1z;->p()I

    move-result v17

    invoke-virtual {v2}, Lx1z;->p()I

    move-result v2

    long-to-int v7, v7

    sub-int/2addr v7, v3

    const v3, 0xfffe

    if-lez v7, :cond_f

    new-array v8, v7, [B

    invoke-interface {v1, v6, v7, v8}, Lhni;->d(II[B)V

    if-ne v9, v3, :cond_d

    const/16 v10, 0x18

    if-ne v7, v10, :cond_d

    new-instance v7, Lx1z;

    invoke-direct {v7, v8}, Lx1z;-><init>([B)V

    invoke-virtual {v7}, Lx1z;->p()I

    invoke-virtual {v7}, Lx1z;->p()I

    move-result v9

    if-eqz v9, :cond_9

    if-ne v9, v2, :cond_8

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "validBits ( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")  != bitsPerSample( "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") are not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_9
    :goto_2
    invoke-virtual {v7}, Lx1z;->o()I

    move-result v9

    shr-int/lit8 v10, v9, 0x12

    if-nez v10, :cond_e

    if-eqz v9, :cond_b

    invoke-static {v9}, Ljava/lang/Integer;->bitCount(I)I

    move-result v10

    if-ne v10, v14, :cond_a

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invalid number of channels ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") in channel mask "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_b
    :goto_3
    invoke-virtual {v7}, Lx1z;->p()I

    move-result v9

    const/16 v10, 0xe

    new-array v12, v10, [B

    invoke-virtual {v7, v6, v10, v12}, Lx1z;->h(II[B)V

    sget-object v7, Lai1;->s:[B

    invoke-static {v12, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-nez v7, :cond_d

    sget-object v7, Lai1;->t:[B

    invoke-static {v12, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_4

    :cond_c
    const-string v0, "invalid wav format extension guid"

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_d
    :goto_4
    move-object/from16 v16, v8

    move v13, v9

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invalid channel mask "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v8, Lnvd0;->b:[B

    goto :goto_4

    :goto_5
    invoke-interface {v1}, Lhni;->s()J

    move-result-wide v7

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v9

    sub-long/2addr v7, v9

    long-to-int v7, v7

    invoke-interface {v1, v7}, Lhni;->v(I)V

    new-instance v21, Lxz4;

    move/from16 v18, v2

    move-object/from16 v12, v21

    invoke-direct/range {v12 .. v18}, Lxz4;-><init>(III[BII)V

    move/from16 v1, v18

    const/16 v2, 0x11

    if-ne v13, v2, :cond_10

    new-instance v1, Llsf0;

    iget-object v2, v0, Losf0;->a:Ljni;

    iget-object v3, v0, Losf0;->b:Lggc0;

    invoke-direct {v1, v2, v3, v12}, Llsf0;-><init>(Ljni;Lggc0;Lxz4;)V

    iput-object v1, v0, Losf0;->e:Lmsf0;

    goto/16 :goto_8

    :cond_10
    const/4 v2, 0x6

    if-ne v13, v2, :cond_11

    new-instance v18, Lnsf0;

    iget-object v1, v0, Losf0;->a:Ljni;

    iget-object v2, v0, Losf0;->b:Lggc0;

    const-string v22, "audio/g711-alaw"

    const/16 v23, -0x1

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v23}, Lnsf0;-><init>(Ljni;Lggc0;Lxz4;Ljava/lang/String;I)V

    move-object/from16 v1, v18

    iput-object v1, v0, Losf0;->e:Lmsf0;

    goto :goto_8

    :cond_11
    move-object/from16 v21, v12

    const/4 v2, 0x7

    if-ne v13, v2, :cond_12

    new-instance v18, Lnsf0;

    iget-object v1, v0, Losf0;->a:Ljni;

    iget-object v2, v0, Losf0;->b:Lggc0;

    const-string v22, "audio/g711-mlaw"

    const/16 v23, -0x1

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v23}, Lnsf0;-><init>(Ljni;Lggc0;Lxz4;Ljava/lang/String;I)V

    move-object/from16 v1, v18

    iput-object v1, v0, Losf0;->e:Lmsf0;

    goto :goto_8

    :cond_12
    if-eq v13, v5, :cond_15

    if-eq v13, v11, :cond_14

    if-eq v13, v3, :cond_15

    :cond_13
    move/from16 v23, v6

    goto :goto_7

    :cond_14
    const/16 v2, 0x20

    if-ne v1, v2, :cond_13

    :goto_6
    move/from16 v23, v4

    goto :goto_7

    :cond_15
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lnvd0;->B(ILjava/nio/ByteOrder;)I

    move-result v4

    goto :goto_6

    :goto_7
    if-eqz v23, :cond_16

    new-instance v18, Lnsf0;

    iget-object v1, v0, Losf0;->a:Ljni;

    iget-object v2, v0, Losf0;->b:Lggc0;

    const-string v22, "audio/raw"

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v23}, Lnsf0;-><init>(Ljni;Lggc0;Lxz4;Ljava/lang/String;I)V

    move-object/from16 v1, v18

    iput-object v1, v0, Losf0;->e:Lmsf0;

    :goto_8
    iput v11, v0, Losf0;->c:I

    return v6

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported WAV format type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v2, Lx1z;

    invoke-direct {v2, v7}, Lx1z;-><init>(I)V

    invoke-static {v1, v2}, Lf03;->b(Lhni;Lx1z;)Lf03;

    move-result-object v3

    iget v4, v3, Lf03;->a:I

    const v5, 0x64733634

    if-eq v4, v5, :cond_18

    invoke-interface {v1}, Lhni;->q()V

    goto :goto_9

    :cond_18
    invoke-interface {v1, v7}, Lhni;->t(I)V

    invoke-virtual {v2, v6}, Lx1z;->I(I)V

    iget-object v4, v2, Lx1z;->a:[B

    invoke-interface {v1, v6, v7, v4}, Lhni;->d(II[B)V

    invoke-virtual {v2}, Lx1z;->m()J

    move-result-wide v9

    iget-wide v2, v3, Lf03;->b:J

    long-to-int v2, v2

    add-int/2addr v2, v7

    invoke-interface {v1, v2}, Lhni;->v(I)V

    :goto_9
    iput-wide v9, v0, Losf0;->d:J

    iput v8, v0, Losf0;->c:I

    return v6

    :cond_19
    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-nez v2, :cond_1a

    move v2, v5

    goto :goto_a

    :cond_1a
    move v2, v6

    :goto_a
    invoke-static {v2}, La76;->n(Z)V

    iget v2, v0, Losf0;->f:I

    if-eq v2, v3, :cond_1b

    invoke-interface {v1, v2}, Lhni;->v(I)V

    iput v4, v0, Losf0;->c:I

    return v6

    :cond_1b
    invoke-static {v1}, Lai1;->i(Lhni;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Lhni;->s()J

    move-result-wide v2

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v7

    sub-long/2addr v2, v7

    long-to-int v2, v2

    invoke-interface {v1, v2}, Lhni;->v(I)V

    iput v5, v0, Losf0;->c:I

    return v6

    :cond_1c
    const-string v0, "Unsupported or unrecognized wav file type."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
