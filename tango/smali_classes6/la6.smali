.class public final Lla6;
.super Ljl70;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I


# virtual methods
.method public final b(Landroidx/recyclerview/widget/e;Landroid/view/View;)[I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    const/4 v3, 0x2

    if-eqz v2, :cond_f

    check-cast v1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    iget-object v2, v1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->r:Lja6;

    iget-object v4, v1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget v5, v4, Lma6;->f:I

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/e;->s(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationX()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationY()F

    move-result v6

    float-to-int v6, v6

    if-nez v5, :cond_0

    if-eqz v6, :cond_f

    :cond_0
    int-to-float v5, v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    iget v7, v0, Lla6;->e:I

    iget v8, v0, Lla6;->d:I

    if-ge v7, v8, :cond_1

    move v7, v8

    :cond_1
    const/16 v8, 0x3e8

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-ge v7, v8, :cond_2

    move v7, v9

    goto :goto_0

    :cond_2
    const/16 v8, 0x1388

    if-ge v7, v8, :cond_3

    move v7, v3

    goto :goto_0

    :cond_3
    move v7, v10

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x3e99999a    # 0.3f

    cmpg-float v11, v8, v5

    if-gez v11, :cond_4

    move v11, v10

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v8, v13

    if-gez v13, :cond_5

    const/4 v13, 0x0

    cmpg-float v13, v5, v13

    if-gez v13, :cond_5

    move v13, v10

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_2
    sget-object v14, Lg5b0;->q2:Lg5b0;

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 p1, v8

    const-string v8, "horizontal = "

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " isThresholdRightReached "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isThresholdLeftReached = "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "SnapHelper"

    invoke-static {v14, v8, v5}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    if-nez v13, :cond_8

    if-eqz v11, :cond_6

    iget-boolean v15, v2, Lja6;->e:Z

    if-nez v15, :cond_8

    :cond_6
    cmpg-float v15, p1, v6

    if-gez v15, :cond_7

    iget-object v15, v2, Lja6;->g:Ljava/util/List;

    invoke-virtual {v4}, Lma6;->a()Lwog;

    move-result-object v12

    invoke-interface {v15, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Lka6;

    invoke-direct {v0, v5, v1}, Lka6;-><init>(ILme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;)V

    iget v4, v4, Lma6;->f:I

    iput v4, v0, Lnd30;->a:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    if-eqz v11, :cond_f

    iget-boolean v0, v2, Lja6;->e:Z

    if-nez v0, :cond_f

    iget-object v0, v1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->q:Lia6;

    invoke-interface {v0}, Lia6;->g()V

    goto/16 :goto_7

    :cond_8
    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "condition "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, " (isThresholdRightReached && setting.isSwipePerformableRight)"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_9

    iget-boolean v11, v2, Lja6;->e:Z

    if-eqz v11, :cond_9

    move v11, v10

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " setting.swipeThreshold < vertical"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmpg-float v6, p1, v6

    if-gez v6, :cond_a

    move v6, v10

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v8, v6}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lja6;->g:Ljava/util/List;

    invoke-virtual {v4}, Lma6;->a()Lwog;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget v5, v4, Lma6;->f:I

    add-int/2addr v5, v10

    iput v5, v4, Lma6;->g:I

    sget-object v5, Lwog;->a:Lwog;

    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iget-object v5, v2, Lja6;->k:Lul4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v7, v10, :cond_d

    if-eq v7, v3, :cond_c

    if-ne v7, v9, :cond_b

    const/16 v6, 0x1f4

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    throw v0

    :cond_c
    const/16 v6, 0xc8

    goto :goto_6

    :cond_d
    const/16 v6, 0x64

    :goto_6
    iget-object v5, v5, Lul4;->c:Ljava/lang/Object;

    check-cast v5, Landroid/view/animation/AccelerateInterpolator;

    new-instance v7, Lul4;

    invoke-direct {v7, v6, v5}, Lul4;-><init>(ILandroid/view/animation/AccelerateInterpolator;)V

    iput-object v7, v2, Lja6;->k:Lul4;

    const/4 v2, 0x0

    iput v2, v0, Lla6;->d:I

    iput v2, v0, Lla6;->e:I

    new-instance v0, Lka6;

    invoke-direct {v0, v9, v1}, Lka6;-><init>(ILme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;)V

    iget v2, v4, Lma6;->f:I

    iput v2, v0, Lnd30;->a:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    goto :goto_7

    :cond_e
    new-instance v0, Lka6;

    invoke-direct {v0, v5, v1}, Lka6;-><init>(ILme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;)V

    iget v2, v4, Lma6;->f:I

    iput v2, v0, Lnd30;->a:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    :cond_f
    :goto_7
    new-array v0, v3, [I

    return-object v0
.end method

.method public final d(Landroidx/recyclerview/widget/e;)Landroid/view/View;
    .locals 1

    instance-of p0, p1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    if-eqz p0, :cond_1

    check-cast p1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    iget-object p0, p1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget p0, p0, Lma6;->f:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/e;->s(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    if-nez p1, :cond_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Landroidx/recyclerview/widget/e;II)I
    .locals 0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iput p2, p0, Lla6;->d:I

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iput p2, p0, Lla6;->e:I

    instance-of p0, p1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    if-eqz p0, :cond_0

    check-cast p1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    iget-object p0, p1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget p0, p0, Lma6;->f:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
