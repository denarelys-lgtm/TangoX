.class public final Lwre0;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final m:Lpkg;


# instance fields
.field public final a:Lt3h;

.field public final b:Lu46;

.field public final c:Ls46;

.field public d:Z

.field public e:Landroid/graphics/Outline;

.field public f:Z

.field public g:Lf9g;

.field public h:Lhmq;

.field public i:Lkotlin/jvm/functions/Function1;

.field public j:Lsdn;

.field public k:F

.field public l:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpkg;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpkg;-><init>(I)V

    sput-object v0, Lwre0;->m:Lpkg;

    return-void
.end method

.method public constructor <init>(Lt3h;Lu46;Ls46;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lwre0;->a:Lt3h;

    iput-object p2, p0, Lwre0;->b:Lu46;

    iput-object p3, p0, Lwre0;->c:Ls46;

    sget-object p1, Lwre0;->m:Lpkg;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwre0;->f:Z

    sget-object p1, Le130;->x:Li9g;

    iput-object p1, p0, Lwre0;->g:Lf9g;

    sget-object p1, Lhmq;->a:Lhmq;

    iput-object p1, p0, Lwre0;->h:Lhmq;

    sget-object p1, Lvdn;->a:Ludn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ludn;->b:Lidi;

    iput-object p1, p0, Lwre0;->i:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lwre0;->k:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    iget-object v7, v0, Lwre0;->c:Ls46;

    iget-object v8, v0, Lwre0;->b:Lu46;

    if-gtz v2, :cond_1

    iget v2, v0, Lwre0;->l:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, v8, Lu46;->a:Lsg1;

    iget-object v3, v2, Lsg1;->a:Landroid/graphics/Canvas;

    iput-object v1, v2, Lsg1;->a:Landroid/graphics/Canvas;

    iget-object v1, v0, Lwre0;->g:Lf9g;

    iget-object v9, v0, Lwre0;->h:Lhmq;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v12, v6

    and-long/2addr v4, v10

    or-long/2addr v4, v12

    iget-object v6, v0, Lwre0;->j:Lsdn;

    iget-object v10, v0, Lwre0;->i:Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, Ls46;->b:Lfq5;

    iget-object v12, v7, Ls46;->b:Lfq5;

    invoke-virtual {v11}, Lfq5;->q()Lf9g;

    move-result-object v11

    invoke-virtual {v12}, Lfq5;->r()Lhmq;

    move-result-object v13

    invoke-virtual {v12}, Lfq5;->p()Lq46;

    move-result-object v14

    move-object/from16 p1, v14

    invoke-virtual {v12}, Lfq5;->t()J

    move-result-wide v14

    iget-object v0, v12, Lfq5;->c:Ljava/lang/Object;

    move-object/from16 v16, v3

    move-object v3, v0

    check-cast v3, Lsdn;

    invoke-virtual {v12, v1}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v12, v9}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v12, v2}, Lfq5;->F(Lq46;)V

    invoke-virtual {v12, v4, v5}, Lfq5;->I(J)V

    iput-object v6, v12, Lfq5;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lsg1;->u()V

    :try_start_0
    invoke-interface {v10, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lsg1;->m()V

    invoke-virtual {v12, v11}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v12, v13}, Lfq5;->H(Lhmq;)V

    move-object/from16 v1, p1

    invoke-virtual {v12, v1}, Lfq5;->F(Lq46;)V

    invoke-virtual {v12, v14, v15}, Lfq5;->I(J)V

    iput-object v3, v12, Lfq5;->c:Ljava/lang/Object;

    iget-object v0, v8, Lu46;->a:Lsg1;

    move-object/from16 v1, v16

    iput-object v1, v0, Lsg1;->a:Landroid/graphics/Canvas;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v1, p1

    invoke-virtual {v2}, Lsg1;->m()V

    invoke-virtual {v12, v11}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v12, v13}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v12, v1}, Lfq5;->F(Lq46;)V

    invoke-virtual {v12, v14, v15}, Lfq5;->I(J)V

    iput-object v3, v12, Lfq5;->c:Ljava/lang/Object;

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    move-object/from16 v2, p0

    iget v3, v2, Lwre0;->k:F

    iget v9, v2, Lwre0;->l:F

    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v8, Lu46;->a:Lsg1;

    iget-object v9, v3, Lsg1;->a:Landroid/graphics/Canvas;

    iput-object v1, v3, Lsg1;->a:Landroid/graphics/Canvas;

    iget-object v10, v2, Lwre0;->g:Lf9g;

    iget-object v11, v2, Lwre0;->h:Lhmq;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long/2addr v14, v6

    and-long/2addr v4, v12

    or-long/2addr v4, v14

    iget-object v6, v2, Lwre0;->j:Lsdn;

    iget-object v12, v2, Lwre0;->i:Lkotlin/jvm/functions/Function1;

    iget-object v13, v7, Ls46;->b:Lfq5;

    iget-object v14, v7, Ls46;->b:Lfq5;

    invoke-virtual {v13}, Lfq5;->q()Lf9g;

    move-result-object v13

    invoke-virtual {v14}, Lfq5;->r()Lhmq;

    move-result-object v15

    invoke-virtual {v14}, Lfq5;->p()Lq46;

    move-result-object v2

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-virtual {v14}, Lfq5;->t()J

    move-result-wide v8

    move/from16 v18, v0

    iget-object v0, v14, Lfq5;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsdn;

    invoke-virtual {v14, v10}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v14, v11}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v14, v3}, Lfq5;->F(Lq46;)V

    invoke-virtual {v14, v4, v5}, Lfq5;->I(J)V

    iput-object v6, v14, Lfq5;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lsg1;->u()V

    :try_start_1
    invoke-interface {v12, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, Lsg1;->m()V

    invoke-virtual {v14, v13}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v14, v15}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v14, v2}, Lfq5;->F(Lq46;)V

    invoke-virtual {v14, v8, v9}, Lfq5;->I(J)V

    iput-object v1, v14, Lfq5;->c:Ljava/lang/Object;

    move-object/from16 v0, v16

    iget-object v0, v0, Lu46;->a:Lsg1;

    move-object/from16 v1, v17

    iput-object v1, v0, Lsg1;->a:Landroid/graphics/Canvas;

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_1
    const/4 v0, 0x0

    move-object/from16 v2, p0

    iput-boolean v0, v2, Lwre0;->d:Z

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Lsg1;->m()V

    invoke-virtual {v14, v13}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v14, v15}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v14, v2}, Lfq5;->F(Lq46;)V

    invoke-virtual {v14, v8, v9}, Lfq5;->I(J)V

    iput-object v1, v14, Lfq5;->c:Ljava/lang/Object;

    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics()Z
    .locals 0

    iget-boolean p0, p0, Lwre0;->f:Z

    return p0
.end method

.method public final getCanvasHolder()Lu46;
    .locals 0

    iget-object p0, p0, Lwre0;->b:Lu46;

    return-object p0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lwre0;->a:Lt3h;

    return-object p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    iget-boolean p0, p0, Lwre0;->f:Z

    return p0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Lwre0;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwre0;->d:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics(Z)V
    .locals 1

    iget-boolean v0, p0, Lwre0;->f:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lwre0;->f:Z

    invoke-virtual {p0}, Lwre0;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    iput-boolean p1, p0, Lwre0;->d:Z

    return-void
.end method
