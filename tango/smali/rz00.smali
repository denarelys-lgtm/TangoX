.class public abstract Lrz00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Laz00;)V
    .locals 1

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lrz00;->a:Z

    .line 85
    iput-object p1, p0, Lrz00;->c:Ljava/lang/Object;

    .line 86
    iput-object p2, p0, Lrz00;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 34

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, v0, Lrz00;->b:Ljava/lang/Object;

    new-instance v2, Lm6g0;

    iget-object v1, v0, Lrz00;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x0

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0x7ffffa

    invoke-direct/range {v2 .. v33}, Lm6g0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lr5c;Lr5c;JJJLub9;IIJJJJZIIJIII)V

    iput-object v2, v0, Lrz00;->c:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lor60;->b([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lrz00;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lk6g0;
    .locals 38

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lrz00;->b()Lk6g0;

    move-result-object v1

    iget-object v2, v0, Lrz00;->c:Ljava/lang/Object;

    check-cast v2, Lm6g0;

    iget-object v2, v2, Lm6g0;->j:Lub9;

    iget-object v3, v2, Lub9;->h:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Lub9;->d:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, Lub9;->b:Z

    if-nez v3, :cond_1

    iget-boolean v2, v2, Lub9;->c:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v3, v0, Lrz00;->c:Ljava/lang/Object;

    check-cast v3, Lm6g0;

    iget-boolean v4, v3, Lm6g0;->q:Z

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iget-wide v2, v3, Lm6g0;->g:J

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "Expedited jobs cannot be delayed"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v4

    :cond_3
    const-string v0, "Expedited jobs only support network and storage constraints"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v4

    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    iput-object v2, v0, Lrz00;->b:Ljava/lang/Object;

    new-instance v3, Lm6g0;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lrz00;->c:Ljava/lang/Object;

    check-cast v2, Lm6g0;

    iget-object v6, v2, Lm6g0;->c:Ljava/lang/String;

    iget v5, v2, Lm6g0;->b:I

    iget-object v7, v2, Lm6g0;->d:Ljava/lang/String;

    new-instance v8, Lr5c;

    iget-object v9, v2, Lm6g0;->e:Lr5c;

    invoke-direct {v8, v9}, Lr5c;-><init>(Lr5c;)V

    new-instance v9, Lr5c;

    iget-object v10, v2, Lm6g0;->f:Lr5c;

    invoke-direct {v9, v10}, Lr5c;-><init>(Lr5c;)V

    iget-wide v10, v2, Lm6g0;->g:J

    iget-wide v12, v2, Lm6g0;->h:J

    iget-wide v14, v2, Lm6g0;->i:J

    move-object/from16 v35, v1

    new-instance v1, Lub9;

    move-object/from16 v16, v3

    iget-object v3, v2, Lm6g0;->j:Lub9;

    invoke-direct {v1, v3}, Lub9;-><init>(Lub9;)V

    iget v3, v2, Lm6g0;->k:I

    move-object/from16 v17, v1

    iget v1, v2, Lm6g0;->l:I

    move/from16 v19, v3

    move-object/from16 v18, v4

    iget-wide v3, v2, Lm6g0;->m:J

    move-wide/from16 v20, v3

    iget-wide v3, v2, Lm6g0;->n:J

    move-wide/from16 v22, v3

    iget-wide v3, v2, Lm6g0;->o:J

    move-wide/from16 v24, v3

    iget-wide v3, v2, Lm6g0;->p:J

    move/from16 v26, v1

    iget-boolean v1, v2, Lm6g0;->q:Z

    move/from16 v27, v1

    iget v1, v2, Lm6g0;->r:I

    move/from16 v28, v1

    iget v1, v2, Lm6g0;->s:I

    move-wide/from16 v29, v3

    iget-wide v3, v2, Lm6g0;->u:J

    move/from16 v31, v1

    iget v1, v2, Lm6g0;->v:I

    iget v2, v2, Lm6g0;->w:I

    const/high16 v34, 0x80000

    move/from16 v32, v1

    move/from16 v33, v2

    move-wide/from16 v36, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v4, v18

    move/from16 v17, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move/from16 v18, v26

    move-wide/from16 v25, v29

    move/from16 v29, v31

    move-wide/from16 v30, v36

    invoke-direct/range {v3 .. v34}, Lm6g0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lr5c;Lr5c;JJJLub9;IIJJJJZIIJIII)V

    iput-object v3, v0, Lrz00;->c:Ljava/lang/Object;

    return-object v35
.end method

.method public abstract b()Lk6g0;
.end method

.method public abstract c()Landroid/view/View;
.end method

.method public abstract d()Landroid/graphics/Bitmap;
.end method

.method public abstract e()Lrz00;
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract h(Landroidx/camera/core/SurfaceRequest;Lr66;)V
.end method

.method public i()V
    .locals 8

    iget-object v0, p0, Lrz00;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lrz00;->c()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-boolean v2, p0, Lrz00;->a:Z

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Lrz00;->d:Ljava/lang/Object;

    check-cast p0, Laz00;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v3

    const-string v4, "PreviewTransform"

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Laz00;->f()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    instance-of v3, v1, Landroid/view/TextureView;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/view/TextureView;

    invoke-virtual {p0}, Laz00;->d()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v3

    iget-boolean v5, p0, Laz00;->g:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v3

    iget v5, p0, Laz00;->e:I

    if-eq v3, v5, :cond_4

    move v3, v7

    goto :goto_0

    :cond_4
    move v3, v6

    :goto_0
    iget-boolean v5, p0, Laz00;->g:Z

    if-nez v5, :cond_6

    if-nez v5, :cond_5

    iget v5, p0, Laz00;->c:I

    goto :goto_1

    :cond_5
    iget v5, p0, Laz00;->e:I

    invoke-static {v5}, Landroidx/camera/core/impl/utils/CameraOrientationUtil;->surfaceRotationToDegrees(I)I

    move-result v5

    neg-int v5, v5

    :goto_1
    if-eqz v5, :cond_6

    move v6, v7

    :cond_6
    if-nez v3, :cond_7

    if-eqz v6, :cond_8

    :cond_7
    const-string v3, "Custom rotation not supported with SurfaceView/PERFORMANCE mode."

    invoke-static {v4, v3}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    invoke-virtual {p0, v0, v2}, Laz00;->e(ILandroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Laz00;->a:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object p0, p0, Laz00;->a:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v2, p0

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    iget p0, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p0, v2

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationX(F)V

    iget p0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p0, v0

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_9
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Transform not applied due to PreviewView size: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public j(JLjava/util/concurrent/TimeUnit;)Lrz00;
    .locals 2

    iget-object v0, p0, Lrz00;->c:Ljava/lang/Object;

    check-cast v0, Lm6g0;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, v0, Lm6g0;->g:J

    const-wide p1, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object p3, p0, Lrz00;->c:Ljava/lang/Object;

    check-cast p3, Lm6g0;

    iget-wide v0, p3, Lm6g0;->g:J

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lrz00;->e()Lrz00;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "The given initial delay is too large and will cause an overflow!"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract k()Lncr;
.end method
