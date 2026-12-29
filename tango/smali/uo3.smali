.class public final synthetic Luo3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lx9l;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v1, p4

    check-cast v1, Lcom/banuba/sdk/types/FullImageData$Orientation;

    move-object/from16 v2, p5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object/from16 v2, p0

    iget-object v2, v2, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lwo3;

    iget-object v2, v11, Lwo3;->d:Lv4n;

    iget-object v3, v2, Lv4n;->a:Lyz4;

    const/4 v12, 0x1

    const/4 v13, 0x4

    const/4 v6, 0x0

    const/4 v14, 0x0

    if-nez v3, :cond_0

    :goto_0
    move/from16 p0, v12

    goto/16 :goto_1

    :cond_0
    iget-object v7, v2, Lv4n;->c:Lvbl;

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    mul-int v6, v4, v5

    mul-int/2addr v6, v13

    iget v8, v2, Lv4n;->e:I

    if-eq v8, v6, :cond_2

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    iput-object v8, v2, Lv4n;->d:Ljava/nio/ByteBuffer;

    iput v6, v2, Lv4n;->e:I

    :cond_2
    iget-object v8, v2, Lv4n;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget v2, v3, Lyz4;->d:I

    if-ne v2, v4, :cond_3

    iget v2, v3, Lyz4;->e:I

    if-eq v2, v5, :cond_4

    :cond_3
    invoke-virtual {v3, v4, v5}, Lyz4;->e(II)V

    :cond_4
    new-array v15, v12, [I

    const v2, 0x8ca6

    invoke-static {v2, v15, v14}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    new-array v2, v13, [I

    const/16 v6, 0xba2

    invoke-static {v6, v2, v14}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    iget v3, v3, Lyz4;->c:I

    const v6, 0x8d40

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v14, v14, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v3, v7, Lvbl;->a:Lxrb0;

    iget-object v6, v7, Lvbl;->b:[F

    iget-object v7, v7, Lvbl;->c:[I

    aget v16, v7, v14

    aget v7, v7, v12

    move-object/from16 v17, v6

    move/from16 p2, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move/from16 p5, v7

    move/from16 p4, v16

    move-object/from16 p3, v17

    invoke-virtual/range {p0 .. p5}, Lxrb0;->a([FI[FII)V

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 p0, v12

    const v12, 0x8d40

    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    aget v2, v15, v14

    invoke-static {v12, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v2, v0, v14

    aget v3, v0, p0

    const/4 v6, 0x2

    aget v6, v0, v6

    const/4 v7, 0x3

    aget v0, v0, v7

    invoke-static {v2, v3, v6, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-object v6, v8

    :goto_1
    if-nez v6, :cond_5

    move v12, v14

    goto :goto_2

    :cond_5
    iget-object v0, v11, Lwo3;->c:Lt4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/banuba/sdk/types/FrameData;->create()Lcom/banuba/sdk/types/FrameData;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lcom/banuba/sdk/types/FullImageData;

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v4, v5}, Landroid/util/Size;-><init>(II)V

    mul-int/2addr v4, v13

    invoke-direct {v3, v6, v7, v4, v1}, Lcom/banuba/sdk/types/FullImageData;-><init>(Ljava/nio/Buffer;Landroid/util/Size;ILcom/banuba/sdk/types/FullImageData$Orientation;)V

    invoke-interface {v2, v3}, Lcom/banuba/sdk/types/FrameData;->addFullImg(Lcom/banuba/sdk/types/FullImageData;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2, v9, v10}, Lcom/banuba/sdk/types/FrameData;->addFrameNumber(J)V

    :cond_7
    iget-object v0, v0, Lt4n;->a:Lcom/banuba/sdk/effect_player/FrameProcessor;

    invoke-interface {v0, v2}, Lcom/banuba/sdk/effect_player/FrameProcessor;->push(Lcom/banuba/sdk/types/FrameData;)V

    move/from16 v12, p0

    :goto_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
