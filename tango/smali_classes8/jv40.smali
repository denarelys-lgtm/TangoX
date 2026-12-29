.class public final Ljv40;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final synthetic E:I


# instance fields
.field public final A:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final B:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public C:Lgv40;

.field public D:J

.field public final u:Landroid/view/View;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Lme/tango/widget/text/RibbonTitleView;

.field public final y:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final z:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Lcbc;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/widget/text/RibbonTitleView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Ljv40;->u:Landroid/view/View;

    iput-object p4, p0, Ljv40;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Ljv40;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p6, p0, Ljv40;->x:Lme/tango/widget/text/RibbonTitleView;

    iput-object p7, p0, Ljv40;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p8, p0, Ljv40;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p9, p0, Ljv40;->A:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p10, p0, Ljv40;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljv40;->D:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Ljv40;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xa6

    if-ne v0, p1, :cond_0

    check-cast p2, Lgv40;

    invoke-virtual {p0, p2}, Ljv40;->e0(Lgv40;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lgv40;)V
    .locals 4

    iput-object p1, p0, Ljv40;->C:Lgv40;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljv40;->D:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Ljv40;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xa6

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x()V
    .locals 36

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ljv40;->D:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ljv40;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ljv40;->C:Lgv40;

    const-wide/16 v6, 0x3

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v15, 0x2

    move-wide/from16 v16, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-wide/from16 v18, v6

    if-eqz v8, :cond_f

    if-eqz v0, :cond_2

    iget v6, v0, Lgv40;->a:I

    iget-object v7, v0, Lgv40;->d:Ljava/util/List;

    const-wide/16 v20, 0x80

    iget-object v9, v0, Lgv40;->f:Ljava/util/List;

    iget-object v10, v0, Lgv40;->e:Ljava/lang/String;

    const-wide/16 v22, 0x8

    iget v11, v0, Lgv40;->c:I

    if-ne v6, v15, :cond_1

    iget-object v12, v0, Lgv40;->b:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    move v12, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v12, v5

    :goto_1
    iget-object v0, v0, Lgv40;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-wide/16 v20, 0x80

    const-wide/16 v22, 0x8

    move v6, v5

    move v11, v6

    move v12, v11

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ne v6, v15, :cond_3

    move/from16 v24, v4

    goto :goto_3

    :cond_3
    move/from16 v24, v5

    :goto_3
    if-ne v6, v4, :cond_4

    move v6, v4

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v25

    move/from16 v13, v25

    :goto_5
    const-wide/16 v25, 0x20

    goto :goto_6

    :cond_5
    move v13, v5

    goto :goto_5

    :goto_6
    if-le v13, v15, :cond_6

    move v14, v4

    goto :goto_7

    :cond_6
    move v14, v5

    :goto_7
    if-lez v13, :cond_7

    move/from16 v27, v4

    goto :goto_8

    :cond_7
    move/from16 v27, v5

    :goto_8
    if-le v13, v4, :cond_8

    move v13, v4

    goto :goto_9

    :cond_8
    move v13, v5

    :goto_9
    if-eqz v8, :cond_a

    if-eqz v14, :cond_9

    or-long v2, v2, v25

    goto :goto_a

    :cond_9
    const-wide/16 v28, 0x10

    or-long v2, v2, v28

    :cond_a
    :goto_a
    and-long v28, v2, v18

    cmp-long v8, v28, v16

    if-eqz v8, :cond_c

    if-eqz v27, :cond_b

    or-long v2, v2, v22

    goto :goto_b

    :cond_b
    const-wide/16 v28, 0x4

    or-long v2, v2, v28

    :cond_c
    :goto_b
    and-long v28, v2, v18

    cmp-long v8, v28, v16

    if-eqz v8, :cond_d

    if-eqz v13, :cond_e

    or-long v2, v2, v20

    :cond_d
    :goto_c
    move-object/from16 v29, v0

    move/from16 v0, v24

    goto :goto_d

    :cond_e
    const-wide/16 v28, 0x40

    or-long v2, v2, v28

    goto :goto_c

    :cond_f
    const-wide/16 v20, 0x80

    const-wide/16 v22, 0x8

    const-wide/16 v25, 0x20

    move v0, v5

    move v6, v0

    move v11, v6

    move v12, v11

    move v13, v12

    move v14, v13

    move/from16 v27, v14

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v29, 0x0

    :goto_d
    and-long v24, v2, v25

    cmp-long v8, v24, v16

    if-eqz v8, :cond_10

    if-eqz v9, :cond_10

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_e

    :cond_10
    const/4 v8, 0x0

    :goto_e
    and-long v20, v2, v20

    cmp-long v15, v20, v16

    if-eqz v15, :cond_11

    if-eqz v9, :cond_11

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    goto :goto_f

    :cond_11
    const/4 v15, 0x0

    :goto_f
    and-long v20, v2, v22

    cmp-long v20, v20, v16

    if-eqz v20, :cond_12

    if-eqz v9, :cond_12

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_10

    :cond_12
    const/4 v5, 0x0

    :goto_10
    and-long v2, v2, v18

    cmp-long v2, v2, v16

    if-eqz v2, :cond_15

    if-eqz v27, :cond_13

    goto :goto_11

    :cond_13
    const/4 v5, 0x0

    :goto_11
    if-eqz v14, :cond_14

    goto :goto_12

    :cond_14
    const/4 v8, 0x0

    :goto_12
    if-eqz v13, :cond_16

    goto :goto_13

    :cond_15
    const/4 v5, 0x0

    const/4 v8, 0x0

    :cond_16
    const/4 v15, 0x0

    :goto_13
    if-eqz v2, :cond_1b

    iget-object v2, v1, Ljv40;->u:Landroid/view/View;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-nez v7, :cond_18

    :cond_17
    const/4 v4, 0x0

    goto :goto_14

    :cond_18
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v4, :cond_19

    new-instance v9, Lcom/facebook/drawee/drawable/RoundedColorDrawable;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v3

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {v9, v3, v4}, Lcom/facebook/drawee/drawable/RoundedColorDrawable;-><init>(FI)V

    move-object v4, v9

    goto :goto_14

    :cond_19
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x1

    if-le v4, v9, :cond_17

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[I

    move-result-object v7

    invoke-direct {v4, v9, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v3}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_14
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Ljv40;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Ljv40;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v28 .. v35}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    move-object/from16 v2, v29

    iget-object v3, v1, Ljv40;->x:Lme/tango/widget/text/RibbonTitleView;

    if-eqz v10, :cond_1a

    goto :goto_15

    :cond_1a
    const-string v10, ""

    :goto_15
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Ljv40;->x:Lme/tango/widget/text/RibbonTitleView;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v1, Ljv40;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v12}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v3, v1, Ljv40;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v4

    invoke-static {v4, v2}, Lc7l;->i(Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v2, v1, Ljv40;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Ljv40;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v3

    invoke-static {v3, v5}, Lc7l;->i(Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v2, v1, Ljv40;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Ljv40;->A:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Ljv40;->A:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v3

    invoke-static {v3, v15}, Lc7l;->i(Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v2, v1, Ljv40;->A:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Ljv40;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Ljv40;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v2

    invoke-static {v2, v8}, Lc7l;->i(Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v0, v1, Ljv40;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_1b
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
