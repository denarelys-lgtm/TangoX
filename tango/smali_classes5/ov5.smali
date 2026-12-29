.class public final Lov5;
.super Lww5;
.source "SourceFile"


# instance fields
.field public final a:Lnv5;

.field public final b:Landroid/hardware/camera2/CameraManager;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnv5;Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov5;->a:Lnv5;

    iput-object p2, p0, Lov5;->b:Landroid/hardware/camera2/CameraManager;

    iput-object p3, p0, Lov5;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Llivekit/org/webrtc/n;Landroid/content/Context;Lj76;)V
    .locals 0

    iget-object p0, p0, Lov5;->a:Lnv5;

    invoke-virtual {p0, p1, p2, p3}, Lsw5;->a(Llivekit/org/webrtc/n;Landroid/content/Context;Lj76;)V

    return-void
.end method

.method public final b(II)Ljd70;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lov5;->b:Landroid/hardware/camera2/CameraManager;

    iget-object v0, v0, Lov5;->c:Ljava/lang/String;

    const-string v2, "Get supported formats for camera index "

    sget-object v3, Ltv5;->c:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    monitor-exit v3

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    const-string v4, "Camera2Enumerator"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v5, v4, v2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/util/Range;

    array-length v8, v4

    const/16 v9, 0x3e8

    const/4 v10, 0x0

    if-nez v8, :cond_1

    :goto_0
    move v8, v9

    goto :goto_1

    :cond_1
    aget-object v8, v4, v10

    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v8, v9, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x1

    :goto_1
    invoke-static {v4, v8}, Ltv5;->a([Landroid/util/Range;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, Ltv5;->b(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v10

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrx5;

    iget v11, v11, Lrx5;->b:I

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljd70;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-class v14, Landroid/graphics/SurfaceTexture;

    new-instance v15, Landroid/util/Size;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/16 v16, 0x0

    :try_start_4
    iget v12, v11, Ljd70;->a:I

    iget v13, v11, Ljd70;->b:I

    invoke-direct {v15, v12, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2, v14, v15}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(Ljava/lang/Class;Landroid/util/Size;)J

    move-result-wide v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catch_0
    const-wide/16 v16, 0x0

    :catch_1
    move-wide/from16 v12, v16

    :goto_4
    cmp-long v14, v12, v16

    if-nez v14, :cond_4

    move v12, v8

    goto :goto_5

    :cond_4
    const-wide v14, 0x41cdcd6500000000L    # 1.0E9

    long-to-double v12, v12

    div-double/2addr v14, v12

    :try_start_5
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v12, v12

    mul-int/2addr v12, v9

    :goto_5
    new-instance v13, Lsx5;

    iget v14, v11, Ljd70;->a:I

    iget v15, v11, Ljd70;->b:I

    invoke-direct {v13, v14, v15, v10, v12}, Lsx5;-><init>(IIII)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v13, "Camera2Enumerator"

    iget v14, v11, Ljd70;->a:I

    iget v11, v11, Ljd70;->b:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Format: "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "x"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "@"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v13, v9}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x3e8

    goto :goto_3

    :cond_5
    sget-object v1, Ltv5;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v8, "Camera2Enumerator"

    sub-long/2addr v1, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Get supported formats for camera index "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " done. Time spent: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v8, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    move-object v0, v4

    goto :goto_6

    :catch_2
    move-exception v0

    const-string v1, "Camera2Enumerator"

    const-string v2, "getCameraCharacteristics()"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsx5;

    new-instance v3, Ljd70;

    iget v4, v2, Lsx5;->a:I

    iget v2, v2, Lsx5;->b:I

    invoke-direct {v3, v4, v2}, Ljd70;-><init>(II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    :goto_8
    move/from16 v2, p1

    move/from16 v3, p2

    goto :goto_9

    :cond_7
    sget-object v1, Llqh;->a:Llqh;

    goto :goto_8

    :goto_9
    invoke-static {v2, v3, v1}, Lux5;->a(IILjava/util/List;)Ljd70;

    move-result-object v0

    return-object v0

    :goto_a
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final dispose()V
    .locals 0

    iget-object p0, p0, Lov5;->a:Lnv5;

    invoke-virtual {p0}, Lsw5;->dispose()V

    return-void
.end method

.method public final startCapture(III)V
    .locals 0

    iget-object p0, p0, Lov5;->a:Lnv5;

    invoke-virtual {p0, p1, p2, p3}, Lsw5;->startCapture(III)V

    return-void
.end method

.method public final stopCapture()V
    .locals 0

    iget-object p0, p0, Lov5;->a:Lnv5;

    invoke-virtual {p0}, Lsw5;->stopCapture()V

    return-void
.end method
