.class public final Lr55;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public u:Lt55;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public final synthetic z:Lt55;


# direct methods
.method public constructor <init>(Lt55;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lr55;->z:Lt55;

    iput-object p2, p0, Lr55;->A:Ljava/lang/String;

    iput-object p3, p0, Lr55;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lr55;

    iget-object v0, p0, Lr55;->A:Ljava/lang/String;

    iget-object v1, p0, Lr55;->B:Ljava/lang/String;

    iget-object p0, p0, Lr55;->z:Lt55;

    invoke-direct {p1, p0, v0, v1, p2}, Lr55;-><init>(Lt55;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr55;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr55;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr55;->y:I

    const-string v3, "BroadcastSnapshotViewModel"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lr55;->x:Ljava/lang/String;

    iget-object v2, v0, Lr55;->w:Ljava/lang/String;

    iget-object v5, v0, Lr55;->v:Ljava/lang/String;

    iget-object v6, v0, Lr55;->u:Lt55;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object v8, v1

    move-object v10, v2

    move-object v11, v5

    :goto_0
    move-object v1, v6

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v0, Lr55;->z:Lt55;

    iget-object v2, v6, Lt55;->X0:Lcom/sgiggle/videoio/VideoFrameGrabber;

    if-eqz v2, :cond_7

    iget-object v7, v0, Lr55;->A:Ljava/lang/String;

    iget-object v8, v0, Lr55;->B:Ljava/lang/String;

    iget-object v9, v6, Lt55;->Y0:Ljava/lang/String;

    if-nez v9, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v10, Lcom/sgiggle/videoio/VideoFrameGrabber$Request;

    iget-object v11, v6, Lt55;->T0:Lpg4;

    iget-object v11, v11, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v12, "broadcast.snapshot.width"

    const/16 v13, 0x100

    invoke-interface {v11, v12, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v11

    iget-object v12, v6, Lt55;->T0:Lpg4;

    iget-object v12, v12, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "broadcast.snapshot.height"

    const/16 v14, 0x1b4

    invoke-interface {v12, v13, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v12

    iget-object v13, v6, Lt55;->T0:Lpg4;

    iget-object v13, v13, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v14, "broadcast.snapshot.execution.timeout"

    const/16 v15, 0x3e8

    invoke-interface {v13, v14, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v13

    int-to-long v13, v13

    invoke-direct {v10, v11, v12, v13, v14}, Lcom/sgiggle/videoio/VideoFrameGrabber$Request;-><init>(IIJ)V

    invoke-interface {v6}, Lkqs;->getModule()Lg5b0;

    sget-object v11, Lg5b0;->q2:Lg5b0;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v13, v6, Lt55;->Z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    const-string v14, "start capturing is masks applied = "

    invoke-static {v14, v13}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v11, v3, v13, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    iput-object v6, v0, Lr55;->u:Lt55;

    iput-object v7, v0, Lr55;->v:Ljava/lang/String;

    iput-object v8, v0, Lr55;->w:Ljava/lang/String;

    iput-object v9, v0, Lr55;->x:Ljava/lang/String;

    iput v5, v0, Lr55;->y:I

    invoke-interface {v2, v10, v0}, Lcom/sgiggle/videoio/VideoFrameGrabber;->captureUnprocessedFrame(Lcom/sgiggle/videoio/VideoFrameGrabber$Request;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v11, v7

    move-object v10, v8

    move-object v8, v9

    goto :goto_0

    :goto_1
    :try_start_2
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "bitmap is ready"

    invoke-static {v5, v2, v3, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v1, Lt55;->T0:Lpg4;

    iget-object v2, v2, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "broadcast.snapshot.quality"

    const/16 v6, 0x50

    invoke-interface {v2, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, v6, v2, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v0, Lky1;

    const/16 v2, 0x9

    invoke-direct {v0, v6, v1, v8, v2}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lt55;->V0:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v7, v1, Lt55;->S0:Ly000;

    iget-object v0, v1, Lt55;->Z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    iget-object v0, v7, Ly000;->b:Ljava/lang/Object;

    check-cast v0, Lj7a;

    new-instance v5, Lnx;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lnx;-><init>([BLy000;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lmy9;)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v5, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v1, Lt55;->V0:Lz880;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :goto_2
    move-object v6, v1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v5, v2}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "grabImageAndUpload error = "

    invoke-static {v4, v0}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v3, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
