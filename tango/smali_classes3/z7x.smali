.class public final Lz7x;
.super Lg6u;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final synthetic s:I


# instance fields
.field public final i:Llq2;

.field public final j:Lpar;

.field public k:Lwc0;

.field public final l:Lwo6;

.field public final m:Lwqs;

.field public final n:Luei;

.field public final o:I

.field public p:Lz880;

.field public final q:F

.field public final r:Lfq2;


# direct methods
.method public constructor <init>(Llq2;Lm6u;ILpar;Lwc0;Lwo6;)V
    .locals 0

    invoke-direct {p0, p2}, Lg6u;-><init>(Lm6u;)V

    iput-object p1, p0, Lz7x;->i:Llq2;

    iput-object p4, p0, Lz7x;->j:Lpar;

    iput-object p5, p0, Lz7x;->k:Lwc0;

    iput-object p6, p0, Lz7x;->l:Lwo6;

    new-instance p1, Lwqs;

    const-string p2, "NewGenAudioEncoder"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lz7x;->m:Lwqs;

    sget-object p1, Lv6a;->j:Lv6a;

    iget-object p1, p1, Lv6a;->d:Luei;

    iput-object p1, p0, Lz7x;->n:Luei;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x17700

    iput p1, p0, Lz7x;->o:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lz7x;->q:F

    new-instance p1, Lfq2;

    sget-object p2, Lgq2;->b:Lgq2;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p4

    invoke-direct {p1, p2, p4}, Lfq2;-><init>(Lgq2;Ljava/util/UUID;)V

    iput-object p1, p0, Lz7x;->r:Lfq2;

    iput p3, p0, Lg6u;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lz7x;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "done: "

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lfxt;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v4, v1}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0}, Lkotlinx/coroutines/a;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-super {p0}, Lg6u;->a()V

    return-void
.end method

.method public final c()Z
    .locals 8

    iget-object v0, p0, Lz7x;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "init: "

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lz7x;->l:Lwo6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfm2;->a:Lfm2;

    sget-object v1, Lt7x;->a:[I

    const/4 v3, 0x1

    aget v1, v1, v3

    if-ne v1, v3, :cond_1

    const-string v1, "audio/mp4a-latm"

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_6

    const v0, 0xbb80

    invoke-static {v1, v0, v3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v6, "aac-profile"

    const/4 v7, 0x2

    invoke-virtual {v0, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "bitrate"

    const v7, 0xfa00

    invoke-virtual {v0, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, Lg6u;->b:Landroid/media/MediaCodec;

    :try_start_0
    iget-object v1, p0, Lg6u;->b:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v4, v4, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lz7x;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "setupAudioCodec: bitrate=64000"

    invoke-static {v2, v1, v0, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-super {p0}, Lg6u;->c()Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v0, p0, Lz7x;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "startProcessing: "

    invoke-static {v2, v1, v0, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v0, Ly7x;

    invoke-direct {v0, p0, v4}, Ly7x;-><init>(Lz7x;Lmy9;)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lz7x;->p:Lz880;

    iget-object v0, p0, Lz7x;->i:Llq2;

    iget-object v1, p0, Lz7x;->r:Lfq2;

    iget-object p0, p0, Lz7x;->k:Lwc0;

    sget-object v2, Lwc0;->b:Lwc0;

    if-ne p0, v2, :cond_5

    goto :goto_1

    :cond_5
    move v3, v5

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    new-instance v2, Liq2;

    invoke-direct {v2, v0, v1, v3, v4}, Liq2;-><init>(Llq2;Lfq2;ZLmy9;)V

    invoke-static {p0, v2}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lg6u;->b:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-object v4, p0, Lg6u;->b:Landroid/media/MediaCodec;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mEncoder.configure() failed: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lg6u;->c:Lm6u;

    invoke-virtual {p0, v3, v0}, Lm6u;->f(ILjava/lang/String;)V

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return v5

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported audio type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lg6u;->c:Lm6u;

    invoke-virtual {p0, v3, v0}, Lm6u;->f(ILjava/lang/String;)V

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return v5
.end method

.method public final d()I
    .locals 4

    :try_start_0
    iget-object v0, p0, Lg6u;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lz7x;->m:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lu7x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu7x;

    iget v1, v0, Lu7x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu7x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu7x;

    invoke-direct {v0, p0, p1}, Lu7x;-><init>(Lz7x;Loy9;)V

    :goto_0
    iget-object p1, v0, Lu7x;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu7x;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lu7x;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p0}, Lz7x;->d()I

    move-result v2

    iput v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v2, p1

    :goto_1
    iget p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez p1, :cond_4

    iput-object v2, v0, Lu7x;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput v3, v0, Lu7x;->x:I

    const-wide/16 v4, 0x2

    invoke-static {v4, v5, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lz7x;->d()I

    move-result p1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lg6u;->b:Landroid/media/MediaCodec;

    iget p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Ls7x;

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p1, v0, p0}, Ls7x;-><init>(ILjava/nio/ByteBuffer;)V

    return-object p1

    :cond_5
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "getCurrentInputBuf returned null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final f([BILs7x;Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lv7x;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lv7x;

    iget v6, v5, Lv7x;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lv7x;->z:I

    goto :goto_0

    :cond_0
    new-instance v5, Lv7x;

    invoke-direct {v5, v0, v4}, Lv7x;-><init>(Lz7x;Loy9;)V

    :goto_0
    iget-object v4, v5, Lv7x;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lv7x;->z:I

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget v0, v5, Lv7x;->w:I

    iget v1, v5, Lv7x;->v:I

    iget-object v2, v5, Lv7x;->u:[B

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lwp40;

    iget-object v3, v4, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v24, v2

    move v2, v1

    move-object/from16 v1, v24

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v3, Ls7x;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v2

    iget-object v7, v3, Ls7x;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    iget-object v9, v3, Ls7x;->b:Ljava/nio/ByteBuffer;

    const/4 v10, 0x0

    if-lt v4, v7, :cond_9

    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    iget-object v7, v3, Ls7x;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v7

    sub-int/2addr v4, v7

    iget-object v7, v3, Ls7x;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1, v10, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object v7, v3, Ls7x;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    int-to-long v11, v7

    const-wide/32 v13, 0xf4240

    mul-long/2addr v11, v13

    iget v7, v0, Lz7x;->o:I

    int-to-long v13, v7

    div-long/2addr v11, v13

    iget-object v7, v0, Lz7x;->j:Lpar;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    move-wide v15, v11

    iget-wide v10, v7, Lpar;->b:J

    sub-long/2addr v13, v10

    const-wide/16 v9, 0x3e8

    div-long/2addr v13, v9

    sub-long v21, v13, v15

    iget-object v7, v3, Ls7x;->b:Ljava/nio/ByteBuffer;

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v9

    iget v10, v0, Lz7x;->q:F

    float-to-double v11, v10

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v13, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v11, v11, v13

    if-lez v11, :cond_5

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_5

    invoke-virtual {v7, v11}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v10

    float-to-int v12, v12

    const/16 v13, 0x7fff

    if-le v12, v13, :cond_3

    :goto_2
    move v12, v13

    goto :goto_3

    :cond_3
    const/16 v13, -0x8000

    if-ge v12, v13, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    int-to-short v12, v12

    invoke-virtual {v7, v11, v12}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    iget-object v7, v0, Lg6u;->b:Landroid/media/MediaCodec;

    iget v9, v3, Ls7x;->a:I

    iget-object v3, v3, Ls7x;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v20

    const/16 v23, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v7

    move/from16 v18, v9

    invoke-virtual/range {v17 .. v23}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-object v1, v5, Lv7x;->u:[B

    iput v2, v5, Lv7x;->v:I

    iput v4, v5, Lv7x;->w:I

    iput v8, v5, Lv7x;->z:I

    invoke-virtual {v0, v5}, Lz7x;->e(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    return-object v6

    :cond_6
    move v0, v4

    :goto_4
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v3, Lsp40;

    if-eqz v4, :cond_7

    return-object v3

    :cond_7
    if-nez v4, :cond_8

    move-object v4, v3

    check-cast v4, Ls7x;

    iget-object v4, v4, Ls7x;->b:Ljava/nio/ByteBuffer;

    sub-int/2addr v2, v0

    invoke-virtual {v4, v1, v0, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_8
    return-object v3

    :cond_9
    move v0, v10

    invoke-virtual {v9, v1, v0, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sget-object v0, Lwp40;->b:Lqp40;

    return-object v3
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lz7x;->n:Luei;

    return-object p0
.end method
