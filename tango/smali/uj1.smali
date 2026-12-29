.class public Luj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljji;
.implements Lomu;
.implements Landroidx/camera/core/ExposureState;
.implements Lcom/sgiggle/videoio/VideoViewController;
.implements Lgr1;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Luj1;->a:I

    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    .line 316
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Luj1;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 317
    iput p1, p0, Luj1;->b:I

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Luj1;->a:I

    const/16 p2, 0x10

    sparse-switch p1, :sswitch_data_0

    .line 278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    .line 279
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Luj1;->c:Ljava/lang/Object;

    .line 280
    iput-object p1, p0, Luj1;->d:Ljava/lang/Object;

    return-void

    .line 281
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    .line 282
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Luj1;->d:Ljava/lang/Object;

    return-void

    .line 283
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 284
    new-instance p1, Lj7w;

    new-array p2, p2, [Lt2p;

    invoke-direct {p1, p2}, Lj7w;-><init>([Ljava/lang/Object;)V

    .line 285
    iput-object p1, p0, Luj1;->c:Ljava/lang/Object;

    return-void

    .line 286
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287
    new-array p1, p2, [I

    iput-object p1, p0, Luj1;->c:Ljava/lang/Object;

    .line 288
    new-instance p1, Lz42;

    invoke-direct {p1}, Lz42;-><init>()V

    iput-object p1, p0, Luj1;->d:Ljava/lang/Object;

    return-void

    .line 289
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    new-instance p1, Lmpj;

    invoke-direct {p1}, Lmpj;-><init>()V

    iput-object p1, p0, Luj1;->c:Ljava/lang/Object;

    .line 291
    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Luj1;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 292
    iput p1, p0, Luj1;->b:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0x10 -> :sswitch_2
        0x13 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IC)V
    .locals 0

    .line 297
    iput p1, p0, Luj1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Luj1;->a:I

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Luj1;->c:Ljava/lang/Object;

    new-array v0, v0, [F

    iput-object v0, p0, Luj1;->d:Ljava/lang/Object;

    invoke-static {p1, v1, p2}, Luj1;->k(I[FI)V

    invoke-static {p4, v0, p5}, Luj1;->k(I[FI)V

    iput p3, p0, Luj1;->b:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Luj1;->a:I

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    iput p1, p0, Luj1;->b:I

    .line 260
    iput-object p2, p0, Luj1;->c:Ljava/lang/Object;

    .line 261
    iput-object p3, p0, Luj1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhlb;)V
    .locals 0

    const/16 p2, 0x16

    iput p2, p0, Luj1;->a:I

    sget-object p2, Lkld;->t:Lkld;

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 305
    iput-object p1, p0, Luj1;->c:Ljava/lang/Object;

    .line 306
    iput-object p2, p0, Luj1;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 307
    iput p1, p0, Luj1;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/media/Image;)V
    .locals 8

    const/4 v0, 0x4

    iput v0, p0, Luj1;->a:I

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 324
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Luj1;->c:Ljava/lang/Object;

    .line 325
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v1

    iput v1, p0, Luj1;->b:I

    .line 326
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Luj1;->d:Ljava/lang/Object;

    .line 327
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 328
    array-length v1, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    .line 329
    iget-object v5, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    new-instance v6, Lhzx;

    .line 330
    invoke-direct {v6, v0}, Lhzx;-><init>(I)V

    .line 331
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v7

    iput v7, v6, Lhzx;->b:I

    .line 332
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v7

    iput v7, v6, Lhzx;->c:I

    .line 333
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_1
    move-object v4, v2

    :goto_2
    iput-object v4, v6, Lhzx;->d:Ljava/lang/Object;

    .line 334
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public constructor <init>(Leqe0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Luj1;->a:I

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Luj1;->a:I

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 312
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Luj1;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 313
    aput-object p1, v0, v1

    const/4 p1, 0x1

    .line 314
    iput p1, p0, Luj1;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 254
    iput p4, p0, Luj1;->a:I

    iput-object p1, p0, Luj1;->c:Ljava/lang/Object;

    iput p2, p0, Luj1;->b:I

    iput-object p3, p0, Luj1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 255
    iput p4, p0, Luj1;->a:I

    iput-object p1, p0, Luj1;->c:Ljava/lang/Object;

    iput-object p2, p0, Luj1;->d:Ljava/lang/Object;

    iput p3, p0, Luj1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luj1;->a:I

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268
    iput-object p1, p0, Luj1;->c:Ljava/lang/Object;

    .line 269
    iput p2, p0, Luj1;->b:I

    .line 270
    iput-object p3, p0, Luj1;->d:Ljava/lang/Object;

    .line 271
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "changes cannot be empty"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljjz;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Luj1;->a:I

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj1;->c:Ljava/lang/Object;

    .line 257
    invoke-virtual {p1}, Ljjz;->a()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Luj1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/ranges/IntRange;Lu8b;)V
    .locals 12

    const/16 v0, 0x14

    iput v0, p0, Luj1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lu8b;->R()Luj1;

    move-result-object p2

    iget v0, p1, Lkotlin/ranges/a;->a:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "negative nearestRange.first"

    invoke-static {v1}, Lmqo;->c(Ljava/lang/String;)V

    :goto_0
    iget p1, p1, Lkotlin/ranges/a;->b:I

    iget v1, p2, Luj1;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_1

    sget-object p1, Ltox;->a:Lj6w;

    iput-object p1, p0, Luj1;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Luj1;->d:Ljava/lang/Object;

    iput p1, p0, Luj1;->b:I

    goto/16 :goto_6

    :cond_1
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, Luj1;->d:Ljava/lang/Object;

    iput v0, p0, Luj1;->b:I

    new-instance v2, Lj6w;

    invoke-direct {v2, v1}, Lj6w;-><init>(I)V

    iget-object v1, p2, Luj1;->c:Ljava/lang/Object;

    check-cast v1, Lj7w;

    const-string v3, ", size "

    const-string v4, "Index "

    if-ltz v0, :cond_2

    iget v5, p2, Luj1;->b:I

    if-ge v0, v5, :cond_2

    goto :goto_1

    :cond_2
    iget v5, p2, Luj1;->b:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmqo;->e(Ljava/lang/String;)V

    :goto_1
    if-ltz p1, :cond_3

    iget v5, p2, Luj1;->b:I

    if-ge p1, v5, :cond_3

    goto :goto_2

    :cond_3
    iget p2, p2, Luj1;->b:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmqo;->e(Ljava/lang/String;)V

    :goto_2
    if-lt p1, v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "toIndex ("

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") should be not smaller than fromIndex ("

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmqo;->a(Ljava/lang/String;)V

    :goto_3
    invoke-static {v0, v1}, Ljhb;->u(ILj7w;)I

    move-result p2

    iget-object v3, v1, Lj7w;->a:[Ljava/lang/Object;

    aget-object v3, v3, p2

    check-cast v3, Lt2p;

    iget v3, v3, Lt2p;->a:I

    :goto_4
    if-gt v3, p1, :cond_8

    iget-object v4, v1, Lj7w;->a:[Ljava/lang/Object;

    aget-object v4, v4, p2

    check-cast v4, Lt2p;

    iget-object v5, v4, Lt2p;->c:Lmsq;

    invoke-interface {v5}, Lmsq;->getKey()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    iget v6, v4, Lt2p;->a:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v8, v4, Lt2p;->b:I

    add-int/2addr v8, v6

    add-int/lit8 v8, v8, -0x1

    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v7, v8, :cond_7

    :goto_5
    if-eqz v5, :cond_5

    sub-int v9, v7, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    new-instance v9, Ljje;

    invoke-direct {v9, v7}, Ljje;-><init>(I)V

    :cond_6
    invoke-virtual {v2, v7, v9}, Lj6w;->g(ILjava/lang/Object;)V

    iget-object v10, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    iget v11, p0, Luj1;->b:I

    sub-int v11, v7, v11

    aput-object v9, v10, v11

    if-eq v7, v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget v4, v4, Lt2p;->b:I

    add-int/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_8
    iput-object v2, p0, Luj1;->c:Ljava/lang/Object;

    :goto_6
    return-void
.end method

.method public constructor <init>(Ll0q;Lroj;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Luj1;->a:I

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj1;->c:Ljava/lang/Object;

    iput-object p2, p0, Luj1;->d:Ljava/lang/Object;

    .line 273
    iget p1, p2, Lroj;->b:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 274
    iget p1, p2, Lroj;->c:I

    if-ne p1, v0, :cond_0

    .line 275
    iget p1, p2, Lroj;->a:I

    shl-int p1, v0, p1

    .line 276
    iput p1, p0, Luj1;->b:I

    return-void

    .line 277
    :cond_0
    const-string p0, "BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but "

    const-string p1, " was passed"

    invoke-static {p0, p2, p1}, Lmcv;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lm23;Lygc0;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Luj1;->a:I

    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 309
    iput-object p1, p0, Luj1;->c:Ljava/lang/Object;

    iput-object p2, p0, Luj1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Lcom/sgiggle/videoio/VideoViewController;I)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Luj1;->a:I

    .line 322
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luj1;->c:Ljava/lang/Object;

    iput p3, p0, Luj1;->b:I

    iput-object p1, p0, Luj1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lob50;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Luj1;->a:I

    .line 298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 299
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Luj1;->c:Ljava/lang/Object;

    .line 300
    iput-object p1, p0, Luj1;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 301
    iput p1, p0, Luj1;->b:I

    return-void
.end method

.method public constructor <init>(Louv;)V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, Luj1;->a:I

    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 263
    iput-object p1, p0, Luj1;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 264
    new-array p1, p1, [Lkap;

    sget-object v0, Liap;->b:Liap;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    sget-object v0, Lhap;->b:Lhap;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    .line 265
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 266
    iput-object p1, p0, Luj1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lovh;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Luj1;->a:I

    .line 318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 319
    new-instance v0, Lxwb;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lxwb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x96

    .line 320
    invoke-static {v1, v0}, Lai1;->H(ILcoi;)Ldoi;

    move-result-object v0

    iput-object v0, p0, Luj1;->d:Ljava/lang/Object;

    .line 321
    iput-object p1, p0, Luj1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw03;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Luj1;->a:I

    .line 302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 303
    iput-object p1, p0, Luj1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyw5;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Luj1;->a:I

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 294
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luj1;->c:Ljava/lang/Object;

    .line 295
    iput-object p1, p0, Luj1;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 296
    iput p1, p0, Luj1;->b:I

    return-void
.end method

.method public static E(ILjava/util/List;)I
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnvq;

    iget v3, v3, Lnvq;->a:I

    sub-int/2addr v3, p0

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static k(I[FI)V
    .locals 20

    move/from16 v0, p2

    const/16 v1, 0x10

    new-array v2, v1, [F

    new-array v8, v1, [F

    new-array v13, v1, [F

    new-array v9, v1, [F

    new-array v14, v1, [F

    new-array v1, v1, [F

    const/4 v3, 0x0

    invoke-static {v1, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v4, 0x2

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v0, v4, :cond_0

    invoke-static {v1, v3, v5, v6, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-static {v1, v3, v6, v5, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    invoke-static {v1, v3, v5, v5, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_2
    :goto_0
    invoke-static {v8, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v13, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    invoke-static {v8, v3, v0, v0, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v13, v3, v0, v0, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    move/from16 v0, p0

    int-to-float v4, v0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v2

    move-object v4, v8

    move-object v2, v9

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v16, v2

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/4 v12, 0x0

    move-object v11, v14

    const/4 v14, 0x0

    const/4 v10, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method

.method public static l(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Luj1;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    if-ne v4, v6, :cond_22

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "gradient"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x6

    const/4 v10, 0x0

    if-nez v8, :cond_2

    const-string v5, "selector"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v2, v3, v1}, Lob8;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v1, Luj1;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-direct {v1, v10, v0, v2, v9}, Luj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v1

    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": unsupported complex color tag "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    sget-object v4, Lwq20;->e:[I

    invoke-static {v0, v1, v3, v4}, Lbqa0;->d0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const-string v7, "http://schemas.android.com/apk/res/android"

    const-string v8, "startX"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    const/16 v8, 0x8

    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v13, v8

    goto :goto_1

    :cond_3
    move v13, v11

    :goto_1
    const-string v8, "startY"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    const/16 v8, 0x9

    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v14, v8

    goto :goto_2

    :cond_4
    move v14, v11

    :goto_2
    const-string v8, "endX"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const/16 v8, 0xa

    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v15, v8

    goto :goto_3

    :cond_5
    move v15, v11

    :goto_3
    const-string v8, "endY"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    const/16 v8, 0xb

    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move/from16 v16, v8

    goto :goto_4

    :cond_6
    move/from16 v16, v11

    :goto_4
    const-string v8, "centerX"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x3

    if-eqz v8, :cond_7

    invoke-virtual {v4, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    goto :goto_5

    :cond_7
    move v8, v11

    :goto_5
    const-string v10, "centerY"

    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    const/4 v10, 0x4

    invoke-virtual {v4, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    goto :goto_6

    :cond_8
    move v10, v11

    :goto_6
    const-string v12, "type"

    invoke-interface {v2, v7, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_9

    invoke-virtual {v4, v6, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    goto :goto_7

    :cond_9
    move v12, v11

    :goto_7
    const-string v6, "startColor"

    invoke-interface {v2, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v4, v11, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    goto :goto_8

    :cond_a
    move v6, v11

    :goto_8
    const-string v9, "centerColor"

    invoke-interface {v2, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_b

    move/from16 v20, v5

    goto :goto_9

    :cond_b
    move/from16 v20, v11

    :goto_9
    invoke-interface {v2, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    const/4 v9, 0x7

    invoke-virtual {v4, v9, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    goto :goto_a

    :cond_c
    move v9, v11

    :goto_a
    const-string v5, "endColor"

    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v22

    move/from16 v5, v22

    goto :goto_b

    :cond_d
    move v5, v11

    :goto_b
    const-string v11, "tileMode"

    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    move/from16 v22, v13

    const/4 v11, 0x6

    const/4 v13, 0x0

    invoke-virtual {v4, v11, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v23

    move/from16 v13, v23

    goto :goto_c

    :cond_e
    move/from16 v22, v13

    const/4 v13, 0x0

    :goto_c
    const-string v11, "gradientRadius"

    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    const/4 v7, 0x5

    const/4 v11, 0x0

    invoke-virtual {v4, v7, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    move v11, v7

    goto :goto_d

    :cond_f
    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    const/4 v7, 0x1

    add-int/2addr v4, v7

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v23, v2

    const/16 v2, 0x14

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v24, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_e
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    move/from16 v25, v14

    const/4 v14, 0x1

    if-eq v2, v14, :cond_15

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    move/from16 v26, v15

    if-ge v14, v4, :cond_10

    const/4 v15, 0x3

    if-eq v2, v15, :cond_16

    :cond_10
    const/4 v15, 0x2

    if-eq v2, v15, :cond_12

    :cond_11
    :goto_f
    move/from16 v14, v25

    move/from16 v15, v26

    goto :goto_e

    :cond_12
    if-gt v14, v4, :cond_11

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v14, "item"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_f

    :cond_13
    sget-object v2, Lwq20;->f:[I

    invoke-static {v0, v1, v3, v2}, Lbqa0;->d0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v15, :cond_14

    if-eqz v21, :cond_14

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v27

    const/4 v15, 0x0

    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v28

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move/from16 v26, v15

    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_17

    new-instance v0, Lvrb;

    invoke-direct {v0, v11, v7}, Lvrb;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_18

    :goto_11
    const/4 v14, 0x1

    goto :goto_12

    :cond_18
    if-eqz v20, :cond_19

    new-instance v0, Lvrb;

    invoke-direct {v0, v6, v9, v5}, Lvrb;-><init>(III)V

    goto :goto_11

    :cond_19
    new-instance v0, Lvrb;

    invoke-direct {v0, v6, v5}, Lvrb;-><init>(II)V

    goto :goto_11

    :goto_12
    if-eq v12, v14, :cond_1d

    const/4 v15, 0x2

    if-eq v12, v15, :cond_1c

    new-instance v12, Landroid/graphics/LinearGradient;

    iget-object v1, v0, Lvrb;->b:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, [I

    iget-object v0, v0, Lvrb;->c:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, [F

    if-eq v13, v14, :cond_1b

    if-eq v13, v15, :cond_1a

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_13
    move-object/from16 v19, v0

    move/from16 v13, v22

    move/from16 v14, v25

    move/from16 v15, v26

    goto :goto_14

    :cond_1a
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_13

    :cond_1b
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_13

    :goto_14
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_17

    :cond_1c
    new-instance v12, Landroid/graphics/SweepGradient;

    iget-object v1, v0, Lvrb;->b:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, Lvrb;->c:Ljava/lang/Object;

    check-cast v0, [F

    invoke-direct {v12, v8, v10, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    goto :goto_17

    :cond_1d
    const/16 v18, 0x0

    cmpg-float v1, v24, v18

    if-lez v1, :cond_20

    new-instance v17, Landroid/graphics/RadialGradient;

    iget-object v1, v0, Lvrb;->b:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, Lvrb;->c:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, [F

    const/4 v14, 0x1

    if-eq v13, v14, :cond_1f

    const/4 v15, 0x2

    if-eq v13, v15, :cond_1e

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_15
    move-object/from16 v23, v0

    move-object/from16 v21, v1

    move/from16 v18, v8

    move/from16 v19, v10

    move/from16 v20, v24

    goto :goto_16

    :cond_1e
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_15

    :cond_1f
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_15

    :goto_16
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v12, v17

    :goto_17
    new-instance v0, Luj1;

    const/4 v1, 0x0

    const/4 v11, 0x6

    const/4 v13, 0x0

    invoke-direct {v0, v12, v1, v13, v11}, Luj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v0

    :cond_20
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    move-object/from16 v23, v2

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": invalid gradient color tag "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A()V
    .locals 6

    iget-object v0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v0, Lw03;

    iget-object v0, v0, Lw03;->c:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v0, Lw03;

    iget-object v0, v0, Lw03;->d:Ltx9;

    sget-object v1, Lu6a;->a:Ldto;

    sget-object v1, Lu6a;->a:Ldto;

    iget-object v1, v1, Ldto;->b:Ljava/lang/Object;

    check-cast v1, Ltpn;

    new-instance v2, Lt;

    iget-object v3, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v3, Lw03;

    const/16 v4, 0x1a

    const/4 v5, 0x0

    invoke-direct {v2, v3, p0, v5, v4}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v5, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;
    .locals 3

    iget v0, p0, Luj1;->b:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v2, v1

    invoke-static {v2, v0}, Lxeo;->f(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Luj1;->c:Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p2}, Laz4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Luj1;->b:I

    mul-int/lit8 v2, v1, 0x2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Luj1;->b:I

    return-object p0
.end method

.method public C(Lkotlin/collections/IndexedValue;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Llpj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llpj;

    iget v1, v0, Llpj;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llpj;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Llpj;

    invoke-direct {v0, p0, p2}, Llpj;-><init>(Luj1;Loy9;)V

    :goto_0
    iget-object p2, v0, Llpj;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llpj;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Llpj;->v:Lm8w;

    iget-object v0, v0, Llpj;->u:Lkotlin/collections/IndexedValue;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Luj1;->d:Ljava/lang/Object;

    check-cast p2, Lm8w;

    iput-object p1, v0, Llpj;->u:Lkotlin/collections/IndexedValue;

    iput-object p2, v0, Llpj;->v:Lm8w;

    iput v3, v0, Llpj;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p1, Lkotlin/collections/IndexedValue;->a:I

    iput v0, p0, Luj1;->b:I

    iget-object p0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p0, Lmpj;

    iget-object p1, p1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast p1, Ldty;

    invoke-virtual {p0, p1}, Lmpj;->a(Ldty;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public D()V
    .locals 3

    iget-object v0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v1, v2}, Lv52;->m([IIII)V

    iget-object p0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast p0, Lz42;

    invoke-virtual {p0}, Lz42;->clear()V

    return-void
.end method

.method public F(I[I)V
    .locals 2

    iget-object p0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast p0, Lz42;

    invoke-static {p1, p0}, Luj1;->E(ILjava/util/List;)I

    move-result v0

    if-gez v0, :cond_1

    if-nez p2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    new-instance v1, Lnvq;

    invoke-direct {v1, p1, p2}, Lnvq;-><init>(I[I)V

    invoke-virtual {p0, v0, v1}, Lz42;->add(ILjava/lang/Object;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0, v0}, Lc7;->remove(I)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lz42;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnvq;

    iput-object p2, p0, Lnvq;->b:[I

    return-void
.end method

.method public G(II)V
    .locals 1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Negative lanes are not supported"

    invoke-static {v0}, Lmqo;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1}, Luj1;->n(I)V

    iget-object v0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget p0, p0, Luj1;->b:I

    sub-int/2addr p1, p0

    add-int/lit8 p2, p2, 0x1

    aput p2, v0, p1

    return-void
.end method

.method public H(IJII)V
    .locals 21

    move-object/from16 v0, p0

    const/16 v1, 0x32

    shr-long v2, p2, v1

    long-to-int v2, v2

    const/16 v3, 0x3ff

    and-int/2addr v2, v3

    if-lez v2, :cond_4

    sget-wide v4, Ljc30;->b:J

    and-long v4, p2, v4

    const v2, 0x1ffffff

    and-int v6, p1, v2

    int-to-long v6, v6

    const/16 v8, 0x19

    shl-long/2addr v6, v8

    or-long/2addr v4, v6

    iget-object v6, v0, Luj1;->c:Ljava/lang/Object;

    check-cast v6, [J

    iget-object v7, v0, Luj1;->d:Ljava/lang/Object;

    check-cast v7, [J

    iget v0, v0, Luj1;->b:I

    const/4 v9, 0x0

    aput-wide v4, v7, v9

    const/4 v4, 0x1

    :goto_0
    if-lez v4, :cond_4

    add-int/lit8 v4, v4, -0x1

    aget-wide v9, v7, v4

    long-to-int v5, v9

    and-int/2addr v5, v2

    shr-long v11, v9, v8

    long-to-int v11, v11

    and-int/2addr v11, v2

    shr-long/2addr v9, v1

    long-to-int v9, v9

    and-int/2addr v9, v3

    if-ne v9, v3, :cond_0

    move v9, v0

    goto :goto_1

    :cond_0
    mul-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v11

    :goto_1
    if-ltz v11, :cond_4

    :goto_2
    add-int/lit8 v10, v0, -0x2

    if-ge v11, v10, :cond_3

    if-gt v11, v9, :cond_3

    add-int/lit8 v10, v11, 0x2

    aget-wide v12, v6, v10

    shr-long v14, v12, v8

    long-to-int v14, v14

    and-int/2addr v14, v2

    if-ne v14, v5, :cond_1

    aget-wide v14, v6, v11

    add-int/lit8 v16, v11, 0x1

    move/from16 v17, v1

    move/from16 p2, v2

    aget-wide v1, v6, v16

    const/16 v18, 0x20

    move/from16 p1, v8

    move/from16 p0, v9

    shr-long v8, v14, v18

    long-to-int v8, v8

    add-int v8, v8, p4

    long-to-int v9, v14

    add-int v9, v9, p5

    int-to-long v14, v8

    shl-long v14, v14, v18

    int-to-long v8, v9

    const-wide v19, 0xffffffffL

    and-long v8, v8, v19

    or-long/2addr v8, v14

    aput-wide v8, v6, v11

    shr-long v8, v1, v18

    long-to-int v8, v8

    add-int v8, v8, p4

    long-to-int v1, v1

    add-int v1, v1, p5

    int-to-long v8, v8

    shl-long v8, v8, v18

    int-to-long v1, v1

    and-long v1, v1, v19

    or-long/2addr v1, v8

    aput-wide v1, v6, v16

    const/16 v1, 0x3f

    shr-long v1, v12, v1

    const-wide/16 v8, 0x1

    and-long/2addr v1, v8

    const/16 v8, 0x3c

    shl-long/2addr v1, v8

    or-long/2addr v1, v12

    aput-wide v1, v6, v10

    shr-long v1, v12, v17

    long-to-int v1, v1

    and-int/2addr v1, v3

    if-lez v1, :cond_2

    add-int/lit8 v1, v4, 0x1

    add-int/lit8 v2, v11, 0x3

    sget-wide v8, Ljc30;->b:J

    and-long/2addr v8, v12

    and-int v2, v2, p2

    int-to-long v12, v2

    shl-long v12, v12, p1

    or-long/2addr v8, v12

    aput-wide v8, v7, v4

    move v4, v1

    goto :goto_3

    :cond_1
    move/from16 v17, v1

    move/from16 p2, v2

    move/from16 p1, v8

    move/from16 p0, v9

    :cond_2
    :goto_3
    add-int/lit8 v11, v11, 0x3

    move/from16 v9, p0

    move/from16 v8, p1

    move/from16 v2, p2

    move/from16 v1, v17

    goto :goto_2

    :cond_3
    move/from16 v17, v1

    move/from16 p2, v2

    move/from16 p1, v8

    move/from16 v8, p1

    move/from16 v2, p2

    move/from16 v1, v17

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public a()Lwog;
    .locals 0

    iget-object p0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p0, Lwog;

    return-object p0
.end method

.method public applyEffect(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->d0:Lz9e0;

    invoke-interface {v0}, Lz9e0;->disableMask()V

    iget-object p0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/videoio/VideoViewController;

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/videoio/VideoViewController;->applyEffect(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public applyExternalEffect(Lcom/sgiggle/videoio/VideoEffectExternal;)Z
    .locals 2

    iget-object v0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->d0:Lz9e0;

    if-eqz p1, :cond_0

    invoke-interface {v1, v0}, Lz9e0;->enableMask(Lipn;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lz9e0;->disableMask()V

    :goto_0
    iget-object p0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/videoio/VideoViewController;

    invoke-interface {p0, p1}, Lcom/sgiggle/videoio/VideoViewController;->applyExternalEffect(Lcom/sgiggle/videoio/VideoEffectExternal;)Z

    move-result p0

    return p0
.end method

.method public applyNativeEffect(Lcom/sgiggle/videoio/VideoEffectNative;)Z
    .locals 1

    iget-object v0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->d0:Lz9e0;

    invoke-interface {v0}, Lz9e0;->disableMask()V

    iget-object p0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/videoio/VideoViewController;

    invoke-interface {p0, p1}, Lcom/sgiggle/videoio/VideoViewController;->applyNativeEffect(Lcom/sgiggle/videoio/VideoEffectNative;)Z

    move-result p0

    return p0
.end method

.method public b(Ljava/io/File;)V
    .locals 0

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Luj1;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Luj1;->A()V

    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Luj1;->b:I

    invoke-virtual {p0}, Luj1;->A()V

    return-void
.end method

.method public createVideoView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/videoio/VideoViewController;

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/videoio/VideoViewController;->createVideoView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Luj1;->b:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    iput-object v0, p0, Luj1;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Luj1;->b:I

    return-void
.end method

.method public e(ILmsq;)V
    .locals 2

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "size should be >=0"

    invoke-static {v0}, Lmqo;->a(Ljava/lang/String;)V

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lt2p;

    iget v1, p0, Luj1;->b:I

    invoke-direct {v0, v1, p1, p2}, Lt2p;-><init>(IILmsq;)V

    iget p2, p0, Luj1;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Luj1;->b:I

    iget-object p0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p0, Lj7w;

    invoke-virtual {p0, v0}, Lj7w;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public g([BLrfc0;)V
    .locals 7

    array-length v0, p1

    iget-object v1, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v1, Ljjz;

    iget v2, v1, Ljjz;->b:I

    mul-int/lit8 v2, v2, 0x2

    rem-int/2addr v0, v2

    if-nez v0, :cond_2

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    array-length v3, p1

    sub-int/2addr v3, v2

    iget-object v4, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v4, [B

    array-length v4, v4

    iget v5, p0, Luj1;->b:I

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v4, [B

    iget v5, p0, Luj1;->b:I

    add-int v6, v2, v3

    invoke-static {p1, v5, v2, v6, v4}, Lv52;->c([BIII[B)V

    iget v2, p0, Luj1;->b:I

    add-int/2addr v2, v3

    iput v2, p0, Luj1;->b:I

    iget-object v3, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v3, [B

    array-length v4, v3

    if-ne v2, v4, :cond_0

    invoke-virtual {v1}, Ljjz;->a()I

    move-result v2

    new-array v2, v2, [B

    iput-object v2, p0, Luj1;->d:Ljava/lang/Object;

    iput v0, p0, Luj1;->b:I

    invoke-virtual {p2, v3}, Lrfc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move v2, v6

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string p0, "Incomplete PCM frame"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public getExposureCompensationIndex()I
    .locals 1

    iget-object v0, p0, Luj1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Luj1;->b:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getExposureCompensationRange()Landroid/util/Range;
    .locals 1

    iget-object p0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast p0, Lyw5;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Range;

    return-object p0
.end method

.method public getExposureCompensationStep()Landroid/util/Rational;
    .locals 1

    invoke-virtual {p0}, Luj1;->isExposureCompensationSupported()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Landroid/util/Rational;->ZERO:Landroid/util/Rational;

    return-object p0

    :cond_0
    iget-object p0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast p0, Lyw5;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Rational;

    return-object p0
.end method

.method public getFrameGrabber()Lcom/sgiggle/videoio/VideoFrameGrabber;
    .locals 0

    iget-object p0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/videoio/VideoViewController;

    invoke-interface {p0}, Lcom/sgiggle/videoio/VideoViewController;->getFrameGrabber()Lcom/sgiggle/videoio/VideoFrameGrabber;

    move-result-object p0

    return-object p0
.end method

.method public h(II)Z
    .locals 0

    invoke-virtual {p0, p1}, Luj1;->u(I)I

    move-result p0

    if-eq p0, p2, :cond_1

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1

    const/4 p1, -0x2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public i()Lrfo;
    .locals 0

    invoke-virtual {p0}, Luj1;->j()Lrfo;

    move-result-object p0

    return-object p0
.end method

.method public isExposureCompensationSupported()Z
    .locals 1

    iget-object p0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast p0, Lyw5;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Range;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public j()Lrfo;
    .locals 2

    iget-object v0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v0, Lpfo;

    if-nez v0, :cond_1

    iget v0, p0, Luj1;->b:I

    iget-object v1, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Le140;->p(I[Ljava/lang/Object;Luj1;)Le140;

    move-result-object v0

    iget-object p0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast p0, Lpfo;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lpfo;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {v0}, Lpfo;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public m(II)V
    .locals 3

    const/high16 v0, 0x20000

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Requested item capacity "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is larger than max supported: 131072!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmqo;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v0, [I

    array-length v1, v0

    if-ge v1, p1, :cond_2

    array-length v0, v0

    :goto_1
    if-ge v0, p1, :cond_1

    mul-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_1
    iget-object p1, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p1, [I

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {p1, p2, v0, v1, v2}, Lv52;->h([II[III)V

    iput-object v0, p0, Luj1;->c:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public n(I)V
    .locals 5

    iget-object v0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v0, Lz42;

    iget v1, p0, Luj1;->b:I

    sub-int v2, p1, v1

    const/high16 v3, 0x20000

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    if-ge v2, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2, v4}, Luj1;->m(II)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v2, [I

    array-length v2, v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr p1, v2

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Luj1;->b:I

    sub-int/2addr p1, v1

    iget-object v1, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v1, [I

    if-ltz p1, :cond_2

    array-length v2, v1

    if-ge p1, v2, :cond_1

    array-length v2, v1

    invoke-static {v1, v4, v1, p1, v2}, Lv52;->d([II[III)V

    :cond_1
    iget-object v1, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v2, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v2, [I

    array-length v2, v2

    invoke-static {v1, p1, v2, v4}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_0

    :cond_2
    neg-int p1, p1

    array-length v2, v1

    add-int/2addr v2, p1

    if-ge v2, v3, :cond_3

    array-length v1, v1

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1, p1}, Luj1;->m(II)V

    goto :goto_0

    :cond_3
    array-length v2, v1

    if-ge p1, v2, :cond_4

    array-length v2, v1

    sub-int/2addr v2, p1

    invoke-static {v1, p1, v1, v4, v2}, Lv52;->d([II[III)V

    :cond_4
    iget-object v1, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, v4, p1, v4}, Ljava/util/Arrays;->fill([IIII)V

    :goto_0
    invoke-virtual {v0}, Lz42;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lz42;->first()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnvq;

    iget p1, p1, Lnvq;->a:I

    iget v1, p0, Luj1;->b:I

    if-ge p1, v1, :cond_5

    invoke-virtual {v0}, Lz42;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lz42;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lz42;->last()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnvq;

    iget p1, p1, Lnvq;->a:I

    iget v1, p0, Luj1;->b:I

    iget-object v2, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v2, [I

    array-length v2, v2

    add-int/2addr v1, v2

    if-le p1, v1, :cond_6

    invoke-virtual {v0}, Lz42;->removeLast()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    return-void
.end method

.method public o(II)I
    .locals 1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_1

    invoke-virtual {p0, p1, p2}, Luj1;->h(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public onCreateActivity(Landroid/view/View;Lcom/sgiggle/videoio/VideoRouter;Lcom/sgiggle/videoio/VideoLayouter;Lcom/sgiggle/videoio/VideoResourceProvider;Lme/tango/media/core/MediaFactory;I)V
    .locals 7

    iget-object p5, p0, Luj1;->c:Ljava/lang/Object;

    move-object v0, p5

    check-cast v0, Lcom/sgiggle/videoio/VideoViewController;

    iget-object p5, p0, Luj1;->d:Ljava/lang/Object;

    check-cast p5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p5, p5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->N:Lkpq;

    invoke-interface {p5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p5

    move-object v5, p5

    check-cast v5, Lme/tango/media/core/MediaFactory;

    iget v6, p0, Luj1;->b:I

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v6}, Lcom/sgiggle/videoio/VideoViewController;->onCreateActivity(Landroid/view/View;Lcom/sgiggle/videoio/VideoRouter;Lcom/sgiggle/videoio/VideoLayouter;Lcom/sgiggle/videoio/VideoResourceProvider;Lme/tango/media/core/MediaFactory;I)V

    return-void
.end method

.method public onDestroyActivity()V
    .locals 0

    iget-object p0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/videoio/VideoViewController;

    invoke-interface {p0}, Lcom/sgiggle/videoio/VideoViewController;->onDestroyActivity()V

    return-void
.end method

.method public onProgress(I)V
    .locals 5

    iget-object v0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v0, Lm23;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "media loading progress: "

    invoke-static {p1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "ContentServerUploaderImpl"

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    rem-int/lit8 v0, p1, 0x3

    if-nez v0, :cond_1

    iget v0, p0, Luj1;->b:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Luj1;->b:I

    iget-object p0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast p0, Lygc0;

    if-eqz p0, :cond_1

    sget-object p0, Lyjd0;->i:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Lkzh;->b:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onProgress: progress="

    invoke-static {p1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public onStartActivity()V
    .locals 0

    iget-object p0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/videoio/VideoViewController;

    invoke-interface {p0}, Lcom/sgiggle/videoio/VideoViewController;->onStartActivity()V

    return-void
.end method

.method public onStopActivity()V
    .locals 0

    iget-object p0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/videoio/VideoViewController;

    invoke-interface {p0}, Lcom/sgiggle/videoio/VideoViewController;->onStopActivity()V

    return-void
.end method

.method public p(I)Lt2p;
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Luj1;->b:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Luj1;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmqo;->e(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v0, Lt2p;

    if-eqz v0, :cond_1

    iget v1, v0, Lt2p;->a:I

    iget v2, v0, Lt2p;->b:I

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_1

    if-gt v1, p1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v0, Lj7w;

    invoke-static {p1, v0}, Ljhb;->u(ILj7w;)I

    move-result p1

    iget-object v0, v0, Lj7w;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lt2p;

    iput-object p1, p0, Luj1;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public q(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget v1, p0, Luj1;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Luj1;->b:I

    :cond_0
    :goto_0
    iget v1, p0, Luj1;->b:I

    if-lez v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-ge p1, v1, :cond_1

    iget v1, p0, Luj1;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Luj1;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    iget v1, p0, Luj1;->b:I

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_2

    iget v1, p0, Luj1;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-lt p1, v1, :cond_2

    iget v1, p0, Luj1;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Luj1;->b:I

    goto :goto_1

    :cond_2
    iget p0, p0, Luj1;->b:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public r(I)[I
    .locals 0

    iget-object p0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast p0, Lz42;

    invoke-static {p1, p0}, Luj1;->E(ILjava/util/List;)I

    move-result p1

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnvq;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnvq;->b:[I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public s(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p0, Lj6w;

    invoke-virtual {p0, p1}, Lsox;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lsox;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public t(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget p0, p0, Luj1;->b:I

    sub-int/2addr p1, p0

    if-ltz p1, :cond_0

    array-length p0, v0

    if-ge p1, p0, :cond_0

    aget-object p0, v0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Luj1;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    invoke-virtual {p0}, Luj1;->v()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImageData{ format="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Luj1;->b:I

    invoke-static {v1}, Lcom/banuba/android/sdk/camera/l;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", planesNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", planes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public u(I)I
    .locals 2

    iget v0, p0, Luj1;->b:I

    if-lt p1, v0, :cond_1

    iget-object p0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p0, [I

    array-length v1, p0

    add-int/2addr v1, v0

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v0

    aget p0, p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public v()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Luj1;->b:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aget-object v3, v3, v2

    instance-of v4, v3, Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-eqz v4, :cond_1

    check-cast v3, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object v4

    sget-object v5, Llu90;->r:Llu90;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v5, [I

    if-eqz v4, :cond_0

    aget v3, v5, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    const-string v3, "["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    aget v4, v5, v2

    if-ltz v4, :cond_2

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    sget-object v4, Ln5e;->e:Ln5e;

    if-eq v3, v4, :cond_2

    const-string v4, "[\'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\']"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public w(Loy9;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p1, Lkpj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkpj;

    iget v1, v0, Lkpj;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkpj;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkpj;

    invoke-direct {v0, p0, p1}, Lkpj;-><init>(Luj1;Loy9;)V

    :goto_0
    iget-object p1, v0, Lkpj;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkpj;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lkpj;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luj1;->d:Ljava/lang/Object;

    check-cast p1, Lm8w;

    iput-object p1, v0, Lkpj;->u:Lm8w;

    iput v3, v0, Lkpj;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p1, Lmpj;

    invoke-virtual {p1}, Lmpj;->b()Ljava/util/List;

    move-result-object p1

    iget p0, p0, Luj1;->b:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr p0, v1

    add-int/2addr p0, v3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_4

    check-cast v3, Ldty;

    new-instance v6, Lkotlin/collections/IndexedValue;

    add-int/2addr v2, p0

    invoke-direct {v6, v2, v3}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    invoke-static {}, Lga8;->q()V

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v1

    :goto_3
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public x(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v0, Lroj;

    iget-object p0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p0, Ll0q;

    invoke-interface {p0, p1}, Lz0q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget p1, v0, Lroj;->a:I

    ushr-int/2addr p0, p1

    iget p1, v0, Lroj;->b:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    sub-int/2addr p1, v1

    and-int/2addr p0, p1

    iget p1, v0, Lroj;->c:I

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public y(IIIIIIIZZZ)I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p6

    move/from16 v2, p7

    const v3, 0x1ffffff

    and-int v4, p1, v3

    iget-object v5, v0, Luj1;->c:Ljava/lang/Object;

    check-cast v5, [J

    iget v6, v0, Luj1;->b:I

    add-int/lit8 v7, v6, 0x3

    iput v7, v0, Luj1;->b:I

    array-length v8, v5

    if-gt v8, v7, :cond_0

    mul-int/lit8 v8, v8, 0x2

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v0, Luj1;->c:Ljava/lang/Object;

    iget-object v5, v0, Luj1;->d:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v0, Luj1;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Luj1;->c:Ljava/lang/Object;

    check-cast v0, [J

    move/from16 v5, p2

    int-to-long v7, v5

    const/16 v5, 0x20

    shl-long/2addr v7, v5

    move/from16 v9, p3

    int-to-long v9, v9

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    aput-wide v7, v0, v6

    add-int/lit8 v7, v6, 0x1

    move/from16 v8, p4

    int-to-long v8, v8

    shl-long/2addr v8, v5

    move/from16 v5, p5

    int-to-long v13, v5

    and-long v10, v13, v11

    or-long/2addr v8, v10

    aput-wide v8, v0, v7

    add-int/lit8 v5, v6, 0x2

    move/from16 v7, p10

    int-to-long v7, v7

    const/16 v9, 0x3f

    shl-long/2addr v7, v9

    move/from16 v9, p9

    int-to-long v9, v9

    const/16 v11, 0x3e

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    move/from16 v9, p8

    int-to-long v9, v9

    const/16 v11, 0x3d

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const-wide/high16 v9, 0x1000000000000000L

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/16 v10, 0x3ff

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v11, v11

    const/16 v13, 0x32

    shl-long/2addr v11, v13

    or-long/2addr v7, v11

    and-int v11, v1, v3

    int-to-long v14, v11

    const/16 v12, 0x19

    shl-long/2addr v14, v12

    or-long/2addr v7, v14

    and-int v12, p1, v3

    int-to-long v14, v12

    or-long/2addr v7, v14

    aput-wide v7, v0, v5

    const/4 v5, -0x1

    if-ne v1, v5, :cond_1

    return v6

    :cond_1
    const/4 v1, -0x4

    const/4 v5, 0x1

    if-eq v2, v1, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v9

    :goto_0
    const-string v7, "Inserted child "

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " without valid parent index"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v1, v2, 0x2

    aget-wide v14, v0, v1

    long-to-int v8, v14

    and-int/2addr v3, v8

    if-ne v3, v11, :cond_4

    move v9, v5

    :cond_4
    if-nez v9, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " without valid parent index or parent "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " not found"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljqo;->c(Ljava/lang/String;)V

    :cond_5
    sub-int v2, v6, v2

    div-int/lit8 v2, v2, 0x3

    sget-wide v3, Ljc30;->a:J

    and-long/2addr v3, v14

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v7, v2

    shl-long/2addr v7, v13

    or-long v2, v3, v7

    aput-wide v2, v0, v1

    return v6
.end method

.method public z()Z
    .locals 1

    iget-object v0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-nez v0, :cond_0

    iget-object p0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
