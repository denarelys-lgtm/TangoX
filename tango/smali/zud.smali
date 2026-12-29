.class public final Lzud;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/MediaCodec$BufferInfo;

.field public final b:Landroid/media/MediaFormat;

.field public final c:Lgnk;

.field public final d:Landroid/media/MediaCodec;

.field public final e:Landroid/view/Surface;

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Lgnk;

.field public k:Ljava/nio/ByteBuffer;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgnk;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzud;->c:Lgnk;

    iput-object v1, p0, Lzud;->b:Landroid/media/MediaFormat;

    iput-boolean v2, p0, Lzud;->g:Z

    iget-object v3, v0, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lo3v;->l(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lzud;->h:Z

    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v4, p0, Lzud;->a:Landroid/media/MediaCodec$BufferInfo;

    const/4 v4, -0x1

    iput v4, p0, Lzud;->l:I

    iput v4, p0, Lzud;->m:I

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v4, p0, Lzud;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v7, "%s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const-string v4, "InputFormat"

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v2 .. v8}, Landroidx/media3/effect/DebugTraceUtil;->logCodecEvent(ZZLjava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x3

    const-string v5, "color-transfer-request"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x1f

    if-lt v0, v8, :cond_1

    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    goto :goto_0

    :cond_0
    move v9, v7

    :goto_0
    if-ne v9, v4, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    const/4 v10, 0x0

    :try_start_0
    invoke-static/range {p4 .. p4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v12, "configureCodec"

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    xor-int/lit8 v12, v2, 0x1

    move-object/from16 v13, p6

    invoke-virtual {v11, v1, v13, v10, v12}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v9, :cond_4

    invoke-virtual {v11}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object v9

    if-lt v0, v8, :cond_3

    invoke-virtual {v9, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    if-ne v0, v4, :cond_3

    move v7, v6

    :cond_3
    const-string v0, "Tone-mapping requested but not supported by the decoder."

    invoke-static {v7, v0}, La76;->j(ZLjava/lang/Object;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    if-nez v2, :cond_5

    invoke-virtual {v11}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v10

    :cond_5
    const-string v0, "startCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v11, p0, Lzud;->d:Landroid/media/MediaCodec;

    iput-object v10, p0, Lzud;->e:Landroid/view/Surface;

    invoke-static {p1}, Lnvd0;->M(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v6, 0x5

    :goto_4
    iput v6, p0, Lzud;->f:I

    return-void

    :catch_1
    move-exception v0

    move-object v11, v10

    :goto_5
    invoke-static {v0}, Lkvd0;->F(Ljava/lang/Exception;)V

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/view/Surface;->release()V

    :cond_7
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V

    :cond_8
    instance-of v3, v0, Ljava/io/IOException;

    if-nez v3, :cond_c

    instance-of v3, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_b

    if-eqz v2, :cond_a

    const/16 v3, 0xbbb

    goto :goto_7

    :cond_a
    const/16 v3, 0xfa3

    goto :goto_7

    :cond_b
    const/16 v3, 0x3e9

    goto :goto_7

    :cond_c
    :goto_6
    if-eqz v2, :cond_d

    const/16 v3, 0xbb9

    goto :goto_7

    :cond_d
    const/16 v3, 0xfa1

    :goto_7
    iget-boolean p0, p0, Lzud;->h:Z

    new-instance v4, Llp2;

    invoke-virtual {v1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, p4

    invoke-direct {v4, v1, p0, v2, v5}, Llp2;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-static {v0, v3, v4}, Landroidx/media3/transformer/ExportException;->c(Ljava/lang/Exception;ILlp2;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0
.end method

.method public static a(Landroid/media/MediaFormat;ZLt0v;)Lgnk;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Lfnk;

    invoke-direct {v1}, Lfnk;-><init>()V

    const-string v2, "mime"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lfnk;->m:Ljava/lang/String;

    const-string v3, "language"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lfnk;->d:Ljava/lang/String;

    const-string v3, "max-bitrate"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iput v3, v1, Lfnk;->i:I

    const-string v3, "bitrate"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    iput v3, v1, Lfnk;->h:I

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "video/3gpp"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v13, "level"

    const-string v14, "profile"

    if-eqz v3, :cond_2

    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    sget-object v13, Li48;->a:[B

    sget-object v13, Lnvd0;->a:Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "s263."

    const-string v14, "."

    invoke-static {v2, v3, v13, v14}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "video/dolby-vision"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Li48;->a:[B

    const/16 v14, 0xa

    const/16 v15, 0x9

    const/16 v3, 0x8

    if-eq v2, v11, :cond_d

    if-eq v2, v7, :cond_c

    if-eq v2, v6, :cond_b

    if-eq v2, v3, :cond_a

    const/16 v16, 0x0

    const/16 v4, 0x10

    if-eq v2, v4, :cond_9

    const/16 v4, 0x20

    if-eq v2, v4, :cond_8

    const/16 v4, 0x40

    if-eq v2, v4, :cond_7

    const/16 v4, 0x80

    if-eq v2, v4, :cond_6

    const/16 v4, 0x100

    if-eq v2, v4, :cond_5

    const/16 v4, 0x200

    if-eq v2, v4, :cond_4

    const/16 v4, 0x400

    if-ne v2, v4, :cond_3

    move v2, v14

    goto :goto_2

    :cond_3
    const-string v0, "Unknown Dolby Vision profile: "

    invoke-static {v2, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v16

    :cond_4
    move v2, v15

    goto :goto_2

    :cond_5
    move v2, v3

    goto :goto_2

    :cond_6
    move v2, v8

    goto :goto_2

    :cond_7
    move v2, v9

    goto :goto_2

    :cond_8
    const/4 v2, 0x5

    goto :goto_2

    :cond_9
    move v2, v6

    goto :goto_2

    :cond_a
    const/16 v16, 0x0

    move v2, v10

    goto :goto_2

    :cond_b
    const/16 v16, 0x0

    move v2, v7

    goto :goto_2

    :cond_c
    const/16 v16, 0x0

    move v2, v11

    goto :goto_2

    :cond_d
    const/16 v16, 0x0

    move v2, v12

    :goto_2
    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v11, :cond_f

    if-eq v4, v7, :cond_e

    sparse-switch v4, :sswitch_data_0

    const-string v0, "Unknown Dolby Vision level: "

    invoke-static {v4, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v16

    :sswitch_0
    const/16 v4, 0xd

    goto :goto_3

    :sswitch_1
    const/16 v4, 0xc

    goto :goto_3

    :sswitch_2
    const/16 v4, 0xb

    goto :goto_3

    :sswitch_3
    move v4, v14

    goto :goto_3

    :sswitch_4
    move v4, v15

    goto :goto_3

    :sswitch_5
    move v4, v3

    goto :goto_3

    :sswitch_6
    move v4, v8

    goto :goto_3

    :sswitch_7
    move v4, v9

    goto :goto_3

    :sswitch_8
    const/4 v4, 0x5

    goto :goto_3

    :sswitch_9
    move v4, v6

    goto :goto_3

    :sswitch_a
    move v4, v10

    goto :goto_3

    :cond_e
    move v4, v7

    goto :goto_3

    :cond_f
    move v4, v11

    :goto_3
    if-le v2, v15, :cond_10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lnvd0;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "dvh1.%02d.%02d"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_10
    if-le v2, v3, :cond_11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lnvd0;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "dvav.%02d.%02d"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lnvd0;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "dvhe.%02d.%02d"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_12
    const/16 v16, 0x0

    const-string v2, "codecs-string"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_13
    move-object/from16 v2, v16

    :goto_4
    iput-object v2, v1, Lfnk;->j:Ljava/lang/String;

    const-string v2, "frame-rate"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    goto :goto_5

    :cond_14
    const/high16 v2, -0x40800000    # -1.0f

    :goto_5
    iput v2, v1, Lfnk;->x:F

    const-string v2, "width"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    goto :goto_6

    :cond_15
    move v2, v5

    :goto_6
    iput v2, v1, Lfnk;->t:I

    const-string v2, "height"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    goto :goto_7

    :cond_16
    move v2, v5

    :goto_7
    iput v2, v1, Lfnk;->u:I

    const-string v2, "sar-width"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "sar-height"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    goto :goto_8

    :cond_17
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_8
    iput v2, v1, Lfnk;->z:F

    const-string v2, "max-input-size"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    goto :goto_9

    :cond_18
    move v2, v5

    :goto_9
    iput v2, v1, Lfnk;->n:I

    const-string v2, "rotation-degrees"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    goto :goto_a

    :cond_19
    move v2, v12

    :goto_a
    iput v2, v1, Lfnk;->y:I

    const-string v2, "color-standard"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    goto :goto_b

    :cond_1a
    move v2, v5

    :goto_b
    const-string v3, "color-range"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    goto :goto_c

    :cond_1b
    move v3, v5

    :goto_c
    const-string v4, "color-transfer"

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    goto :goto_d

    :cond_1c
    move v4, v5

    :goto_d
    const-string v13, "hdr-static-info"

    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v14

    new-array v14, v14, [B

    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object/from16 v21, v14

    goto :goto_e

    :cond_1d
    move-object/from16 v21, v16

    :goto_e
    if-eq v2, v7, :cond_1f

    if-eq v2, v11, :cond_1f

    if-eq v2, v9, :cond_1f

    if-ne v2, v5, :cond_1e

    goto :goto_f

    :cond_1e
    move v2, v5

    :cond_1f
    :goto_f
    if-eq v3, v7, :cond_21

    if-eq v3, v11, :cond_21

    if-ne v3, v5, :cond_20

    goto :goto_10

    :cond_20
    move v3, v5

    :cond_21
    :goto_10
    if-eq v4, v11, :cond_23

    if-eq v4, v10, :cond_23

    if-eq v4, v9, :cond_23

    if-eq v4, v8, :cond_23

    if-ne v4, v5, :cond_22

    goto :goto_11

    :cond_22
    move v4, v5

    :cond_23
    :goto_11
    if-ne v2, v5, :cond_25

    if-ne v3, v5, :cond_25

    if-ne v4, v5, :cond_25

    if-eqz v21, :cond_24

    goto :goto_12

    :cond_24
    move-object/from16 v4, v16

    goto :goto_13

    :cond_25
    :goto_12
    new-instance v17, Lya8;

    const/16 v22, -0x1

    move/from16 v23, v22

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v17 .. v23}, Lya8;-><init>(III[BII)V

    move-object/from16 v4, v17

    :goto_13
    iput-object v4, v1, Lfnk;->C:Lya8;

    const-string v2, "sample-rate"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    goto :goto_14

    :cond_26
    move v2, v5

    :goto_14
    iput v2, v1, Lfnk;->F:I

    const-string v2, "channel-count"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    goto :goto_15

    :cond_27
    move v2, v5

    :goto_15
    iput v2, v1, Lfnk;->E:I

    const-string v2, "pcm-encoding"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    goto :goto_16

    :cond_28
    move v2, v5

    :goto_16
    iput v2, v1, Lfnk;->G:I

    const-string v2, "initialCapacity"

    invoke-static {v6, v2}, Laz4;->n(ILjava/lang/String;)V

    new-array v2, v6, [Ljava/lang/Object;

    move v3, v12

    :goto_17
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "csd-"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-nez v4, :cond_2b

    invoke-static {v3, v2}, Lnfo;->k(I[Ljava/lang/Object;)Lz040;

    move-result-object v2

    iput-object v2, v1, Lfnk;->p:Ljava/util/List;

    const-string v2, "track-id"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lfnk;->a:Ljava/lang/String;

    :cond_29
    new-instance v0, Lgnk;

    invoke-direct {v0, v1}, Lgnk;-><init>(Lfnk;)V

    invoke-virtual {v0}, Lgnk;->a()Lfnk;

    move-result-object v1

    move-object/from16 v6, p2

    iput-object v6, v1, Lfnk;->k:Lt0v;

    if-eqz p1, :cond_2a

    iget v2, v0, Lgnk;->H:I

    if-ne v2, v5, :cond_2a

    iget-object v0, v0, Lgnk;->n:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iput v7, v1, Lfnk;->G:I

    :cond_2a
    new-instance v0, Lgnk;

    invoke-direct {v0, v1}, Lgnk;-><init>(Lfnk;)V

    return-object v0

    :cond_2b
    move-object/from16 v6, p2

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    new-array v8, v8, [B

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    array-length v4, v2

    add-int/lit8 v9, v3, 0x1

    invoke-static {v4, v9}, Lxeo;->f(II)I

    move-result v4

    array-length v10, v2

    if-gt v4, v10, :cond_2c

    goto :goto_18

    :cond_2c
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :goto_18
    aput-object v8, v2, v3

    add-int/lit8 v12, v12, 0x1

    move v3, v9

    goto :goto_17

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x20 -> :sswitch_7
        0x40 -> :sswitch_6
        0x80 -> :sswitch_5
        0x100 -> :sswitch_4
        0x200 -> :sswitch_3
        0x400 -> :sswitch_2
        0x800 -> :sswitch_1
        0x1000 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;
    .locals 5

    iget-boolean v0, p0, Lzud;->g:Z

    if-eqz v0, :cond_0

    const/16 v1, 0xbba

    goto :goto_0

    :cond_0
    const/16 v1, 0xfa2

    :goto_0
    invoke-virtual {p0}, Lzud;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Llp2;

    iget-object v4, p0, Lzud;->b:Landroid/media/MediaFormat;

    invoke-virtual {v4}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean p0, p0, Lzud;->h:Z

    invoke-direct {v3, v4, p0, v0, v2}, Llp2;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-static {p1, v1, v3}, Landroidx/media3/transformer/ExportException;->c(Ljava/lang/Exception;ILlp2;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    iget-object p0, p0, Lzud;->d:Landroid/media/MediaCodec;

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lt6u;->u(Landroid/media/MediaCodec;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/nio/ByteBuffer;
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lzud;->g(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lzud;->a:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    iget-boolean v1, p0, Lzud;->g:Z

    iget-boolean v2, p0, Lzud;->h:Z

    const-string v3, "ProducedOutput"

    const-string v6, "bytesOutput=%s"

    invoke-static/range {v1 .. v7}, Landroidx/media3/effect/DebugTraceUtil;->logCodecEvent(ZZLjava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lzud;->k:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lzud;->o:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lzud;->m:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lvyc;)Z
    .locals 3

    iget-object v0, p0, Lzud;->d:Landroid/media/MediaCodec;

    iget-boolean v1, p0, Lzud;->n:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lzud;->l:I

    if-gez v1, :cond_2

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v1

    iput v1, p0, Lzud;->l:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-gez v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p1, Lvyc;->g:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1}, Lvyc;->G()V

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lkvd0;->F(Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, Lzud;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p1

    invoke-static {p1}, Lkvd0;->F(Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, Lzud;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    iget-object p0, p1, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Z)Z
    .locals 13

    iget-object v0, p0, Lzud;->d:Landroid/media/MediaCodec;

    iget-object v1, p0, Lzud;->a:Landroid/media/MediaCodec$BufferInfo;

    iget v2, p0, Lzud;->m:I

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v2, p0, Lzud;->o:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    iput v2, p0, Lzud;->m:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-gez v2, :cond_5

    const/4 p1, -0x2

    if-ne v2, p1, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p1

    iget-object v0, p0, Lzud;->c:Lgnk;

    iget-object v2, v0, Lgnk;->l:Lt0v;

    iget-boolean v5, p0, Lzud;->g:Z

    invoke-static {p1, v5, v2}, Lzud;->a(Landroid/media/MediaFormat;ZLt0v;)Lgnk;

    move-result-object p1

    iput-object p1, p0, Lzud;->j:Lgnk;

    if-eqz v5, :cond_2

    iget-object p1, v0, Lgnk;->n:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lzud;->j:Lgnk;

    invoke-virtual {p1}, Lgnk;->a()Lfnk;

    move-result-object p1

    iget v2, v0, Lgnk;->F:I

    iput v2, p1, Lfnk;->E:I

    iget v0, v0, Lgnk;->H:I

    iput v0, p1, Lfnk;->G:I

    new-instance v0, Lgnk;

    invoke-direct {v0, p1}, Lgnk;-><init>(Lfnk;)V

    iput-object v0, p0, Lzud;->j:Lgnk;

    :cond_2
    if-nez v5, :cond_3

    iget-boolean p1, p0, Lzud;->h:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lzud;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    iget-wide v8, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object p1, p0, Lzud;->j:Lgnk;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v11

    iget-boolean v5, p0, Lzud;->g:Z

    iget-boolean v6, p0, Lzud;->h:Z

    const-string v7, "OutputFormat"

    const-string v10, "%s"

    invoke-static/range {v5 .. v11}, Landroidx/media3/effect/DebugTraceUtil;->logCodecEvent(ZZLjava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return v4

    :cond_5
    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v2, 0x4

    if-eqz v5, :cond_7

    iput-boolean v3, p0, Lzud;->o:Z

    new-array v12, v4, [Ljava/lang/Object;

    iget-boolean v6, p0, Lzud;->g:Z

    iget-boolean v7, p0, Lzud;->h:Z

    const-string v8, "OutputEnded"

    const-wide/high16 v9, -0x8000000000000000L

    const-string v11, ""

    invoke-static/range {v6 .. v12}, Landroidx/media3/effect/DebugTraceUtil;->logCodecEvent(ZZLjava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lzud;->j()V

    return v4

    :cond_6
    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    :cond_7
    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lzud;->j()V

    return v4

    :cond_8
    if-eqz p1, :cond_9

    :try_start_1
    iget p1, p0, Lzud;->m:I

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzud;->k:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lzud;->k:Ljava/nio/ByteBuffer;

    iget p1, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return v3

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lkvd0;->F(Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, Lzud;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :cond_9
    :goto_1
    return v3

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lkvd0;->F(Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, Lzud;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0
.end method

.method public final h(Lvyc;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-boolean v2, v1, Lzud;->n:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "Input buffer can not be queued after the input stream has ended."

    invoke-static {v2, v4}, La76;->o(ZLjava/lang/Object;)V

    iget-object v2, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    iget-object v5, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    goto :goto_0

    :cond_0
    move v2, v4

    move v5, v2

    :goto_0
    iget-wide v6, v0, Lvyc;->i:J

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Lgmp;->k(I)Z

    move-result v9

    if-eqz v9, :cond_4

    iput-boolean v3, v1, Lzud;->n:Z

    new-array v9, v4, [Ljava/lang/Object;

    iget-boolean v10, v1, Lzud;->g:Z

    iget-boolean v11, v1, Lzud;->h:Z

    const-string v12, "InputEnded"

    const-wide/high16 v13, -0x8000000000000000L

    const-string v15, ""

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v16}, Landroidx/media3/effect/DebugTraceUtil;->logCodecEvent(ZZLjava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v9, v1, Lzud;->g:Z

    if-eqz v9, :cond_3

    iget-object v2, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :cond_2
    :goto_1
    invoke-static {v3}, La76;->n(Z)V

    const-wide/16 v6, 0x0

    move v11, v4

    move v12, v11

    :goto_2
    move-wide v5, v6

    move v15, v8

    goto :goto_3

    :cond_3
    move v11, v2

    move v12, v5

    goto :goto_2

    :cond_4
    move v11, v2

    move v15, v4

    move v12, v5

    move-wide v5, v6

    :goto_3
    :try_start_0
    iget-object v9, v1, Lzud;->d:Landroid/media/MediaCodec;

    iget v10, v1, Lzud;->l:I

    move-wide v13, v5

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v5, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    iget-boolean v2, v1, Lzud;->g:Z

    iget-boolean v3, v1, Lzud;->h:Z

    const-string v4, "AcceptedInput"

    const-string v7, "bytes=%s"

    invoke-static/range {v2 .. v8}, Landroidx/media3/effect/DebugTraceUtil;->logCodecEvent(ZZLjava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, -0x1

    iput v2, v1, Lzud;->l:I

    const/4 v1, 0x0

    iput-object v1, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lkvd0;->F(Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Lzud;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lzud;->k:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lzud;->e:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object p0, p0, Lzud;->d:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lzud;->a:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lzud;->k(JZ)V

    return-void
.end method

.method public final k(JZ)V
    .locals 12

    const/4 v0, 0x0

    iput-object v0, p0, Lzud;->k:Ljava/nio/ByteBuffer;

    iget v0, p0, Lzud;->m:I

    const/4 v1, 0x0

    iget-object v2, p0, Lzud;->d:Landroid/media/MediaCodec;

    if-eqz p3, :cond_0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v3, p1

    :try_start_0
    invoke-virtual {v2, v0, v3, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    const-string v7, "ProducedOutput"

    const-string v10, ""

    new-array v11, v1, [Ljava/lang/Object;

    iget-boolean v5, p0, Lzud;->g:Z

    iget-boolean v6, p0, Lzud;->h:Z

    move-wide v8, p1

    invoke-static/range {v5 .. v11}, Landroidx/media3/effect/DebugTraceUtil;->logCodecEvent(ZZLjava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 p1, -0x1

    iput p1, p0, Lzud;->m:I

    return-void

    :goto_1
    invoke-static {p1}, Lkvd0;->F(Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, Lzud;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0
.end method
