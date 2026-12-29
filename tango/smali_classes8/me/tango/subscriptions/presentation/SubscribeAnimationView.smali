.class public final Lme/tango/subscriptions/presentation/SubscribeAnimationView;
.super Lqlv;
.source "SourceFile"

# interfaces
.implements Lmtg;
.implements Lpx90;


# static fields
.field public static final synthetic Q0:I


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public p0:Z

.field public q0:F

.field public r0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 766
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/subscriptions/presentation/SubscribeAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 765
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/subscriptions/presentation/SubscribeAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    and-int/lit8 v3, p3, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    const/4 v5, 0x0

    invoke-direct {v0, v1, v3, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, v0, Lqlv;->c:Landroid/view/animation/Interpolator;

    const/4 v6, 0x0

    iput v6, v0, Lqlv;->d:F

    const/4 v7, -0x1

    iput v7, v0, Lqlv;->e:I

    iput v7, v0, Lqlv;->f:I

    iput v7, v0, Lqlv;->g:I

    iput v5, v0, Lqlv;->h:I

    iput v5, v0, Lqlv;->i:I

    const/4 v8, 0x1

    iput-boolean v8, v0, Lqlv;->j:Z

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v0, Lqlv;->k:Ljava/util/HashMap;

    const-wide/16 v9, 0x0

    iput-wide v9, v0, Lqlv;->l:J

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v0, Lqlv;->m:F

    iput v6, v0, Lqlv;->n:F

    iput v6, v0, Lqlv;->o:F

    iput v6, v0, Lqlv;->q:F

    iput-boolean v5, v0, Lqlv;->s:Z

    iput v5, v0, Lqlv;->u:I

    iput-boolean v5, v0, Lqlv;->w:Z

    new-instance v10, Les80;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lfs80;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v11, Lfs80;->k:Z

    iput-object v11, v10, Les80;->a:Lfs80;

    iput-object v11, v10, Les80;->c:Lxr80;

    iput-object v10, v0, Lqlv;->x:Les80;

    new-instance v10, Lklv;

    invoke-direct {v10, v0}, Lklv;-><init>(Lme/tango/subscriptions/presentation/SubscribeAnimationView;)V

    iput-object v10, v0, Lqlv;->y:Lklv;

    iput-boolean v5, v0, Lqlv;->C:Z

    iput-boolean v5, v0, Lqlv;->H:Z

    iput-object v4, v0, Lqlv;->I:Ljava/util/ArrayList;

    iput-object v4, v0, Lqlv;->J:Ljava/util/ArrayList;

    iput-object v4, v0, Lqlv;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v5, v0, Lqlv;->L:I

    const-wide/16 v10, -0x1

    iput-wide v10, v0, Lqlv;->M:J

    iput v6, v0, Lqlv;->N:F

    iput v5, v0, Lqlv;->O:I

    iput v6, v0, Lqlv;->P:F

    iput-boolean v5, v0, Lqlv;->Q:Z

    new-instance v10, Lj7q;

    invoke-direct {v10, v5}, Lj7q;-><init>(I)V

    iput-object v10, v0, Lqlv;->b0:Lj7q;

    iput-boolean v5, v0, Lqlv;->c0:Z

    iput-object v4, v0, Lqlv;->e0:Lrvd0;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iput-object v10, v0, Lqlv;->f0:Landroid/graphics/Rect;

    iput-boolean v5, v0, Lqlv;->g0:Z

    sget-object v10, Lplv;->a:Lplv;

    iput-object v10, v0, Lqlv;->h0:Lplv;

    new-instance v10, Lmlv;

    invoke-direct {v10, v0}, Lmlv;-><init>(Lme/tango/subscriptions/presentation/SubscribeAnimationView;)V

    iput-object v10, v0, Lqlv;->i0:Lmlv;

    iput-boolean v5, v0, Lqlv;->j0:Z

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, v0, Lqlv;->k0:Landroid/graphics/RectF;

    iput-object v4, v0, Lqlv;->l0:Landroid/view/View;

    iput-object v4, v0, Lqlv;->m0:Landroid/graphics/Matrix;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v0, Lqlv;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v10

    sput-boolean v10, Lqlv;->o0:Z

    const-string v10, "MotionLayout"

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v12, Lnq20;->m:[I

    invoke-virtual {v11, v3, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v11

    move v12, v5

    move v13, v8

    :goto_1
    if-ge v12, v11, :cond_8

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v14

    if-ne v14, v2, :cond_1

    invoke-virtual {v3, v14, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    new-instance v15, Lxlv;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v15, v2, v0, v14}, Lxlv;-><init>(Landroid/content/Context;Lqlv;I)V

    iput-object v15, v0, Lqlv;->a:Lxlv;

    goto :goto_3

    :cond_1
    if-ne v14, v8, :cond_2

    invoke-virtual {v3, v14, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v0, Lqlv;->f:I

    goto :goto_3

    :cond_2
    const/4 v2, 0x4

    if-ne v14, v2, :cond_3

    invoke-virtual {v3, v14, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v0, Lqlv;->q:F

    iput-boolean v8, v0, Lqlv;->s:Z

    goto :goto_3

    :cond_3
    if-nez v14, :cond_4

    invoke-virtual {v3, v14, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    goto :goto_3

    :cond_4
    const/4 v2, 0x5

    if-ne v14, v2, :cond_6

    iget v2, v0, Lqlv;->u:I

    if-nez v2, :cond_7

    invoke-virtual {v3, v14, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x2

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    iput v2, v0, Lqlv;->u:I

    goto :goto_3

    :cond_6
    const/4 v2, 0x3

    if-ne v14, v2, :cond_7

    invoke-virtual {v3, v14, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v0, Lqlv;->u:I

    :cond_7
    :goto_3
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x2

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v2, v0, Lqlv;->a:Lxlv;

    if-nez v2, :cond_9

    const-string v2, "WARNING NO app:layoutDescription tag"

    invoke-static {v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    if-nez v13, :cond_a

    iput-object v4, v0, Lqlv;->a:Lxlv;

    :cond_a
    iget v2, v0, Lqlv;->u:I

    if-eqz v2, :cond_1a

    iget-object v2, v0, Lqlv;->a:Lxlv;

    if-nez v2, :cond_b

    const-string v2, "CHECK: motion scene not set! set \"app:layoutDescription=\"@xml/file\""

    invoke-static {v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v2}, Lxlv;->g()I

    move-result v2

    iget-object v3, v0, Lqlv;->a:Lxlv;

    invoke-virtual {v3}, Lxlv;->g()I

    move-result v4

    invoke-virtual {v3, v4}, Lxlv;->b(I)Llb9;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2, v4}, Lclb;->z(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v6, v5

    :goto_4
    const-string v8, "CHECK: "

    if-ge v6, v4, :cond_e

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v12

    if-ne v12, v7, :cond_c

    const-string v13, " ALL VIEWS SHOULD HAVE ID\'s "

    invoke-static {v8, v2, v13}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " does not!"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    invoke-virtual {v3, v12}, Llb9;->m(I)Lgb9;

    move-result-object v12

    if-nez v12, :cond_d

    const-string v12, " NO CONSTRAINTS for "

    invoke-static {v8, v2, v12}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v11}, Lclb;->A(Landroid/view/View;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_e
    iget-object v4, v3, Llb9;->g:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Integer;

    invoke-interface {v4, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Integer;

    array-length v6, v4

    new-array v11, v6, [I

    move v12, v5

    :goto_5
    if-ge v12, v6, :cond_f

    aget-object v13, v4, v12

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_f
    :goto_6
    if-ge v5, v6, :cond_13

    aget v4, v11, v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v4, v12}, Lclb;->z(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    aget v13, v11, v5

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " NO View matches id "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    invoke-virtual {v3, v4}, Llb9;->l(I)Lgb9;

    move-result-object v13

    iget-object v13, v13, Lgb9;->e:Lhb9;

    iget v13, v13, Lhb9;->d:I

    const-string v14, ") no LAYOUT_HEIGHT"

    const-string v15, "("

    if-ne v13, v7, :cond_11

    invoke-static {v8, v2, v15, v12, v14}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    invoke-virtual {v3, v4}, Llb9;->l(I)Lgb9;

    move-result-object v4

    iget-object v4, v4, Lgb9;->e:Lhb9;

    iget v4, v4, Lhb9;->c:I

    if-ne v4, v7, :cond_12

    invoke-static {v8, v2, v15, v12, v14}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_13
    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v4, v0, Lqlv;->a:Lxlv;

    iget-object v4, v4, Lxlv;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwlv;

    iget-object v6, v0, Lqlv;->a:Lxlv;

    iget-object v6, v6, Lxlv;->c:Lwlv;

    if-ne v5, v6, :cond_15

    const-string v6, "CHECK: CURRENT"

    invoke-static {v10, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    iget v6, v5, Lwlv;->d:I

    iget v8, v5, Lwlv;->c:I

    if-ne v6, v8, :cond_16

    const-string v6, "CHECK: start and end constraint set should not be the same!"

    invoke-static {v10, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    iget v6, v5, Lwlv;->d:I

    iget v5, v5, Lwlv;->c:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v6, v8}, Lclb;->z(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v5, v11}, Lclb;->z(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v12

    const-string v13, "->"

    if-ne v12, v5, :cond_17

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "CHECK: two transitions with the same start and end "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    invoke-virtual {v3, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v12

    if-ne v12, v6, :cond_18

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "CHECK: you can\'t have reverse transitions"

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v3, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v11, v0, Lqlv;->a:Lxlv;

    invoke-virtual {v11, v6}, Lxlv;->b(I)Llb9;

    move-result-object v6

    if-nez v6, :cond_19

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, " no such constraintSetStart "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    iget-object v6, v0, Lqlv;->a:Lxlv;

    invoke-virtual {v6, v5}, Lxlv;->b(I)Llb9;

    move-result-object v5

    if-nez v5, :cond_14

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " no such constraintSetEnd "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_1a
    :goto_8
    iget v2, v0, Lqlv;->f:I

    if-ne v2, v7, :cond_1c

    iget-object v2, v0, Lqlv;->a:Lxlv;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lxlv;->g()I

    move-result v2

    iput v2, v0, Lqlv;->f:I

    iget-object v2, v0, Lqlv;->a:Lxlv;

    invoke-virtual {v2}, Lxlv;->g()I

    move-result v2

    iput v2, v0, Lqlv;->e:I

    iget-object v2, v0, Lqlv;->a:Lxlv;

    iget-object v2, v2, Lxlv;->c:Lwlv;

    if-nez v2, :cond_1b

    goto :goto_9

    :cond_1b
    iget v7, v2, Lwlv;->c:I

    :goto_9
    iput v7, v0, Lqlv;->g:I

    :cond_1c
    iput v9, v0, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->q0:F

    iput v9, v0, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->r0:F

    new-instance v2, La180;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v0, v1}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->P0:Lkotlin/Lazy;

    return-void
.end method

.method private final getDelegate()Lpx90;
    .locals 0

    iget-object p0, p0, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpx90;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->p0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->p0:Z

    invoke-direct {p0}, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->getDelegate()Lpx90;

    move-result-object p0

    invoke-interface {p0}, Lpx90;->a()V

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;Ljava/lang/String;Ln85;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->getDelegate()Lpx90;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lpx90;->b(Landroid/graphics/Bitmap;Ljava/lang/String;Ln85;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final cleanup()V
    .locals 0

    invoke-direct {p0}, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->getDelegate()Lpx90;

    move-result-object p0

    invoke-interface {p0}, Lpx90;->cleanup()V

    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->a()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->getDelegate()Lpx90;

    move-result-object p0

    invoke-interface {p0}, Lpx90;->cleanup()V

    return-void
.end method

.method public final setPlaybackSpeed(F)V
    .locals 0

    iput p1, p0, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->q0:F

    return-void
.end method

.method public final setPlaybackVolume(F)V
    .locals 0

    iput p1, p0, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->r0:F

    return-void
.end method

.method public final stopAnimation()V
    .locals 0

    invoke-direct {p0}, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->getDelegate()Lpx90;

    move-result-object p0

    invoke-interface {p0}, Lpx90;->stopAnimation()V

    return-void
.end method
