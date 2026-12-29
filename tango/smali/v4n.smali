.class public final Lv4n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyz4;

.field public b:Lvbl;

.field public c:Lvbl;

.field public d:Ljava/nio/ByteBuffer;

.field public e:I

.field public f:Lcom/banuba/sdk/effect_player/CameraOrientation;


# virtual methods
.method public final a(Lney;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lney;

    if-eqz v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_7

    iget-object v2, v2, Lney;->c:Lyz4;

    iget v2, v2, Lyz4;->a:I

    iget-object v1, v1, Lney;->f:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v5, v0, Lv4n;->a:Lyz4;

    if-nez v5, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v6, v0, Lv4n;->b:Lvbl;

    if-nez v6, :cond_2

    goto/16 :goto_2

    :cond_2
    iget v7, v5, Lyz4;->d:I

    if-ne v7, v1, :cond_3

    iget v7, v5, Lyz4;->e:I

    if-eq v7, v4, :cond_4

    :cond_3
    invoke-virtual {v5, v1, v4}, Lyz4;->e(II)V

    :cond_4
    const/16 v1, 0xb71

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v1, 0xb44

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v1, 0x1

    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const v4, 0x8d40

    iget v7, v5, Lyz4;->c:I

    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v4, v5, Lyz4;->d:I

    iget v5, v5, Lyz4;->e:I

    const/4 v7, 0x0

    invoke-static {v7, v7, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, v0, Lv4n;->f:Lcom/banuba/sdk/effect_player/CameraOrientation;

    sget-object v4, Lu4n;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/16 v5, 0xe

    const/16 v8, 0xd

    const/16 v9, 0xc

    const/16 v10, 0xb

    const/16 v11, 0xa

    const/16 v12, 0x9

    const/16 v13, 0x8

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/16 v16, 0x5

    const/16 v17, 0x4

    const/16 v18, 0x3

    const/16 v3, 0x10

    const/16 p0, 0xf

    const/4 v4, 0x2

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    if-eq v0, v1, :cond_6

    if-eq v0, v4, :cond_5

    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    new-array v3, v3, [F

    aput v20, v3, v7

    const/high16 v0, -0x40800000    # -1.0f

    aput v0, v3, v1

    aput v20, v3, v4

    aput v20, v3, v18

    aput v0, v3, v17

    aput v20, v3, v16

    aput v20, v3, v15

    aput v20, v3, v14

    aput v20, v3, v13

    aput v20, v3, v12

    aput v19, v3, v11

    aput v20, v3, v10

    aput v19, v3, v9

    aput v19, v3, v8

    aput v20, v3, v5

    aput v19, v3, p0

    goto :goto_1

    :cond_6
    new-array v3, v3, [F

    aput v20, v3, v7

    aput v19, v3, v1

    aput v20, v3, v4

    aput v20, v3, v18

    aput v19, v3, v17

    aput v20, v3, v16

    aput v20, v3, v15

    aput v20, v3, v14

    aput v20, v3, v13

    aput v20, v3, v12

    aput v19, v3, v11

    aput v20, v3, v10

    aput v20, v3, v9

    aput v20, v3, v8

    aput v20, v3, v5

    aput v19, v3, p0

    :goto_1
    invoke-virtual {v6, v2, v3}, Lvbl;->a(I[F)V

    :cond_7
    :goto_2
    return-void
.end method
