.class public final Luq6;
.super Lgtc0;
.source "SourceFile"


# static fields
.field public static final M:[Ljava/lang/String;

.field public static final N:Lpq6;

.field public static final O:Lpq6;

.field public static final P:Lpq6;

.field public static final Q:Lpq6;

.field public static final R:Lpq6;

.field public static final S:Lpqj;


# instance fields
.field public L:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "android:changeBounds:windowX"

    const-string v1, "android:changeBounds:windowY"

    const-string v2, "android:changeBounds:bounds"

    const-string v3, "android:changeBounds:clip"

    const-string v4, "android:changeBounds:parent"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Luq6;->M:[Ljava/lang/String;

    new-instance v0, Lpq6;

    const/4 v1, 0x0

    const-string v2, "topLeft"

    const-class v3, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1, v3}, Lpq6;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Luq6;->N:Lpq6;

    new-instance v0, Lpq6;

    const/4 v1, 0x1

    const-string v4, "bottomRight"

    invoke-direct {v0, v4, v1, v3}, Lpq6;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Luq6;->O:Lpq6;

    new-instance v0, Lpq6;

    const/4 v1, 0x2

    invoke-direct {v0, v4, v1, v3}, Lpq6;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Luq6;->P:Lpq6;

    new-instance v0, Lpq6;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1, v3}, Lpq6;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Luq6;->Q:Lpq6;

    new-instance v0, Lpq6;

    const-string v1, "position"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lpq6;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Luq6;->R:Lpq6;

    new-instance v0, Lpqj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpqj;-><init>(I)V

    sput-object v0, Luq6;->S:Lpqj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgtc0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luq6;->L:Z

    return-void
.end method


# virtual methods
.method public final U(Lhuc0;)V
    .locals 6

    iget-object v0, p1, Lhuc0;->b:Landroid/view/View;

    iget-object p1, p1, Lhuc0;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v2, "android:changeBounds:bounds"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "android:changeBounds:parent"

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p0, Luq6;->L:Z

    if-eqz p0, :cond_1

    const-string p0, "android:changeBounds:clip"

    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final g(Lhuc0;)V
    .locals 0

    invoke-virtual {p0, p1}, Luq6;->U(Lhuc0;)V

    return-void
.end method

.method public final j(Lhuc0;)V
    .locals 1

    invoke-virtual {p0, p1}, Luq6;->U(Lhuc0;)V

    iget-boolean p0, p0, Luq6;->L:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lhuc0;->b:Landroid/view/View;

    const v0, 0x7f0b1479

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lhuc0;->a:Ljava/util/HashMap;

    const-string v0, "android:changeBounds:clip"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final n(Landroid/view/ViewGroup;Lhuc0;Lhuc0;)Landroid/animation/Animator;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    if-eqz v1, :cond_0

    iget-object v1, v1, Lhuc0;->a:Ljava/util/HashMap;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_1
    iget-object v4, v2, Lhuc0;->a:Ljava/util/HashMap;

    const-string v5, "android:changeBounds:parent"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v8, v2, Lhuc0;->b:Landroid/view/View;

    const-string v2, "android:changeBounds:bounds"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v13, v5, Landroid/graphics/Rect;->left:I

    iget v6, v2, Landroid/graphics/Rect;->left:I

    iget v14, v5, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/graphics/Rect;->top:I

    iget v15, v5, Landroid/graphics/Rect;->right:I

    iget v9, v2, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int v10, v15, v13

    sub-int v11, v5, v14

    sub-int v12, v9, v6

    sub-int v3, v2, v7

    move/from16 p2, v3

    const-string v3, "android:changeBounds:clip"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    const/16 p3, 0x1

    if-eqz v10, :cond_3

    if-nez v11, :cond_4

    :cond_3
    if-eqz v12, :cond_8

    if-eqz p2, :cond_8

    :cond_4
    if-ne v13, v6, :cond_6

    if-eq v14, v7, :cond_5

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    move/from16 v16, p3

    :goto_2
    if-ne v15, v9, :cond_7

    if-eq v5, v2, :cond_9

    :cond_7
    add-int/lit8 v16, v16, 0x1

    goto :goto_3

    :cond_8
    const/16 v16, 0x0

    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    :cond_a
    if-nez v1, :cond_c

    if-eqz v3, :cond_c

    :cond_b
    add-int/lit8 v16, v16, 0x1

    :cond_c
    move/from16 v4, v16

    const/16 v21, 0x0

    if-lez v4, :cond_0

    move-object/from16 v16, v1

    iget-boolean v1, v0, Luq6;->L:Z

    move/from16 v17, v1

    sget-object v1, Luq6;->R:Lpq6;

    if-nez v17, :cond_11

    invoke-static {v8, v13, v14, v15, v5}, Lsze0;->a(Landroid/view/View;IIII)V

    const/4 v3, 0x2

    if-ne v4, v3, :cond_e

    if-ne v10, v12, :cond_d

    move/from16 v4, p2

    if-ne v11, v4, :cond_d

    iget-object v2, v0, Lgtc0;->D:Laaz;

    int-to-float v3, v13

    int-to-float v4, v14

    int-to-float v5, v6

    int-to-float v6, v7

    invoke-virtual {v2, v3, v4, v5, v6}, Laaz;->a(FFFF)Landroid/graphics/Path;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v8, v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto/16 :goto_d

    :cond_d
    new-instance v1, Ltq6;

    invoke-direct {v1, v8}, Ltq6;-><init>(Landroid/view/View;)V

    iget-object v3, v0, Lgtc0;->D:Laaz;

    int-to-float v4, v13

    int-to-float v10, v14

    int-to-float v6, v6

    int-to-float v7, v7

    invoke-virtual {v3, v4, v10, v6, v7}, Laaz;->a(FFFF)Landroid/graphics/Path;

    move-result-object v3

    sget-object v4, Luq6;->N:Lpq6;

    const/4 v6, 0x0

    invoke-static {v1, v4, v6, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v4, v0, Lgtc0;->D:Laaz;

    int-to-float v7, v15

    int-to-float v5, v5

    int-to-float v9, v9

    int-to-float v2, v2

    invoke-virtual {v4, v7, v5, v9, v2}, Laaz;->a(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v4, Luq6;->O:Lpq6;

    invoke-static {v1, v4, v6, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v3, v5, v21

    aput-object v2, v5, p3

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, Lqq6;

    invoke-direct {v2, v1}, Lqq6;-><init>(Ltq6;)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_4
    move-object v1, v4

    goto/16 :goto_d

    :cond_e
    if-ne v13, v6, :cond_f

    if-eq v14, v7, :cond_10

    :cond_f
    const/4 v3, 0x0

    goto :goto_5

    :cond_10
    iget-object v1, v0, Lgtc0;->D:Laaz;

    int-to-float v3, v15

    int-to-float v4, v5

    int-to-float v5, v9

    int-to-float v2, v2

    invoke-virtual {v1, v3, v4, v5, v2}, Laaz;->a(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v2, Luq6;->P:Lpq6;

    const/4 v3, 0x0

    invoke-static {v8, v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto/16 :goto_d

    :goto_5
    iget-object v1, v0, Lgtc0;->D:Laaz;

    int-to-float v2, v13

    int-to-float v4, v14

    int-to-float v5, v6

    int-to-float v6, v7

    invoke-virtual {v1, v2, v4, v5, v6}, Laaz;->a(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v2, Luq6;->Q:Lpq6;

    invoke-static {v8, v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto/16 :goto_d

    :cond_11
    move/from16 v4, p2

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v17

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v18

    move/from16 v20, v2

    add-int v2, v13, v17

    move-object/from16 p2, v3

    add-int v3, v14, v18

    invoke-static {v8, v13, v14, v2, v3}, Lsze0;->a(Landroid/view/View;IIII)V

    if-ne v13, v6, :cond_13

    if-eq v14, v7, :cond_12

    goto :goto_6

    :cond_12
    move/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v9

    const/4 v3, 0x0

    goto :goto_7

    :cond_13
    :goto_6
    iget-object v2, v0, Lgtc0;->D:Laaz;

    int-to-float v3, v13

    move/from16 v17, v5

    int-to-float v5, v14

    move/from16 v19, v9

    int-to-float v9, v6

    move/from16 v18, v6

    int-to-float v6, v7

    invoke-virtual {v2, v3, v5, v9, v6}, Laaz;->a(FFFF)Landroid/graphics/Path;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v8, v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    move-object v3, v1

    :goto_7
    if-nez v16, :cond_14

    move/from16 v1, p3

    goto :goto_8

    :cond_14
    move/from16 v1, v21

    :goto_8
    if-eqz v1, :cond_15

    new-instance v2, Landroid/graphics/Rect;

    move/from16 v5, v21

    invoke-direct {v2, v5, v5, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v9, v2

    goto :goto_9

    :cond_15
    move/from16 v5, v21

    move-object/from16 v9, v16

    :goto_9
    if-nez p2, :cond_16

    move/from16 v2, p3

    goto :goto_a

    :cond_16
    move v2, v5

    :goto_a
    if-eqz v2, :cond_17

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v5, v5, v12, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v11, v6

    goto :goto_b

    :cond_17
    move-object/from16 v11, p2

    :goto_b
    invoke-virtual {v9, v11}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v8, v9}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    sget-object v4, Luq6;->S:Lpqj;

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "clipBounds"

    invoke-static {v8, v6, v4, v5}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v7

    new-instance v7, Lrq6;

    move v10, v1

    move v12, v2

    invoke-direct/range {v7 .. v20}, Lrq6;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZIIIIIIII)V

    invoke-virtual {v4, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v7}, Lgtc0;->a(Lftc0;)V

    goto :goto_c

    :cond_18
    const/4 v4, 0x0

    :goto_c
    sget-boolean v1, Lguc0;->a:Z

    if-nez v3, :cond_19

    goto/16 :goto_4

    :cond_19
    if-nez v4, :cond_1a

    move-object v1, v3

    goto :goto_d

    :cond_1a
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v2, v5, [Landroid/animation/Animator;

    const/16 v21, 0x0

    aput-object v3, v2, v21

    aput-object v4, v2, p3

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_d
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1b

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    move/from16 v3, p3

    invoke-static {v2, v3}, Lqpa0;->p(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v0}, Lgtc0;->v()Lgtc0;

    move-result-object v0

    new-instance v3, Lsq6;

    invoke-direct {v3, v2}, Lsq6;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v3}, Lgtc0;->a(Lftc0;)V

    :cond_1b
    return-object v1

    :goto_e
    return-object v3
.end method

.method public final x()[Ljava/lang/String;
    .locals 0

    sget-object p0, Luq6;->M:[Ljava/lang/String;

    return-object p0
.end method
