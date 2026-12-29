.class public final Ldx5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lex5;


# direct methods
.method public synthetic constructor <init>(Lex5;Lmy9;I)V
    .locals 0

    iput p3, p0, Ldx5;->u:I

    iput-object p1, p0, Ldx5;->v:Lex5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ldx5;->u:I

    iget-object p0, p0, Ldx5;->v:Lex5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldx5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ldx5;-><init>(Lex5;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldx5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ldx5;-><init>(Lex5;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldx5;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldx5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldx5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldx5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldx5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Ldx5;->u:I

    iget-object v2, v0, Ldx5;->v:Lex5;

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v2, Lex5;->i:Lkotlin/Lazy;

    sget-object v0, Lex5;->k:Lwqs;

    iget-object v3, v2, Lex5;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "camera.characteristics.tracking.enabled"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "skip tracking: soc is off"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences;

    const/4 v7, -0x1

    const-string v8, "tracked_android_version"

    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-eq v3, v6, :cond_14

    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "obtainFrontCamerasCharacteristics for android version = "

    invoke-static {v3, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v6, v0, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v2, Lex5;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v6, Lwp40;->b:Lqp40;

    iget-object v6, v0, Lbx5;->a:Landroid/app/Application;

    const-string v7, "camera"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/camera2/CameraManager;

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v6}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    move v11, v5

    :goto_0
    if-ge v11, v10, :cond_12

    aget-object v12, v9, v11

    invoke-virtual {v6, v12}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v13

    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v13, v14}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eqz v14, :cond_4

    :goto_1
    sget-object v13, Lbx5;->b:Lwqs;

    iget-object v14, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "skip characteristics for non front camera with id = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v15, v14, v13, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v16, v1

    goto/16 :goto_9

    :cond_3
    :goto_2
    move-object/from16 v16, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    goto/16 :goto_8

    :cond_4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "cameraId"

    invoke-virtual {v4, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13}, Landroid/hardware/camera2/CameraCharacteristics;->getKeys()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v13, v12}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->isArray()Z

    move-result v15

    if-eqz v15, :cond_10

    instance-of v15, v14, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v1

    const/16 v1, 0x3f

    if-eqz v15, :cond_5

    :try_start_1
    check-cast v14, [I

    const/4 v15, 0x0

    invoke-static {v14, v15, v1}, Ly52;->L([ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :cond_5
    instance-of v15, v14, [B

    if-eqz v15, :cond_6

    check-cast v14, [B

    const/4 v15, 0x0

    invoke-static {v14, v15, v15, v1}, Ly52;->J([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    instance-of v15, v14, [C

    if-eqz v15, :cond_7

    check-cast v14, [C

    invoke-static {v14, v1}, Ly52;->K([CI)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    instance-of v15, v14, [S

    if-eqz v15, :cond_8

    check-cast v14, [S

    invoke-static {v14, v1}, Ly52;->N([SI)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    instance-of v15, v14, [J

    if-eqz v15, :cond_9

    check-cast v14, [J

    invoke-static {v1, v14}, Ly52;->I(I[J)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    instance-of v15, v14, [F

    if-eqz v15, :cond_a

    check-cast v14, [F

    invoke-static {v1, v14}, Ly52;->H(I[F)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    instance-of v15, v14, [D

    if-eqz v15, :cond_b

    check-cast v14, [D

    invoke-static {v1, v14}, Ly52;->G(I[D)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_b
    instance-of v1, v14, [Z

    if-eqz v1, :cond_e

    check-cast v14, [Z

    const-string v1, ""

    const-string v15, ", "

    move-object/from16 v17, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-object/from16 v18, v6

    array-length v6, v14

    move-object/from16 v19, v9

    const/4 v9, 0x0

    const/16 v20, 0x0

    :goto_5
    if-ge v9, v6, :cond_d

    aget-boolean v21, v14, v9

    move/from16 v22, v6

    const/4 v6, 0x1

    move/from16 v23, v9

    add-int/lit8 v9, v20, 0x1

    if-le v9, v6, :cond_c

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_c
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v6, v23, 0x1

    move/from16 v20, v9

    move v9, v6

    move/from16 v6, v22

    goto :goto_5

    :cond_d
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_e
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    instance-of v1, v14, [Ljava/lang/Object;

    if-eqz v1, :cond_f

    move-object/from16 v20, v14

    check-cast v20, [Ljava/lang/Object;

    new-instance v1, Lqz4;

    invoke-direct {v1, v0}, Lqz4;-><init>(Lbx5;)V

    const/16 v25, 0x1f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v20 .. v25}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_f
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_10
    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    invoke-static {v14}, Lbx5;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v12}, Landroid/hardware/camera2/CameraCharacteristics$Key;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v9, v19

    goto/16 :goto_3

    :cond_11
    move-object/from16 v16, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_8
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v16

    move-object/from16 v6, v18

    move-object/from16 v9, v19

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_12
    move-object/from16 v16, v1

    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :goto_9
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_13

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v4, v2, Lex5;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    invoke-interface {v4, v1}, Lwd4;->K6(Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v8, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_13
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v2, Lex5;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Cannot obtain camera characteristics"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_14
    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "skip tracking: already tracked for android version = "

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v2, v1, v0, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v2, Lex5;->f:Lj5r;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v1, v2, Lex5;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li5r;

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
