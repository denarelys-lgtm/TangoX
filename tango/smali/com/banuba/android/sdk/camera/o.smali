.class public final Lcom/banuba/android/sdk/camera/o;
.super Lwsf0;
.source "SourceFile"

# interfaces
.implements Lz7u;


# virtual methods
.method public final e(Ljava/io/File;JLjava/lang/Throwable;)V
    .locals 0

    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 21

    move-object/from16 v0, p1

    const-string v1, ", useHevcIfPossible = false"

    invoke-virtual/range {p0 .. p0}, Lwsf0;->d()Lzx3;

    move-result-object v2

    check-cast v2, Lcom/banuba/android/sdk/camera/RenderThread;

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    iget v4, v0, Landroid/os/Message;->what:I

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    const/4 v8, 0x0

    const-string v9, "RenderThread"

    const/16 v10, 0xb44

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    const-string v1, "unknown message "

    iget v0, v0, Landroid/os/Message;->what:I

    invoke-static {v0, v1}, Lq3g;->g(ILjava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, v2, Lcom/banuba/android/sdk/camera/RenderThread;->j:Lxgi;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Lxgi;->d(F)V

    return-void

    :pswitch_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, v2, Lcom/banuba/android/sdk/camera/RenderThread;->N:Lsbl;

    if-eqz v1, :cond_13

    iput v0, v1, Lsbl;->k:F

    return-void

    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lbxz;

    iget-object v1, v2, Lcom/banuba/android/sdk/camera/RenderThread;->i:Ln640;

    iput-object v0, v1, Ln640;->e:Lbxz;

    invoke-virtual {v1, v0}, Ln640;->j(Lbxz;)V

    return-void

    :pswitch_4
    iget v1, v0, Landroid/os/Message;->arg1:I

    iget v0, v0, Landroid/os/Message;->arg2:I

    int-to-long v3, v1

    shl-long/2addr v3, v7

    int-to-long v0, v0

    and-long/2addr v0, v5

    or-long/2addr v0, v3

    iget-object v2, v2, Lcom/banuba/android/sdk/camera/RenderThread;->i:Ln640;

    iget-object v2, v2, Ln640;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm640;

    iget-object v3, v3, Lm640;->a:Lbyz;

    invoke-interface {v3, v0, v1}, Lbyz;->c(J)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcyz;

    iget-object v1, v2, Lcom/banuba/android/sdk/camera/RenderThread;->j:Lxgi;

    if-eqz v1, :cond_13

    iget-object v2, v0, Lcyz;->a:Landroid/net/Uri;

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq v2, v4, :cond_13

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "input = "

    invoke-static {v2, v0}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "ExoPlayerPiPSource"

    invoke-static {v5, v4, v6, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v1, Lxgi;->b:Llgi;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Lxgi;->b(Ljava/util/List;)V

    return-void

    :cond_1
    iput-object v0, v1, Lxgi;->h:Ljava/util/List;

    return-void

    :pswitch_6
    iget-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->F:Ldgh;

    invoke-interface {v0}, Ldgh;->n()V

    return-void

    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, Lcom/banuba/android/sdk/camera/RenderThread;->F:Ldgh;

    invoke-interface {v1, v0, v3}, Ldgh;->s(Ljava/lang/String;Lw4y;)V

    return-void

    :pswitch_8
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lsa30;

    iput-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->r:Lsa30;

    iget-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->i:Ln640;

    iget-object v0, v0, Ln640;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm640;

    iget-object v1, v1, Lm640;->a:Lbyz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->e:Lrm3;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v12}, Lrm3;->a(Z)V

    return-void

    :pswitch_a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->J:Z

    return-void

    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, Lcom/banuba/android/sdk/camera/RenderThread;->N:Lsbl;

    if-eqz v1, :cond_13

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Lcom/banuba/sdk/core/lut/LutUtils;->a(II)I

    move-result v2

    invoke-static {v0}, Lcom/banuba/sdk/core/lut/LutUtils;->b(Landroid/graphics/Bitmap;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v3, v4, v0}, Lcom/banuba/sdk/core/lut/LutUtils;->loadLUTTexture(Ljava/nio/ByteBuffer;II)I

    move-result v0

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v3, v2, v3

    div-float/2addr v3, v2

    const/high16 v4, 0x3f000000    # 0.5f

    div-float/2addr v4, v2

    new-instance v2, Lrbl;

    invoke-direct {v2, v0, v3, v4}, Lrbl;-><init>(IFF)V

    move-object v3, v2

    :cond_3
    iput-object v3, v1, Lsbl;->j:Lrbl;

    return-void

    :pswitch_c
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lr640;

    iget-object v0, v0, Lr640;->a:Lcom/banuba/sdk/core/params/FullImageDataParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :pswitch_d
    iput-boolean v12, v2, Lcom/banuba/android/sdk/camera/RenderThread;->y:Z

    return-void

    :pswitch_e
    iput-boolean v11, v2, Lcom/banuba/android/sdk/camera/RenderThread;->y:Z

    return-void

    :pswitch_f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ll640;

    invoke-virtual {v0}, Ll640;->release()V

    return-void

    :pswitch_10
    iget-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->r:Lsa30;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lsa30;->k:Lt3g0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lt3g0;->release()V

    iput-object v3, v0, Lsa30;->k:Lt3g0;

    :cond_4
    iput-object v3, v2, Lcom/banuba/android/sdk/camera/RenderThread;->r:Lsa30;

    iget-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->i:Ln640;

    iput-boolean v8, v0, Ln640;->f:Z

    iget-object v0, v0, Ln640;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm640;

    iget-object v1, v1, Lm640;->a:Lbyz;

    invoke-interface {v1}, Lbyz;->stop()V

    goto :goto_2

    :pswitch_11
    invoke-virtual {v2}, Lcom/banuba/android/sdk/camera/RenderThread;->r()V

    return-void

    :pswitch_12
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ls640;

    iget-object v14, v0, Ls640;->a:Ljava/lang/String;

    iget-object v4, v0, Ls640;->b:Lk66;

    iget v15, v0, Ls640;->c:F

    iget v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->O:I

    if-ne v0, v12, :cond_13

    const/4 v0, 0x2

    iput v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->O:I

    const-string v0, "startEncoder, filename = "

    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recordAudio = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", speed = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v5, v1, v9, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    float-to-double v5, v15

    div-double/2addr v0, v5

    iput-wide v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->C:D

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->D:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, v4, Lk66;->a:Z

    if-eqz v1, :cond_6

    new-instance v1, Lgn2;

    iget-boolean v3, v4, Lk66;->b:Z

    invoke-direct {v1, v3}, Lgn2;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v13, Lsa30;

    iget-object v1, v2, Lzx3;->b:Landroid/os/Handler;

    move-object/from16 v16, v1

    check-cast v16, Lcom/banuba/android/sdk/camera/o;

    iget-object v1, v2, Lcom/banuba/android/sdk/camera/RenderThread;->q:Lp51;

    iget-object v3, v2, Lcom/banuba/android/sdk/camera/RenderThread;->G:Landroid/util/Size;

    iget-object v4, v2, Lcom/banuba/android/sdk/camera/RenderThread;->i:Ln640;

    invoke-virtual {v4}, Ln640;->d()Ljava/util/ArrayList;

    move-result-object v19

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v20}, Lsa30;-><init>(Ljava/lang/String;FLcom/banuba/android/sdk/camera/o;Lp51;Landroid/util/Size;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->g:Leb30;

    invoke-virtual {v0, v12, v13}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    iget-object v1, v2, Lcom/banuba/android/sdk/camera/RenderThread;->f:Lp51;

    const/16 v3, 0xc

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_5
    iget-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->o:Lcom/banuba/android/sdk/camera/m;

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v12, v8}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-boolean v12, v2, Lcom/banuba/android/sdk/camera/RenderThread;->u:Z

    iget-object v1, v2, Lcom/banuba/android/sdk/camera/RenderThread;->s:Lowz;

    if-nez v1, :cond_7

    new-instance v1, Lywz;

    iget-object v3, v2, Lcom/banuba/android/sdk/camera/RenderThread;->l:Lvhg;

    iget-object v4, v2, Lzx3;->b:Landroid/os/Handler;

    check-cast v4, Lcom/banuba/android/sdk/camera/o;

    iget-object v5, v2, Lcom/banuba/android/sdk/camera/RenderThread;->q:Lp51;

    invoke-direct {v1, v3, v4, v5, v0}, Lywz;-><init>(Lvhg;Lcom/banuba/android/sdk/camera/o;Lp51;Ljava/lang/String;)V

    invoke-virtual {v1}, Lzx3;->k()Landroid/os/Handler;

    move-result-object v0

    check-cast v0, Lowz;

    iput-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->s:Lowz;

    :cond_7
    const/16 v14, 0x1908

    const/16 v15, 0x1401

    move/from16 v16, v11

    const/16 v11, 0x2d0

    const/16 v12, 0x500

    const/16 v13, 0x1908

    invoke-static/range {v11 .. v16}, Ll640;->i(IIIIIZ)Ll640;

    move-result-object v0

    iput-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->t:Ll640;

    return-void

    :pswitch_14
    iput-boolean v12, v2, Lcom/banuba/android/sdk/camera/RenderThread;->E:Z

    return-void

    :pswitch_15
    move v1, v11

    iget v3, v0, Landroid/os/Message;->arg1:I

    iget v0, v0, Landroid/os/Message;->arg2:I

    int-to-long v3, v3

    shl-long/2addr v3, v7

    int-to-long v7, v0

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    const-string v0, "RenderThreadIteration"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-boolean v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_8

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_8
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    const-wide/32 v7, 0x3b9aca00

    div-long/2addr v5, v7

    const-wide/16 v7, 0x3c

    rem-long/2addr v5, v7

    long-to-int v0, v5

    iget v5, v2, Lcom/banuba/android/sdk/camera/RenderThread;->A:I

    if-eq v0, v5, :cond_9

    iget-object v5, v2, Lcom/banuba/android/sdk/camera/RenderThread;->q:Lp51;

    iget v6, v2, Lcom/banuba/android/sdk/camera/RenderThread;->B:I

    const/4 v7, 0x6

    invoke-virtual {v5, v7, v6, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->A:I

    iput v1, v2, Lcom/banuba/android/sdk/camera/RenderThread;->B:I

    :cond_9
    iget v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->B:I

    add-int/2addr v0, v12

    iput v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->B:I

    iget-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->m:Lt3g0;

    invoke-virtual {v0}, Lajh;->d()V

    iget-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->G:Landroid/util/Size;

    iget-object v5, v2, Lcom/banuba/android/sdk/camera/RenderThread;->w:Ll640;

    invoke-static {v0, v5}, Lus4;->a(Landroid/util/Size;Ll640;)V

    iget-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->F:Ldgh;

    invoke-interface {v0}, Ldgh;->draw()J

    move-result-wide v5

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v7, 0xbe2

    invoke-static {v7}, Landroid/opengl/GLES20;->glDisable(I)V

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    if-eqz v7, :cond_d

    iget-object v7, v2, Lcom/banuba/android/sdk/camera/RenderThread;->G:Landroid/util/Size;

    iget-object v8, v2, Lcom/banuba/android/sdk/camera/RenderThread;->x:Ll640;

    invoke-static {v7, v8}, Lus4;->a(Landroid/util/Size;Ll640;)V

    iget-object v7, v2, Lcom/banuba/android/sdk/camera/RenderThread;->N:Lsbl;

    iget-object v8, v2, Lcom/banuba/android/sdk/camera/RenderThread;->w:Ll640;

    iget v8, v8, Ll640;->a:I

    invoke-virtual {v7, v8}, Lsbl;->a(I)V

    iget-object v7, v2, Lcom/banuba/android/sdk/camera/RenderThread;->G:Landroid/util/Size;

    iget-object v8, v2, Lcom/banuba/android/sdk/camera/RenderThread;->v:Ll640;

    invoke-static {v7, v8}, Lus4;->a(Landroid/util/Size;Ll640;)V

    iget-object v7, v2, Lcom/banuba/android/sdk/camera/RenderThread;->i:Ln640;

    invoke-virtual {v7, v3, v4}, Ln640;->b(J)V

    iget-object v7, v2, Lcom/banuba/android/sdk/camera/RenderThread;->h:La5n;

    const v8, 0x8d40

    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v8, v7, La5n;->a:I

    iget v9, v7, La5n;->b:I

    iget v10, v7, La5n;->c:I

    iget v7, v7, La5n;->d:I

    invoke-static {v8, v9, v10, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v7, 0x4000

    invoke-static {v7}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->M:Llbl;

    iget-object v7, v2, Lcom/banuba/android/sdk/camera/RenderThread;->v:Ll640;

    iget v7, v7, Ll640;->a:I

    iget-object v8, v0, Llbl;->h:[F

    invoke-virtual {v0, v1, v7, v8, v8}, Llbl;->b(ZI[F[F)V

    iget-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->m:Lt3g0;

    invoke-virtual {v0}, Lajh;->j()V

    iget-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->r:Lsa30;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0, v5, v6}, Lcom/banuba/android/sdk/camera/RenderThread;->n(Lsa30;J)V

    :cond_a
    iget-boolean v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->u:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/banuba/android/sdk/camera/RenderThread;->o()V

    :cond_b
    iget-boolean v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->E:Z

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/banuba/android/sdk/camera/RenderThread;->m()V

    iput-boolean v1, v2, Lcom/banuba/android/sdk/camera/RenderThread;->E:Z

    :cond_c
    iget-boolean v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->J:Z

    if-eqz v0, :cond_d

    invoke-virtual {v2, v3, v4}, Lcom/banuba/android/sdk/camera/RenderThread;->p(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_16
    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "surfaceDestroyed"

    invoke-static {v1, v0, v9, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->i:Ln640;

    iput-boolean v8, v0, Ln640;->f:Z

    iget-object v0, v0, Ln640;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm640;

    iget-object v1, v1, Lm640;->a:Lbyz;

    invoke-interface {v1}, Lbyz;->stop()V

    goto :goto_6

    :cond_f
    iget-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->F:Ldgh;

    invoke-interface {v0}, Ldgh;->surfaceDestroyed()V

    return-void

    :pswitch_17
    iget v1, v0, Landroid/os/Message;->arg1:I

    iget v0, v0, Landroid/os/Message;->arg2:I

    iget-object v3, v2, Lcom/banuba/android/sdk/camera/RenderThread;->F:Ldgh;

    iget-object v4, v2, Lcom/banuba/android/sdk/camera/RenderThread;->G:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-interface {v3, v5, v6}, Ldgh;->surfaceChanged(II)V

    iget-object v2, v2, Lcom/banuba/android/sdk/camera/RenderThread;->h:La5n;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v2, v1, v0, v3, v4}, La5n;->a(La5n;IIII)V

    return-void

    :pswitch_18
    move v1, v11

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "surfaceCreated"

    invoke-static {v4, v0, v9, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v5, v2, Lcom/banuba/android/sdk/camera/RenderThread;->d:Landroid/view/Surface;

    iget-object v6, v2, Lcom/banuba/android/sdk/camera/RenderThread;->G:Landroid/util/Size;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "prepareGl = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {v4, v0, v9, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    new-instance v0, Lt3g0;

    iget-object v3, v2, Lcom/banuba/android/sdk/camera/RenderThread;->l:Lvhg;

    invoke-direct {v0, v3, v5, v1}, Lt3g0;-><init>(Lvhg;Landroid/view/Surface;Z)V

    iput-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->m:Lt3g0;

    invoke-virtual {v0}, Lajh;->d()V

    invoke-static {v10}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0x203

    invoke-static {v0}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    const-string v0, "prepareGl"

    invoke-static {v0}, Lus4;->b(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->F:Ldgh;

    invoke-interface {v0, v1, v1}, Ldgh;->surfaceCreated(II)V

    invoke-static {}, Lus4;->d()I

    move-result v0

    iput v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->L:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, v2, Lcom/banuba/android/sdk/camera/RenderThread;->L:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->K:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->K:Landroid/graphics/SurfaceTexture;

    new-instance v1, Lcom/banuba/android/sdk/camera/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, Lzx3;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    new-instance v0, Lt3g0;

    iget-object v1, v2, Lcom/banuba/android/sdk/camera/RenderThread;->l:Lvhg;

    iget-object v3, v2, Lcom/banuba/android/sdk/camera/RenderThread;->K:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Lajh;-><init>(Lvhg;)V

    invoke-virtual {v0, v3}, Lajh;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/banuba/android/sdk/camera/RenderThread;->n:Lt3g0;

    return-void

    :pswitch_19
    invoke-virtual {v2}, Lcom/banuba/android/sdk/camera/RenderThread;->j()V

    return-void

    :cond_12
    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "RenderHandler"

    const-string v4, "NO render thread!"

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
