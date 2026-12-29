.class public final Lqwd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltwd0;

.field public b:Z

.field public c:Ljava/nio/ByteBuffer;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:Ljava/nio/ByteBuffer;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:I

.field public i:Ljava/lang/Integer;

.field public j:I

.field public k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Lgag0;

.field public n:Lowd0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lqwd0;

    invoke-static {v0}, Lcrs;->d(Ljava/lang/Class;)Lxqs;

    return-void
.end method

.method public constructor <init>(Ltwd0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lqwd0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lqwd0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lgag0;

    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    iput v1, v0, Lgag0;->a:I

    iput-object v0, p0, Lqwd0;->m:Lgag0;

    new-instance v0, Lowd0;

    invoke-direct {v0}, Lowd0;-><init>()V

    iput-object v0, p0, Lqwd0;->n:Lowd0;

    iput-object p1, p0, Lqwd0;->a:Ltwd0;

    invoke-virtual {p0}, Lqwd0;->b()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lqwd0;->b:Z

    iget-object v5, v0, Lqwd0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, v0, Lqwd0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    iget-object v10, v0, Lqwd0;->a:Ltwd0;

    if-nez v2, :cond_24

    iget-object v2, v10, Ltwd0;->c:Loki;

    new-instance v13, Lswd0;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-direct {v13, v14}, Lswd0;-><init>(Ljava/nio/ByteBuffer;)V

    iget-object v14, v10, Ltwd0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    move-result v14

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v15

    iget-boolean v3, v10, Ltwd0;->p:Z

    invoke-virtual {v13}, Lswd0;->a()Ljava/lang/Byte;

    move-result-object v16

    const/16 v19, 0x0

    if-nez v16, :cond_0

    move-object/from16 v3, v19

    goto :goto_0

    :cond_0
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    and-int/lit16 v4, v4, 0xf8

    if-eqz v4, :cond_1

    sget-object v12, Lswd0;->f:Lxqs;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v11, "Unrecognized win_indicator flags: 0x%02x"

    invoke-static {v11, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v4}, Lxqs;->warn(Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    and-int/2addr v4, v7

    if-eq v4, v8, :cond_5

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    new-instance v3, Lrwd0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    const/4 v11, 0x0

    invoke-direct {v3, v11, v11, v4}, Lrwd0;-><init>(IIB)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Win_Indicator must not have both VCD_SOURCE and VCD_TARGET set"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Lswd0;->b:Ljava/io/IOException;

    throw v0

    :cond_3
    if-eqz v3, :cond_4

    int-to-long v14, v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v16

    const-string v17, "current target position"

    const-string v18, "target file"

    invoke-virtual/range {v13 .. v18}, Lswd0;->c(JBLjava/lang/String;Ljava/lang/String;)Lrwd0;

    move-result-object v3

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Delta file contains VCD_TARGET flag, which is not allowed by current decoder settings"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Lswd0;->b:Ljava/io/IOException;

    throw v0

    :cond_5
    int-to-long v14, v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v16

    const-string v17, "end of dictionary"

    const-string v18, "dictionary"

    invoke-virtual/range {v13 .. v18}, Lswd0;->c(JBLjava/lang/String;Ljava/lang/String;)Lrwd0;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_6

    iget-short v2, v13, Lswd0;->a:S

    :goto_1
    move-object/from16 v23, v6

    move/from16 v17, v9

    :goto_2
    const/4 v3, -0x2

    goto/16 :goto_12

    :cond_6
    iget v4, v3, Lrwd0;->c:I

    iget-byte v11, v3, Lrwd0;->a:B

    iget v3, v3, Lrwd0;->b:I

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-byte v3, v10, Ltwd0;->d:B

    const/16 v12, 0x53

    if-ne v3, v12, :cond_7

    and-int/lit8 v3, v11, 0x4

    if-eqz v3, :cond_7

    move v3, v8

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, v0, Lqwd0;->k:Z

    iget-object v3, v13, Lswd0;->e:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_23

    const-string v3, "length of the delta encoding"

    invoke-virtual {v13, v3}, Lswd0;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v13, Lswd0;->c:Ljava/lang/Integer;

    iget-object v14, v13, Lswd0;->d:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_8

    move-object/from16 v3, v19

    goto :goto_4

    :cond_8
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v13, Lswd0;->e:Ljava/nio/ByteBuffer;

    const-string v3, "size of the target window"

    invoke-virtual {v13, v3}, Lswd0;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    iput-object v3, v0, Lqwd0;->i:Ljava/lang/Integer;

    if-nez v3, :cond_9

    iget-short v2, v13, Lswd0;->a:S

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v7, v10, Ltwd0;->l:I

    if-gt v15, v7, :cond_22

    iget v7, v10, Ltwd0;->j:I

    move/from16 v17, v9

    const/4 v9, -0x3

    if-eq v7, v9, :cond_b

    move/from16 v18, v8

    int-to-long v8, v7

    move-object/from16 v22, v13

    iget-wide v12, v10, Ltwd0;->m:J

    sub-long/2addr v8, v12

    move-object/from16 v23, v6

    int-to-long v6, v15

    cmp-long v6, v6, v8

    if-gtz v6, :cond_a

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/io/IOException;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, v10, Ltwd0;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Length of target window (%d bytes) plus previous windows (%d bytes) would exceed planned size of %d bytes"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object/from16 v23, v6

    move/from16 v18, v8

    move-object/from16 v22, v13

    :goto_5
    iget-wide v6, v10, Ltwd0;->k:J

    iget-wide v8, v10, Ltwd0;->m:J

    sub-long/2addr v6, v8

    int-to-long v12, v15

    cmp-long v6, v12, v6

    if-gtz v6, :cond_21

    invoke-virtual/range {v22 .. v22}, Lswd0;->a()Ljava/lang/Byte;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    and-int/lit8 v3, v3, 0x7

    if-nez v3, :cond_20

    :goto_6
    iget-boolean v3, v0, Lqwd0;->k:Z

    const-string v6, "length of data for ADDs and RUNs"

    move-object/from16 v13, v22

    invoke-virtual {v13, v6}, Lswd0;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "length of instructions section"

    invoke-virtual {v13, v7}, Lswd0;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "length of addresses for COPYs"

    invoke-virtual {v13, v8}, Lswd0;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v3, :cond_10

    iget-short v3, v13, Lswd0;->a:S

    if-eqz v3, :cond_d

    goto :goto_9

    :cond_d
    iget-object v3, v13, Lswd0;->b:Ljava/io/IOException;

    if-nez v3, :cond_f

    :try_start_0
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;
    :try_end_0
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntEndOfBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntParseException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v12, v2

    :try_start_1
    invoke-static {v14}, Lu0e0;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    const-wide v24, -0x100000000L

    and-long v24, v2, v24

    const-wide/16 v26, 0x0

    cmp-long v9, v24, v26

    if-nez v9, :cond_e

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_b

    :catch_0
    :goto_7
    const/4 v2, -0x2

    goto :goto_8

    :cond_e
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Value of {} ({}) is too large for unsigned 32-bit integer"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v13, Lswd0;->b:Ljava/io/IOException;

    throw v2
    :try_end_1
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntEndOfBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntParseException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Expected {}; found invalid variable-length integer"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Lswd0;->b:Ljava/io/IOException;

    throw v0

    :catch_2
    move-object v12, v2

    goto :goto_7

    :goto_8
    iput-short v2, v13, Lswd0;->a:S

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    goto :goto_a

    :cond_f
    throw v3

    :cond_10
    :goto_9
    move-object v12, v2

    :goto_a
    move-object/from16 v2, v19

    :goto_b
    iget-short v3, v13, Lswd0;->a:S

    if-eqz v3, :cond_11

    move-object/from16 v2, v19

    goto :goto_d

    :cond_11
    iget-object v3, v13, Lswd0;->b:Ljava/io/IOException;

    if-nez v3, :cond_1f

    iget-object v3, v13, Lswd0;->e:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_1e

    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    move-result v3

    iget-object v9, v13, Lswd0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v9

    sub-int/2addr v3, v9

    move-object v9, v2

    int-to-long v2, v3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-wide/from16 v24, v2

    int-to-long v2, v15

    add-long v2, v24, v2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-wide/from16 v24, v2

    int-to-long v2, v15

    add-long v2, v24, v2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-wide/from16 v24, v2

    int-to-long v2, v15

    add-long v2, v24, v2

    iget-object v15, v13, Lswd0;->c:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-wide/from16 v24, v2

    int-to-long v2, v15

    cmp-long v2, v2, v24

    if-nez v2, :cond_1d

    new-instance v2, Lr4n;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_c

    :cond_12
    const/4 v8, 0x0

    :goto_c
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lr4n;->a:I

    iput v6, v2, Lr4n;->b:I

    iput v7, v2, Lr4n;->c:I

    iput v8, v2, Lr4n;->d:I

    :goto_d
    if-nez v2, :cond_13

    iget-short v2, v13, Lswd0;->a:S

    goto/16 :goto_f

    :cond_13
    iget v3, v2, Lr4n;->d:I

    iget v6, v2, Lr4n;->b:I

    iget v7, v2, Lr4n;->c:I

    iget v2, v2, Lr4n;->a:I

    iget-object v8, v0, Lqwd0;->i:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Lu0e0;->a(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-static {v2}, Lu0e0;->a(I)I

    move-result v9

    add-int/2addr v9, v8

    invoke-static {v7}, Lu0e0;->a(I)I

    move-result v8

    add-int/2addr v8, v9

    invoke-static {v6}, Lu0e0;->a(I)I

    move-result v9

    add-int/2addr v9, v8

    add-int/2addr v9, v2

    add-int/2addr v9, v7

    add-int/2addr v9, v6

    iget-boolean v8, v0, Lqwd0;->k:Z

    if-eqz v8, :cond_14

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v3}, Lu0e0;->a(I)I

    move-result v3

    add-int/2addr v9, v3

    :cond_14
    iget-byte v3, v10, Ltwd0;->d:B

    const/16 v8, 0x53

    if-ne v3, v8, :cond_16

    if-nez v2, :cond_16

    if-nez v7, :cond_16

    iput v6, v0, Lqwd0;->h:I

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lqwd0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget v3, v0, Lqwd0;->h:I

    if-le v2, v3, :cond_15

    iget-object v2, v0, Lqwd0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_15
    iget-object v2, v0, Lqwd0;->e:Ljava/nio/ByteBuffer;

    iput-object v2, v0, Lqwd0;->f:Ljava/nio/ByteBuffer;

    iput-object v2, v0, Lqwd0;->g:Ljava/nio/ByteBuffer;

    goto :goto_e

    :cond_16
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    add-int v8, v2, v6

    add-int/2addr v8, v7

    if-ge v3, v8, :cond_17

    const/4 v2, -0x2

    goto :goto_f

    :cond_17
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v0, Lqwd0;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v0, Lqwd0;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lqwd0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v0, Lqwd0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lqwd0;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v0, Lqwd0;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, v0, Lqwd0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, v0, Lqwd0;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, v13, Lswd0;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_1c

    :goto_e
    iget-object v2, v0, Lqwd0;->n:Lowd0;

    iget-object v3, v0, Lqwd0;->e:Ljava/nio/ByteBuffer;

    iput-object v3, v2, Lowd0;->b:Ljava/nio/ByteBuffer;

    const/4 v3, -0x1

    iput v3, v2, Lowd0;->c:I

    const/16 v3, 0x100

    iput-short v3, v2, Lowd0;->d:S

    iput-short v3, v2, Lowd0;->e:S

    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_18

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_1a

    iget-object v2, v10, Ltwd0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    iput-object v2, v0, Lqwd0;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_19
    :goto_10
    move/from16 v2, v18

    goto :goto_11

    :cond_1a
    and-int/lit8 v2, v11, 0x2

    if-eqz v2, :cond_19

    invoke-virtual {v12}, Loki;->b()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lqwd0;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_10

    :goto_11
    iput-boolean v2, v0, Lqwd0;->b:Z

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v0, Lqwd0;->i:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-wide v3, v10, Ltwd0;->m:J

    int-to-long v6, v2

    add-long/2addr v3, v6

    iput-wide v3, v10, Ltwd0;->m:J

    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_12
    if-ne v2, v3, :cond_1b

    move/from16 v20, v3

    goto/16 :goto_1f

    :cond_1b
    iget-object v2, v10, Ltwd0;->f:Lc3d0;

    iget-object v3, v2, Lc3d0;->c:Ljava/lang/Object;

    check-cast v3, [I

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([II)V

    iget-object v3, v2, Lc3d0;->d:Ljava/lang/Object;

    check-cast v3, [I

    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([II)V

    iput v11, v2, Lc3d0;->b:I

    goto/16 :goto_13

    :cond_1c
    const/4 v11, 0x0

    const-string v0, "The end of the instructions section does not match the end of the delta window"

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    return v11

    :cond_1d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "The length of the delta encoding does not match the size of the header plus the sizes of the data sections"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Lswd0;->b:Ljava/io/IOException;

    throw v0

    :cond_1e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Internal error: VCDiffHeaderParser.parseSectionLengths was called before ParseWindowLengths"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Lswd0;->b:Ljava/io/IOException;

    throw v0

    :cond_1f
    throw v3

    :cond_20
    move-object/from16 v13, v22

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Secondary compression of delta file sections is not supported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Lswd0;->b:Ljava/io/IOException;

    throw v0

    :cond_21
    new-instance v0, Ljava/io/IOException;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v4, v10, Ltwd0;->k:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Length of target window (%d bytes) plus previous windows (%d bytes) would exceed maximum target file size of %d bytes"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/io/IOException;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Length of target window (%d) exceeds limit of %d bytes"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Internal error: VCDiffHeaderParser.ParseWindowLengths was called twice for the same delta window"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Lswd0;->b:Ljava/io/IOException;

    throw v0

    :cond_24
    move-object/from16 v23, v6

    move/from16 v17, v9

    invoke-virtual {v0}, Lqwd0;->d()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lqwd0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget v3, v0, Lqwd0;->h:I

    if-le v2, v3, :cond_25

    iget-object v2, v0, Lqwd0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_25
    iget-object v2, v0, Lqwd0;->e:Ljava/nio/ByteBuffer;

    iput-object v2, v0, Lqwd0;->f:Ljava/nio/ByteBuffer;

    iput-object v2, v0, Lqwd0;->g:Ljava/nio/ByteBuffer;

    iget-object v3, v0, Lqwd0;->n:Lowd0;

    iput-object v2, v3, Lowd0;->b:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    iput v2, v3, Lowd0;->c:I

    iget-short v2, v3, Lowd0;->d:S

    iput-short v2, v3, Lowd0;->e:S

    :goto_13
    invoke-virtual {v0}, Lqwd0;->e()I

    move-result v2

    iget-object v3, v0, Lqwd0;->i:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v2, v3, :cond_3e

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v11, 0x0

    invoke-direct {v2, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v4, v0, Lqwd0;->n:Lowd0;

    iget-object v6, v4, Lowd0;->a:Lnwd0;

    iget-object v7, v4, Lowd0;->b:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_3d

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v7

    iput v7, v4, Lowd0;->c:I

    iget-short v7, v4, Lowd0;->d:S

    iput-short v7, v4, Lowd0;->e:S

    :goto_14
    iget-short v7, v4, Lowd0;->d:S

    const/4 v8, 0x5

    const/16 v9, 0x100

    if-eq v7, v9, :cond_26

    int-to-byte v7, v7

    iput-short v9, v4, Lowd0;->d:S

    iget-object v11, v6, Lnwd0;->b:[B

    and-int/lit16 v7, v7, 0xff

    aget-byte v11, v11, v7

    iget-object v12, v6, Lnwd0;->d:[B

    aget-byte v12, v12, v7

    iget-object v6, v6, Lnwd0;->f:[B

    aget-byte v6, v6, v7

    goto :goto_16

    :cond_26
    iget-object v7, v4, Lowd0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-nez v7, :cond_27

    :goto_15
    move v11, v8

    goto :goto_18

    :cond_27
    iget-object v7, v4, Lowd0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    iget-object v11, v6, Lnwd0;->b:[B

    and-int/lit16 v12, v7, 0xff

    aget-byte v11, v11, v12

    if-eqz v11, :cond_28

    int-to-short v7, v7

    iput-short v7, v4, Lowd0;->d:S

    :cond_28
    iget-object v7, v6, Lnwd0;->a:[B

    aget-byte v11, v7, v12

    iget-object v7, v6, Lnwd0;->c:[B

    aget-byte v7, v7, v12

    iget-object v13, v6, Lnwd0;->e:[B

    aget-byte v12, v13, v12

    if-eqz v11, :cond_3c

    move v6, v12

    move v12, v7

    :goto_16
    if-nez v12, :cond_29

    :try_start_2
    iget-object v7, v4, Lowd0;->b:Ljava/nio/ByteBuffer;

    invoke-static {v7}, Lu0e0;->b(Ljava/nio/ByteBuffer;)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_2
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntParseException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntEndOfBufferException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_17

    :catch_3
    invoke-virtual {v4}, Lowd0;->a()V

    goto :goto_15

    :catch_4
    const-string v0, "Instruction size is not a valid variable-length integer"

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    const/16 v21, 0x0

    return v21

    :cond_29
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_17
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_18
    if-eq v11, v8, :cond_3a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v4, v0, Lqwd0;->i:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v2, v4, :cond_35

    invoke-virtual {v0}, Lqwd0;->e()I

    move-result v4

    add-int/2addr v4, v2

    iget-object v6, v0, Lqwd0;->i:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gt v4, v6, :cond_35

    const/4 v4, 0x1

    if-eq v11, v4, :cond_32

    move/from16 v4, v17

    if-eq v11, v4, :cond_30

    const/4 v4, 0x3

    if-ne v11, v4, :cond_2f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    int-to-short v3, v3

    invoke-virtual {v0}, Lqwd0;->e()I

    move-result v4

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    add-int/2addr v6, v4

    :try_start_3
    iget-object v7, v10, Ltwd0;->f:Lc3d0;

    iget-object v8, v0, Lqwd0;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v6, v3, v8}, Lc3d0;->a(ISLjava/nio/ByteBuffer;)I

    move-result v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    const/4 v7, -0x2

    if-ne v3, v7, :cond_2a

    goto/16 :goto_1b

    :cond_2a
    if-ltz v3, :cond_2e

    if-gt v3, v6, :cond_2e

    add-int v6, v3, v2

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-gt v6, v7, :cond_2b

    iget-object v4, v0, Lqwd0;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2, v3}, Lqwd0;->c(ILjava/nio/ByteBuffer;)V

    goto/16 :goto_1c

    :cond_2b
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-ge v3, v6, :cond_2c

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    sub-int/2addr v6, v3

    iget-object v7, v0, Lqwd0;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6, v7}, Lqwd0;->c(ILjava/nio/ByteBuffer;)V

    add-int/2addr v4, v6

    add-int/2addr v3, v6

    sub-int/2addr v2, v6

    :cond_2c
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    sub-int/2addr v3, v6

    iget-object v6, v10, Ltwd0;->c:Loki;

    invoke-virtual {v6}, Loki;->b()Ljava/nio/ByteBuffer;

    move-result-object v6

    iget v7, v0, Lqwd0;->j:I

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_19
    sub-int v7, v4, v3

    if-le v2, v7, :cond_2d

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v7, v6}, Lqwd0;->c(ILjava/nio/ByteBuffer;)V

    add-int/2addr v4, v7

    add-int/2addr v3, v7

    sub-int/2addr v2, v7

    iget-object v6, v10, Ltwd0;->c:Loki;

    invoke-virtual {v6}, Loki;->b()Ljava/nio/ByteBuffer;

    move-result-object v6

    iget v7, v0, Lqwd0;->j:I

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_19

    :cond_2d
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2, v3}, Lqwd0;->c(ILjava/nio/ByteBuffer;)V

    goto :goto_1c

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Internal error: unexpected address %d returned from DecodeAddress, with here_address = %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_5
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Unable to decode address for COPY"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_2f
    const-string v0, "Unexpected instruction type "

    const-string v1, " in opcode stream"

    invoke-static {v11, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    const/16 v21, 0x0

    return v21

    :cond_30
    iget-object v3, v0, Lqwd0;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_31

    goto :goto_1b

    :cond_31
    iget-object v3, v0, Lqwd0;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v2, :cond_34

    iget-object v6, v10, Ltwd0;->c:Loki;

    invoke-virtual {v6, v3}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_32
    iget-object v3, v0, Lqwd0;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-le v2, v3, :cond_33

    :goto_1b
    iget-object v2, v0, Lqwd0;->n:Lowd0;

    invoke-virtual {v2}, Lowd0;->a()V

    invoke-virtual/range {p0 .. p1}, Lqwd0;->f(Ljava/nio/ByteBuffer;)V

    goto :goto_1e

    :cond_33
    iget-object v3, v0, Lqwd0;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2, v3}, Lqwd0;->c(ILjava/nio/ByteBuffer;)V

    :cond_34
    :goto_1c
    const/16 v17, 0x2

    goto/16 :goto_13

    :cond_35
    new-instance v1, Ljava/io/IOException;

    sget-object v3, Lnwd0;->h:Lxqs;

    if-eqz v11, :cond_39

    const/4 v7, 0x1

    if-eq v11, v7, :cond_38

    const/4 v8, 0x2

    if-eq v11, v8, :cond_37

    const/4 v12, 0x3

    if-eq v11, v12, :cond_36

    const-string v3, ""

    goto :goto_1d

    :cond_36
    const-string v3, "COPY"

    goto :goto_1d

    :cond_37
    const-string v3, "RUN"

    goto :goto_1d

    :cond_38
    const-string v3, "ADD"

    goto :goto_1d

    :cond_39
    const-string v3, "NOOP"

    :goto_1d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lqwd0;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v0, Lqwd0;->i:Ljava/lang/Integer;

    filled-new-array {v3, v2, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s with size %d plus existing %d bytes of target data exceeds length of target window (%d bytes)"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    invoke-virtual/range {p0 .. p1}, Lqwd0;->f(Ljava/nio/ByteBuffer;)V

    :goto_1e
    invoke-virtual {v0}, Lqwd0;->d()Z

    move-result v1

    if-eqz v1, :cond_3b

    iget v0, v0, Lqwd0;->h:I

    if-lez v0, :cond_3b

    const/16 v20, -0x2

    :goto_1f
    return v20

    :cond_3b
    const-string v0, "End of data reached while decoding VCDIFF delta file"

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    const/16 v21, 0x0

    return v21

    :cond_3c
    const/16 v20, -0x2

    const/16 v21, 0x0

    goto/16 :goto_14

    :cond_3d
    const/16 v21, 0x0

    const-string v0, "Internal error: getNextInstruction() called before init()"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return v21

    :cond_3e
    invoke-virtual {v0}, Lqwd0;->e()I

    move-result v2

    iget-object v3, v0, Lqwd0;->i:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_45

    iget-boolean v2, v0, Lqwd0;->k:Z

    if-eqz v2, :cond_40

    iget-object v2, v10, Ltwd0;->c:Loki;

    invoke-virtual {v2}, Loki;->a()[B

    move-result-object v2

    iget v3, v0, Lqwd0;->j:I

    iget-object v4, v0, Lqwd0;->i:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v6, v0, Lqwd0;->m:Lgag0;

    invoke-virtual {v6, v2, v3, v4}, Lgag0;->update([BII)V

    invoke-virtual {v6}, Lgag0;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v6}, Lgag0;->reset()V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ne v2, v3, :cond_3f

    goto :goto_20

    :cond_3f
    const-string v0, "Target data does not match checksum; this could mean that the wrong dictionary was used"

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    const/16 v21, 0x0

    return v21

    :cond_40
    :goto_20
    iget-object v2, v0, Lqwd0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_44

    invoke-virtual {v0}, Lqwd0;->d()Z

    move-result v2

    if-nez v2, :cond_43

    iget-object v2, v0, Lqwd0;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_42

    iget-object v2, v0, Lqwd0;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    iget-object v3, v0, Lqwd0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v0, Lqwd0;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v3, v0, Lqwd0;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v21, 0x0

    goto :goto_21

    :cond_41
    const-string v0, "Excess COPY addresses left over after decoding target window"

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    const/16 v21, 0x0

    return v21

    :cond_42
    const/16 v21, 0x0

    const-string v0, "Excess ADD/RUN data left over after decoding target window"

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    return v21

    :cond_43
    const/16 v21, 0x0

    invoke-virtual/range {p0 .. p1}, Lqwd0;->f(Ljava/nio/ByteBuffer;)V

    :goto_21
    invoke-virtual {v0}, Lqwd0;->b()V

    return v21

    :cond_44
    const/16 v21, 0x0

    const-string v0, "Excess instructions and sizes left over after decoding target window"

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    return v21

    :cond_45
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Lqwd0;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lqwd0;->i:Ljava/lang/Integer;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Decoded target window size (%d bytes) does not match expected size (%d bytes)"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_46
    const-string v0, "Internal error: Resumed decoding of a delta file window when interleaved format is not being used"

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    const/16 v21, 0x0

    return v21
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqwd0;->b:Z

    iget-object v1, p0, Lqwd0;->a:Ltwd0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ltwd0;->c:Loki;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput v1, p0, Lqwd0;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lqwd0;->i:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, p0, Lqwd0;->c:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lqwd0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v1, p0, Lqwd0;->e:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lqwd0;->f:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lqwd0;->g:Ljava/nio/ByteBuffer;

    iput v0, p0, Lqwd0;->h:I

    iput-boolean v0, p0, Lqwd0;->k:Z

    iget-object p0, p0, Lqwd0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final c(ILjava/nio/ByteBuffer;)V
    .locals 2

    :goto_0
    add-int/lit8 v0, p1, -0x1

    if-lez p1, :cond_0

    iget-object p1, p0, Lqwd0;->a:Ltwd0;

    iget-object p1, p1, Ltwd0;->c:Loki;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    move p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lqwd0;->g:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lqwd0;->e:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lqwd0;->f:Ljava/nio/ByteBuffer;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lqwd0;->a:Ltwd0;

    iget-object v0, v0, Ltwd0;->c:Loki;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    iget p0, p0, Lqwd0;->j:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p0}, Lqwd0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqwd0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget v1, p0, Lqwd0;->h:I

    sub-int/2addr v1, v0

    iput v1, p0, Lqwd0;->h:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    return-void
.end method
