.class public final Lcke0;
.super Lwsf0;
.source "SourceFile"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 22

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lwsf0;->d()Lzx3;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Loke0;

    if-eqz v2, :cond_1e

    iget-object v1, v2, Loke0;->e:Lt6h;

    iget-object v3, v2, Loke0;->f:Lmd00;

    iget v4, v0, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1d

    const-string v6, "VideoPlayerThread"

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/4 v7, 0x0

    if-eq v4, v8, :cond_18

    const/4 v9, 0x3

    if-eq v4, v9, :cond_16

    const/4 v8, 0x4

    if-eq v4, v8, :cond_11

    const/4 v6, 0x6

    if-eq v4, v6, :cond_d

    const/16 v6, 0x12

    if-eq v4, v6, :cond_c

    const/16 v6, 0x2d

    if-eq v4, v6, :cond_a

    const/16 v6, 0x32

    if-eq v4, v6, :cond_9

    const/16 v6, 0x33

    if-eq v4, v6, :cond_8

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    const-string v0, "Unknown message "

    invoke-static {v4, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, v2, Loke0;->m:Lubl;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lubl;->q:Lgtt;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lgtt;->a:Ldgh;

    invoke-interface {v0}, Ldgh;->h()V

    return-void

    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Ldke0;

    if-eqz v1, :cond_0

    move-object v7, v0

    check-cast v7, Ldke0;

    :cond_0
    iput-object v7, v2, Loke0;->B:Ldke0;

    return-void

    :pswitch_2
    iget-object v0, v2, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, v2, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v3, v2, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v9

    iget-object v3, v2, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v10

    const/16 v12, 0x1908

    const/16 v13, 0x1401

    const/16 v11, 0x1908

    invoke-static/range {v9 .. v14}, Ll640;->i(IIIIIZ)Ll640;

    move-result-object v3

    new-instance v6, La5n;

    invoke-direct {v6, v0, v1}, La5n;-><init>(II)V

    iget v3, v3, Ll640;->c:I

    const/4 v5, 0x0

    const/16 v7, 0x10

    const/4 v4, 0x1

    invoke-static/range {v2 .. v7}, Loke0;->n(Loke0;IZZLa5n;I)V

    mul-int v3, v0, v1

    mul-int/2addr v3, v8

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v21

    const/16 v19, 0x1908

    const/16 v20, 0x1401

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v0

    move/from16 v18, v1

    invoke-static/range {v15 .. v21}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    move-object/from16 v3, v21

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v1, v2, Loke0;->u:Lyje0;

    if-eqz v1, :cond_1e

    invoke-interface {v1, v0}, Lyje0;->c(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v2, Loke0;->m:Lubl;

    if-eqz v1, :cond_1e

    iput-boolean v0, v1, Lubl;->p:Z

    return-void

    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3, v0}, Lmd00;->g(Z)V

    return-void

    :pswitch_5
    new-instance v0, Lyhh;

    const/4 v1, 0x0

    const/16 v3, 0xf

    invoke-direct {v0, v7, v1, v3}, Lyhh;-><init>(Ljava/util/Stack;ZI)V

    invoke-virtual {v2, v0}, Loke0;->o(Lyhh;)V

    return-void

    :pswitch_6
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyhh;

    invoke-virtual {v2, v0}, Loke0;->o(Lyhh;)V

    return-void

    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v3, v0}, Lmd00;->k(F)V

    return-void

    :pswitch_8
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lt6h;->c(I)Lexb0;

    move-result-object v0

    invoke-interface {v3, v0}, Lmd00;->b(Lexb0;)V

    invoke-interface {v3}, Lmd00;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v2, Loke0;->m:Lubl;

    if-eqz v1, :cond_1e

    iget-object v2, v1, Lubl;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v5

    :goto_0
    if-ltz v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llcl;

    invoke-virtual {v4, v0}, Lax3;->d(Lexb0;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v4, Llcl;->i:Lwkf0;

    invoke-interface {v5}, Lmhh;->getType()I

    move-result v5

    if-ne v5, v8, :cond_1

    move-object v7, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v7, :cond_1e

    iget-object v0, v1, Lubl;->q:Lgtt;

    iget-object v1, v7, Llcl;->i:Lwkf0;

    check-cast v1, Lzkf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lzkf0;->a()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v0, Lgtt;->a:Ldgh;

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ldgh;->playbackPause()V

    iget-object v0, v0, Lgtt;->a:Ldgh;

    invoke-interface {v0}, Ldgh;->playbackPlay()V

    return-void

    :pswitch_9
    invoke-interface {v3}, Lmd00;->pause()V

    return-void

    :pswitch_a
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    move v5, v14

    :goto_2
    iget v0, v1, Lt6h;->b:I

    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-interface {v3}, Lmd00;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Lmd00;->rewind()V

    :cond_5
    invoke-interface {v3, v5}, Lmd00;->f(Z)V

    return-void

    :pswitch_b
    iget-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v4}, Lt6h;->d(Ljava/util/List;)V

    const/4 v5, -0x1

    if-eq v0, v5, :cond_6

    invoke-virtual {v1, v0}, Lt6h;->c(I)Lexb0;

    move-result-object v7

    :cond_6
    invoke-interface {v3, v4, v7}, Lmd00;->i(Ljava/util/List;Lexb0;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v2, Loke0;->u:Lyje0;

    if-eqz v1, :cond_1e

    invoke-interface {v1, v0}, Lyje0;->b(Ljava/util/List;)V

    return-void

    :pswitch_c
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lyje0;

    if-eqz v1, :cond_7

    move-object v7, v0

    check-cast v7, Lyje0;

    :cond_7
    iput-object v7, v2, Loke0;->u:Lyje0;

    return-void

    :cond_8
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lp4w;

    invoke-interface {v3, v0}, Lmd00;->d(Lp4w;)V

    return-void

    :cond_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v3, v0}, Lmd00;->n(Ljava/util/List;)V

    return-void

    :cond_a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, v2, Loke0;->m:Lubl;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lubl;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llcl;

    iget-object v3, v2, Llcl;->i:Lwkf0;

    invoke-interface {v3}, Lmhh;->getType()I

    move-result v3

    if-nez v3, :cond_b

    iget-object v1, v2, Llcl;->g:Lrhh;

    check-cast v1, Lugq;

    iput v0, v1, Lugq;->g:F

    return-void

    :cond_c
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmc00;

    iput-object v0, v2, Loke0;->p:Lmc00;

    invoke-virtual {v2}, Loke0;->p()V

    return-void

    :cond_d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    iget-object v1, v2, Loke0;->g:Landroid/util/Size;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_5

    :cond_e
    iput-object v0, v2, Loke0;->g:Landroid/util/Size;

    iget-object v0, v2, Loke0;->m:Lubl;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lubl;->release()V

    :cond_f
    iget-object v11, v2, Loke0;->l:Lgtt;

    if-eqz v11, :cond_10

    iget-object v0, v2, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, v2, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v11, Lgtt;->e:I

    iget-object v5, v2, Loke0;->e:Lt6h;

    iget-object v6, v2, Loke0;->r:Ljava/util/ArrayList;

    iget-object v7, v2, Loke0;->s:Ljava/util/ArrayList;

    iget-object v0, v2, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v0, v2, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget-boolean v10, v2, Loke0;->t:Z

    new-instance v4, Lubl;

    const/4 v12, 0x1

    invoke-direct/range {v4 .. v12}, Lubl;-><init>(Ltbl;Ljava/util/List;Ljava/util/List;IIZLgtt;Z)V

    iget-object v0, v2, Loke0;->A:Lq2d0;

    iput-object v0, v4, Lubl;->s:Lq2d0;

    iput-object v4, v2, Loke0;->m:Lubl;

    iget-object v0, v2, Loke0;->g:Landroid/util/Size;

    invoke-interface {v3, v0}, Lmd00;->c(Landroid/util/Size;)V

    invoke-virtual {v2}, Loke0;->p()V

    iget-object v6, v2, Loke0;->h:La5n;

    const/16 v7, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Loke0;->n(Loke0;IZZLa5n;I)V

    return-void

    :cond_10
    const-string v0, "Required value was null."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    iget-object v1, v2, Loke0;->i:Lt3g0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Custom handleSurfaceDestroyed. Release surface = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v4, v3, v6, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v1, v2, Loke0;->m:Lubl;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lubl;->q:Lgtt;

    iget-object v3, v1, Lgtt;->a:Ldgh;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ldgh;->k()V

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v3, v1, Lgtt;->d:Landroid/net/Uri;

    :cond_13
    iget-object v1, v2, Loke0;->i:Lt3g0;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lt3g0;->release()V

    :cond_14
    iput-object v7, v2, Loke0;->i:Lt3g0;

    iget-object v1, v2, Loke0;->k:Ltyx;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lajh;->d()V

    :cond_15
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_16
    iget v1, v0, Landroid/os/Message;->arg1:I

    iget v0, v0, Landroid/os/Message;->arg2:I

    const-string v3, "Custom handleSurfaceChanged. New width:"

    const-string v4, " height:"

    invoke-static {v1, v0, v3, v4}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-static {v5, v4, v6, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iput v1, v2, Loke0;->n:I

    iput v0, v2, Loke0;->o:I

    invoke-virtual {v2}, Loke0;->p()V

    :goto_3
    if-ge v14, v8, :cond_1e

    iget-object v6, v2, Loke0;->h:La5n;

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v2 .. v7}, Loke0;->m(IZZLa5n;Z)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "Custom handleSurfaceCreated"

    invoke-static {v3, v1, v6, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v1, v2, Loke0;->i:Lt3g0;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lt3g0;->release()V

    :cond_1a
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v7, Lt3g0;

    iget-object v1, v2, Loke0;->j:Lvhg;

    invoke-direct {v7, v1, v0, v14}, Lt3g0;-><init>(Lvhg;Landroid/view/Surface;Z)V

    :cond_1b
    iput-object v7, v2, Loke0;->i:Lt3g0;

    if-eqz v7, :cond_1c

    goto :goto_4

    :cond_1c
    iget-object v7, v2, Loke0;->k:Ltyx;

    :goto_4
    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lajh;->d()V

    return-void

    :cond_1d
    invoke-virtual {v2}, Loke0;->release()V

    :cond_1e
    :goto_5
    :pswitch_d
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
