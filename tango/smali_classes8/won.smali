.class public final Lwon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh080;


# instance fields
.field public a:B

.field public final b:Lm530;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:Ltno;

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lh080;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm530;

    invoke-direct {v0, p1}, Lm530;-><init>(Lh080;)V

    iput-object v0, p0, Lwon;->b:Lm530;

    new-instance p1, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object p1, p0, Lwon;->c:Ljava/util/zip/Inflater;

    new-instance v1, Ltno;

    invoke-direct {v1, v0, p1}, Ltno;-><init>(Lm530;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, Lwon;->d:Ltno;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lwon;->e:Ljava/util/zip/CRC32;

    return-void
.end method

.method public static a(IILjava/lang/String;)V
    .locals 3

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, ": actual 0x"

    invoke-static {p2, v1}, Lrl6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p1}, Lai1;->K(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x8

    const/16 v2, 0x30

    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " != expected 0x"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lai1;->K(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(JLr95;J)V
    .locals 4

    iget-object p3, p3, Lr95;->a:Lzz50;

    :goto_0
    iget v0, p3, Lzz50;->c:I

    iget v1, p3, Lzz50;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    sub-long/2addr p1, v0

    iget-object p3, p3, Lzz50;->f:Lzz50;

    goto :goto_0

    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_1

    iget v2, p3, Lzz50;->b:I

    int-to-long v2, v2

    add-long/2addr v2, p1

    long-to-int p1, v2

    iget p2, p3, Lzz50;->c:I

    sub-int/2addr p2, p1

    int-to-long v2, p2

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p2, v2

    iget-object v2, p0, Lwon;->e:Ljava/util/zip/CRC32;

    iget-object v3, p3, Lzz50;->a:[B

    invoke-virtual {v2, v3, p1, p2}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long p1, p2

    sub-long/2addr p4, p1

    iget-object p3, p3, Lzz50;->f:Lzz50;

    move-wide p1, v0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lwon;->d:Ltno;

    invoke-virtual {p0}, Ltno;->close()V

    return-void
.end method

.method public final read(Lr95;J)J
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-wide/from16 v7, p2

    iget-object v9, v0, Lwon;->b:Lm530;

    iget-object v3, v9, Lm530;->b:Lr95;

    const-wide/16 v10, 0x0

    cmp-long v1, v7, v10

    if-ltz v1, :cond_12

    if-nez v1, :cond_0

    return-wide v10

    :cond_0
    iget-byte v1, v0, Lwon;->a:B

    iget-object v12, v0, Lwon;->e:Ljava/util/zip/CRC32;

    const/4 v13, 0x1

    const-wide/16 v14, -0x1

    if-nez v1, :cond_d

    const-wide/16 v1, 0xa

    invoke-virtual {v9, v1, v2}, Lm530;->G0(J)V

    const-wide/16 v1, 0x3

    invoke-virtual {v3, v1, v2}, Lr95;->h(J)B

    move-result v16

    shr-int/lit8 v1, v16, 0x1

    and-int/2addr v1, v13

    if-ne v1, v13, :cond_1

    move/from16 v17, v13

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move/from16 v17, v1

    :goto_0
    if-eqz v17, :cond_2

    const-wide/16 v1, 0x0

    const-wide/16 v4, 0xa

    invoke-virtual/range {v0 .. v5}, Lwon;->b(JLr95;J)V

    :cond_2
    invoke-virtual {v9}, Lm530;->readShort()S

    move-result v0

    const-string v1, "ID1ID2"

    const/16 v2, 0x1f8b

    invoke-static {v2, v0, v1}, Lwon;->a(IILjava/lang/String;)V

    const-wide/16 v0, 0x8

    invoke-virtual {v9, v0, v1}, Lm530;->skip(J)V

    shr-int/lit8 v0, v16, 0x2

    and-int/2addr v0, v13

    if-ne v0, v13, :cond_5

    const-wide/16 v0, 0x2

    invoke-virtual {v9, v0, v1}, Lm530;->G0(J)V

    if-eqz v17, :cond_3

    const-wide/16 v1, 0x0

    const-wide/16 v4, 0x2

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lwon;->b(JLr95;J)V

    :cond_3
    invoke-virtual {v3}, Lr95;->y()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    int-to-long v4, v0

    invoke-virtual {v9, v4, v5}, Lm530;->G0(J)V

    if-eqz v17, :cond_4

    const-wide/16 v1, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lwon;->b(JLr95;J)V

    :cond_4
    move-object/from16 v18, v3

    invoke-virtual {v9, v4, v5}, Lm530;->skip(J)V

    goto :goto_1

    :cond_5
    move-object/from16 v18, v3

    :goto_1
    shr-int/lit8 v0, v16, 0x3

    and-int/2addr v0, v13

    const-wide/16 v19, 0x1

    if-ne v0, v13, :cond_8

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    const/4 v1, 0x0

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Lm530;->a(BJJ)J

    move-result-wide v21

    cmp-long v0, v21, v14

    if-eqz v0, :cond_7

    if-eqz v17, :cond_6

    const-wide/16 v1, 0x0

    add-long v4, v21, v19

    move-object/from16 v0, p0

    move-object/from16 v3, v18

    invoke-virtual/range {v0 .. v5}, Lwon;->b(JLr95;J)V

    :cond_6
    add-long v0, v21, v19

    invoke-virtual {v9, v0, v1}, Lm530;->skip(J)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lj42;->t()V

    return-wide v10

    :cond_8
    :goto_2
    shr-int/lit8 v0, v16, 0x4

    and-int/2addr v0, v13

    if-ne v0, v13, :cond_b

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    const/4 v1, 0x0

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Lm530;->a(BJJ)J

    move-result-wide v21

    cmp-long v0, v21, v14

    if-eqz v0, :cond_a

    if-eqz v17, :cond_9

    const-wide/16 v1, 0x0

    add-long v4, v21, v19

    move-object/from16 v0, p0

    move-object/from16 v3, v18

    invoke-virtual/range {v0 .. v5}, Lwon;->b(JLr95;J)V

    goto :goto_3

    :cond_9
    move-object/from16 v0, p0

    :goto_3
    add-long v1, v21, v19

    invoke-virtual {v9, v1, v2}, Lm530;->skip(J)V

    goto :goto_4

    :cond_a
    invoke-static {}, Lj42;->t()V

    return-wide v10

    :cond_b
    move-object/from16 v0, p0

    :goto_4
    if-eqz v17, :cond_c

    invoke-virtual {v9}, Lm530;->y()S

    move-result v1

    invoke-virtual {v12}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    int-to-short v2, v2

    const-string v3, "FHCRC"

    invoke-static {v1, v2, v3}, Lwon;->a(IILjava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/zip/CRC32;->reset()V

    :cond_c
    iput-byte v13, v0, Lwon;->a:B

    move v1, v13

    :cond_d
    const/4 v2, 0x2

    if-ne v1, v13, :cond_f

    move v3, v2

    iget-wide v1, v6, Lr95;->b:J

    iget-object v4, v0, Lwon;->d:Ltno;

    invoke-virtual {v4, v6, v7, v8}, Ltno;->read(Lr95;J)J

    move-result-wide v4

    cmp-long v7, v4, v14

    if-eqz v7, :cond_e

    move-object v3, v6

    invoke-virtual/range {v0 .. v5}, Lwon;->b(JLr95;J)V

    return-wide v4

    :cond_e
    move v6, v3

    iput-byte v6, v0, Lwon;->a:B

    move v1, v6

    goto :goto_5

    :cond_f
    move v6, v2

    :goto_5
    if-ne v1, v6, :cond_11

    invoke-virtual {v9}, Lm530;->V0()I

    move-result v1

    invoke-virtual {v12}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "CRC"

    invoke-static {v1, v2, v3}, Lwon;->a(IILjava/lang/String;)V

    invoke-virtual {v9}, Lm530;->V0()I

    move-result v1

    iget-object v2, v0, Lwon;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "ISIZE"

    invoke-static {v1, v2, v3}, Lwon;->a(IILjava/lang/String;)V

    const/4 v1, 0x3

    iput-byte v1, v0, Lwon;->a:B

    invoke-virtual {v9}, Lm530;->M0()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    const-string v0, "gzip finished without exhausting source"

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    return-wide v10

    :cond_11
    :goto_6
    return-wide v14

    :cond_12
    const-string v0, "byteCount < 0: "

    invoke-static {v7, v8, v0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-wide v10
.end method

.method public final timeout()Lr1c0;
    .locals 0

    iget-object p0, p0, Lwon;->b:Lm530;

    iget-object p0, p0, Lm530;->a:Lh080;

    invoke-interface {p0}, Lh080;->timeout()Lr1c0;

    move-result-object p0

    return-object p0
.end method
