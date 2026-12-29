.class public final Le0c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyzb0;


# instance fields
.field public a:F

.field public b:F

.field public c:J

.field public d:J

.field public e:I

.field public final synthetic f:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0c0;->f:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Le0c0;->a:F

    iput p1, p0, Le0c0;->b:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Le0c0;->c:J

    iput-wide v0, p0, Le0c0;->d:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    invoke-static {p1}, Lvpa0;->l(Landroid/view/View;)Lc0c0;

    move-result-object v0

    sget-object v1, Lc0c0;->c:Lc0c0;

    iget-object p0, p0, Le0c0;->f:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b12a8

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->o:I

    invoke-static {v0, v1}, Lqb8;->h(II)I

    move-result v0

    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->k(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getActionCallback()Lb0c0;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lmqb;

    invoke-virtual {v0, v2}, Lmqb;->k(Lhzb0;)V

    :cond_2
    instance-of v0, p1, Lu0c0;

    if-eqz v0, :cond_3

    check-cast p1, Lu0c0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lu0c0;->c(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getActionCallback()Lb0c0;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Lmqb;

    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lozb0;->a:[Lozb0;

    check-cast p0, Llz40;

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->O2()V

    :cond_4
    return-void
.end method

.method public final b(Landroid/view/View;FF)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Le0c0;->f:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    iget v4, v3, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->p:F

    iget-object v5, v3, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->x:Landroid/graphics/Rect;

    iget v6, v0, Le0c0;->a:F

    const/high16 v7, -0x40800000    # -1.0f

    cmpg-float v6, v6, v7

    if-nez v6, :cond_0

    iput v2, v0, Le0c0;->a:F

    :cond_0
    iget v6, v0, Le0c0;->b:F

    cmpg-float v6, v6, v7

    if-nez v6, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v6

    sub-float v6, p3, v6

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v6, v7

    iput v6, v0, Le0c0;->b:F

    :cond_1
    invoke-static {v1}, Lvpa0;->l(Landroid/view/View;)Lc0c0;

    move-result-object v6

    const/4 v7, -0x1

    if-nez v6, :cond_2

    move v6, v7

    goto :goto_0

    :cond_2
    sget-object v8, Ld0c0;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    :goto_0
    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eq v6, v7, :cond_14

    if-eq v6, v8, :cond_13

    const/4 v7, 0x2

    if-eq v6, v7, :cond_12

    const/4 v7, 0x3

    if-ne v6, v7, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v6

    add-float/2addr v6, v2

    iget v7, v0, Le0c0;->a:F

    sub-float/2addr v6, v7

    iget-boolean v7, v3, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->c:Z

    invoke-virtual {v3, v1, v6, v7}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->j(Landroid/view/View;FZ)F

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setX(F)V

    iget v6, v0, Le0c0;->b:F

    sub-float v6, p3, v6

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v6, v7

    iget-object v7, v3, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->i:Ljava/util/Map;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v14

    int-to-float v14, v14

    cmpg-float v13, v13, v14

    if-ltz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v14

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v15

    add-int/2addr v15, v14

    int-to-float v14, v15

    cmpl-float v13, v13, v14

    if-lez v13, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_6

    move-object v11, v10

    goto :goto_2

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_2

    :cond_7
    move-object v12, v11

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    sub-float v12, v6, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    sub-float v14, v6, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-static {v12, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v15

    if-lez v15, :cond_9

    move-object v11, v13

    move v12, v14

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_8

    :goto_2
    check-cast v11, Ljava/util/Map$Entry;

    if-eqz v11, :cond_a

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v1, v6}, Landroid/view/View;->setY(F)V

    invoke-static {v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b12a8

    invoke-virtual {v6, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_b

    move-object v10, v6

    check-cast v10, Ljava/lang/Integer;

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_c
    move v6, v9

    :goto_4
    invoke-virtual {v3, v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->a(Landroid/view/View;)Z

    move-result v7

    iget v10, v3, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->o:I

    if-eqz v7, :cond_d

    invoke-static {v6, v10}, Lqb8;->h(II)I

    move-result v6

    goto :goto_5

    :cond_d
    iget v6, v3, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->m:I

    invoke-static {v6, v10}, Lqb8;->h(II)I

    move-result v6

    :goto_5
    invoke-static {v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->k(Landroid/view/View;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v10, v0, Le0c0;->d:J

    sub-long v10, v6, v10

    const-wide/16 v12, 0x190

    cmp-long v10, v10, v12

    if-ltz v10, :cond_10

    iget v10, v3, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->k:I

    iget v11, v5, Landroid/graphics/Rect;->top:I

    iget v12, v3, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->j:I

    div-int/lit8 v13, v12, 0x2

    add-int/2addr v11, v13

    int-to-float v11, v11

    cmpg-float v11, p3, v11

    if-gez v11, :cond_e

    add-int/2addr v12, v10

    neg-int v10, v12

    goto :goto_6

    :cond_e
    iget v11, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v11, v13

    int-to-float v11, v11

    cmpl-float v11, p3, v11

    if-lez v11, :cond_f

    add-int/2addr v10, v12

    goto :goto_6

    :cond_f
    move v10, v9

    :goto_6
    iget-object v11, v3, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->C:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v12

    invoke-virtual {v11, v9, v12, v9, v10}, Landroid/widget/Scroller;->startScroll(IIII)V

    iput-boolean v9, v3, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->D:Z

    iput-wide v6, v0, Le0c0;->d:J

    :cond_10
    invoke-virtual {v3}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getActionCallback()Lb0c0;

    move-result-object v6

    if-eqz v6, :cond_15

    check-cast v6, Lmqb;

    iget-object v6, v6, Lmqb;->b:Ljava/lang/Object;

    check-cast v6, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v6}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    goto :goto_7

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_12
    iget v6, v0, Le0c0;->a:F

    sub-float v6, v2, v6

    invoke-static {v6}, Lh3u;->b(F)I

    move-result v6

    sget v7, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->K:I

    invoke-virtual {v3, v1, v6}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->m(Landroid/view/View;I)V

    goto :goto_7

    :cond_13
    iget v6, v0, Le0c0;->a:F

    sub-float v6, v2, v6

    invoke-static {v6}, Lh3u;->b(F)I

    move-result v6

    sget v7, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->K:I

    invoke-virtual {v3, v1, v6}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->n(Landroid/view/View;I)V

    goto :goto_7

    :cond_14
    sget-object v6, Lg5b0;->v2:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_15

    const-string v11, "TimelineEffectContainer"

    const-string v12, "Unhandled state - null"

    invoke-static {v7, v6, v11, v12, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v10, v0, Le0c0;->c:J

    sub-long v10, v6, v10

    const-wide/16 v12, 0x1e

    cmp-long v10, v10, v12

    if-ltz v10, :cond_19

    iget v10, v3, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->q:I

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v11, v4

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v11, v12

    cmpl-float v11, v2, v11

    if-lez v11, :cond_16

    iget v4, v0, Le0c0;->e:I

    add-int/2addr v4, v10

    iput v4, v0, Le0c0;->e:I

    goto :goto_8

    :cond_16
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    cmpg-float v4, v2, v4

    if-gez v4, :cond_17

    iget v4, v0, Le0c0;->e:I

    sub-int/2addr v4, v10

    iput v4, v0, Le0c0;->e:I

    goto :goto_8

    :cond_17
    iput v9, v0, Le0c0;->e:I

    :goto_8
    invoke-virtual {v3}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getActionCallback()Lb0c0;

    move-result-object v4

    if-eqz v4, :cond_18

    iget v5, v0, Le0c0;->e:I

    check-cast v4, Lmqb;

    iget-object v4, v4, Lmqb;->b:Ljava/lang/Object;

    check-cast v4, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget-object v10, v4, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->e:Landroid/widget/Scroller;

    invoke-virtual {v10, v8}, Landroid/widget/Scroller;->forceFinished(Z)V

    iget v8, v4, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    invoke-virtual {v10, v8, v9, v5, v9}, Landroid/widget/Scroller;->startScroll(IIII)V

    iput-boolean v9, v4, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->f:Z

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_18
    iput-wide v6, v0, Le0c0;->c:J

    :cond_19
    iput v2, v0, Le0c0;->a:F

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-static {v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->f(Landroid/view/View;)Lhzb0;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-virtual {v3}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getActionCallback()Lb0c0;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, Lmqb;

    iget-object v0, v0, Lmqb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    :cond_1b
    :goto_9
    return-void
.end method

.method public final c(Landroid/view/View;F)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v0, Le0c0;->a:F

    iput v2, v0, Le0c0;->b:F

    invoke-static {v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b12a8

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->k(Landroid/view/View;I)V

    iget-object v0, v0, Le0c0;->f:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->a(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->h()V

    goto/16 :goto_a

    :cond_2
    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getActionCallback()Lb0c0;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Lmqb;

    iget-object v2, v2, Lmqb;->b:Ljava/lang/Object;

    check-cast v2, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget v2, v2, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->l:I

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-static {v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->f(Landroid/view/View;)Lhzb0;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getActionCallback()Lb0c0;

    move-result-object v6

    if-eqz v6, :cond_4

    check-cast v6, Lmqb;

    iget-object v6, v6, Lmqb;->b:Ljava/lang/Object;

    check-cast v6, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget v6, v6, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->l:I

    goto :goto_3

    :cond_4
    move v6, v3

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v7

    int-to-float v6, v6

    sub-float/2addr v7, v6

    float-to-double v6, v7

    iget-wide v8, v0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->t:D

    div-double/2addr v6, v8

    double-to-long v9, v6

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v6

    invoke-static {v1}, Lvpa0;->l(Landroid/view/View;)Lc0c0;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v7, Lc0c0;->c:Lc0c0;

    :cond_5
    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getTimelineCount()I

    sget-object v8, Lc0c0;->c:Lc0c0;

    if-ne v7, v8, :cond_6

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getActionCallback()Lb0c0;

    move-result-object v7

    if-eqz v7, :cond_6

    check-cast v7, Lmqb;

    iget-object v7, v7, Lmqb;->b:Ljava/lang/Object;

    check-cast v7, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v7}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    :cond_6
    invoke-virtual {v0, v6}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->g(F)I

    move-result v13

    invoke-static {v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-double v6, v6

    iget-wide v11, v0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->t:D

    div-double/2addr v6, v11

    double-to-long v11, v6

    instance-of v6, v5, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v6, :cond_7

    check-cast v5, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const v36, 0x3fffab

    const/16 v37, 0x0

    move-wide v15, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v18, v13

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object v6, v8

    move-object v8, v5

    invoke-static/range {v8 .. v37}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->copy$default(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-result-object v5

    goto/16 :goto_4

    :cond_7
    move-object v6, v8

    instance-of v7, v5, Lnox;

    if-eqz v7, :cond_8

    move-object v8, v5

    check-cast v8, Lnox;

    const/16 v18, 0x0

    const/16 v19, 0xf1

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lnox;->c(Lnox;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLbqb0;Landroid/graphics/Bitmap;I)Lnox;

    move-result-object v5

    goto/16 :goto_4

    :cond_8
    instance-of v7, v5, Lmox;

    if-eqz v7, :cond_9

    move-object v8, v5

    check-cast v8, Lmox;

    const/16 v20, 0x0

    const/16 v21, 0x7f1

    move-wide v15, v9

    const/4 v9, 0x0

    move/from16 v18, v13

    move-wide v12, v11

    move-wide v10, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move/from16 v14, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v21}, Lmox;->c(Lmox;Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLandroid/net/Uri;ZLjava/lang/String;I)Lmox;

    move-result-object v5

    goto :goto_4

    :cond_9
    instance-of v7, v5, Llox;

    if-eqz v7, :cond_a

    move-object v8, v5

    check-cast v8, Llox;

    const/16 v17, 0x0

    const/16 v18, 0x1ff1

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v8 .. v18}, Llox;->c(Llox;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JZI)Llox;

    move-result-object v5

    goto :goto_4

    :cond_a
    instance-of v7, v5, Lost;

    if-eqz v7, :cond_b

    move-object v8, v5

    check-cast v8, Lost;

    const/16 v14, 0x11

    invoke-static/range {v8 .. v14}, Lost;->a(Lost;JJII)Lost;

    move-result-object v5

    goto :goto_4

    :cond_b
    instance-of v7, v5, Legj;

    if-eqz v7, :cond_c

    move-object v8, v5

    check-cast v8, Legj;

    const/16 v14, 0x31

    invoke-static/range {v8 .. v14}, Legj;->a(Legj;JJII)Legj;

    move-result-object v5

    goto :goto_4

    :cond_c
    instance-of v7, v5, Lokf0;

    if-eqz v7, :cond_d

    move-object v8, v5

    check-cast v8, Lokf0;

    const/16 v14, 0x31

    invoke-static/range {v8 .. v14}, Lokf0;->a(Lokf0;JJII)Lokf0;

    move-result-object v5

    goto :goto_4

    :cond_d
    instance-of v7, v5, La60;

    if-nez v7, :cond_f

    instance-of v7, v5, Ll540;

    if-eqz v7, :cond_e

    goto :goto_4

    :cond_e
    const-string v0, "Not supported effect type"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_4
    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getActionCallback()Lb0c0;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_1a

    invoke-static {v1}, Lvpa0;->l(Landroid/view/View;)Lc0c0;

    move-result-object v9

    if-ne v9, v6, :cond_10

    move v6, v8

    goto :goto_5

    :cond_10
    move v6, v3

    :goto_5
    check-cast v7, Lmqb;

    iget-object v7, v7, Lmqb;->b:Ljava/lang/Object;

    check-cast v7, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v7}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object v7

    if-eqz v7, :cond_1a

    check-cast v7, Llz40;

    iget-object v7, v7, Llz40;->a:Ljava/lang/Object;

    check-cast v7, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v9, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v7}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v5, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v9, :cond_11

    const-string v4, "audio"

    goto :goto_6

    :cond_11
    instance-of v9, v5, Llox;

    if-eqz v9, :cond_12

    const-string v4, "pixelate"

    goto :goto_6

    :cond_12
    instance-of v9, v5, Lmox;

    if-eqz v9, :cond_13

    const-string v4, "sticker"

    goto :goto_6

    :cond_13
    instance-of v9, v5, Lnox;

    if-eqz v9, :cond_14

    const-string v4, "text"

    goto :goto_6

    :cond_14
    instance-of v9, v5, Lost;

    if-eqz v9, :cond_15

    const-string v4, "masks"

    goto :goto_6

    :cond_15
    instance-of v9, v5, Legj;

    if-eqz v9, :cond_16

    const-string v4, "filters"

    goto :goto_6

    :cond_16
    instance-of v9, v5, Lokf0;

    if-eqz v9, :cond_17

    const-string v4, "effects"

    :cond_17
    :goto_6
    if-eqz v4, :cond_19

    invoke-virtual {v7}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v9

    if-eqz v6, :cond_18

    const-string v6, "move"

    goto :goto_7

    :cond_18
    const-string v6, "cut"

    :goto_7
    const-string v10, "video_editor_screen"

    invoke-interface {v9, v10, v6, v4}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v7}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v4

    iget-object v6, v4, Lffe0;->d1:Lk0c0;

    invoke-virtual {v6, v5}, Lk0c0;->D(Lhzb0;)Z

    invoke-virtual {v4}, Lffe0;->R2()V

    :cond_1a
    invoke-static {v1}, Lvpa0;->l(Landroid/view/View;)Lc0c0;

    move-result-object v4

    if-nez v4, :cond_1b

    const/4 v4, -0x1

    goto :goto_8

    :cond_1b
    sget-object v5, Ld0c0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_8
    if-eq v4, v8, :cond_1d

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1c

    move v2, v3

    goto :goto_9

    :cond_1c
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v4

    int-to-float v2, v2

    sub-float/2addr v4, v2

    iget v2, v0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->y:I

    int-to-float v2, v2

    sub-float/2addr v4, v2

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v2

    goto :goto_9

    :cond_1d
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v4

    invoke-static {v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    int-to-float v2, v2

    sub-float/2addr v4, v2

    iget v2, v0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->y:I

    int-to-float v2, v2

    sub-float/2addr v4, v2

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v2

    :goto_9
    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getActionCallback()Lb0c0;

    move-result-object v4

    if-eqz v4, :cond_1e

    check-cast v4, Lmqb;

    iget-object v4, v4, Lmqb;->b:Ljava/lang/Object;

    check-cast v4, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget-object v5, v4, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->e:Landroid/widget/Scroller;

    invoke-virtual {v5, v8}, Landroid/widget/Scroller;->forceFinished(Z)V

    iget v6, v4, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    invoke-virtual {v5, v6, v3, v2, v3}, Landroid/widget/Scroller;->startScroll(IIII)V

    iput-boolean v3, v4, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->f:Z

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_1e
    :goto_a
    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getActionCallback()Lb0c0;

    move-result-object v2

    if-eqz v2, :cond_1f

    check-cast v2, Lmqb;

    iget-object v2, v2, Lmqb;->c:Ljava/lang/Object;

    check-cast v2, Lh9x;

    iget-object v4, v2, Lh9x;->m:Landroid/view/View;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lh9x;->l:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    instance-of v2, v1, Lu0c0;

    if-eqz v2, :cond_20

    move-object v2, v1

    check-cast v2, Lu0c0;

    invoke-virtual {v2, v3}, Lu0c0;->c(Z)V

    :cond_20
    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getSelectAfterDrag()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getActionCallback()Lb0c0;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->f(Landroid/view/View;)Lhzb0;

    move-result-object v2

    check-cast v0, Lmqb;

    invoke-virtual {v0, v2}, Lmqb;->k(Lhzb0;)V

    :cond_21
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_22
    const-string v0, "Timed effect is null!"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
