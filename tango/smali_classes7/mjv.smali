.class public final Lmjv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltx9;

.field public final b:Lef80;

.field public final c:Lj530;

.field public d:Ljava/util/List;

.field public e:Landroid/view/View;

.field public f:Lz880;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Li5n;->j()Ltx9;

    move-result-object v0

    iput-object v0, p0, Lmjv;->a:Ltx9;

    const/4 v0, 0x0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lmjv;->b:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lmjv;->c:Lj530;

    sget-object v0, Llqh;->a:Llqh;

    iput-object v0, p0, Lmjv;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmjv;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmjv;->e:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v2, 0x82

    invoke-static {v2, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object p0, p0, Lmjv;->e:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Lmjv;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final c(Lkiv;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, v0, Lmjv;->b:Lef80;

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_2

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    invoke-virtual {v0}, Lmjv;->b()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lmxt;

    invoke-direct {v4, v1, v2}, Lmxt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lmxt;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v2, v1

    check-cast v2, Lds40;

    iget-object v2, v2, Lds40;->a:Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setTranslationX(F)V

    const-wide/16 v7, 0x1f4

    invoke-static {v2, v7, v8}, Lopa0;->K(Landroid/view/View;J)Lkotlin/Unit;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmjv;->a()V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    invoke-virtual {v0}, Lmjv;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    new-instance v8, Landroid/util/Size;

    iget v9, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v8, v9, v7}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Lmjv;->b()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v9, Lmxt;

    invoke-direct {v9, v8, v2}, Lmxt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Lmxt;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    move-object v9, v8

    check-cast v9, Lds40;

    iget-object v9, v9, Lds40;->a:Ljava/util/ListIterator;

    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    int-to-float v10, v7

    invoke-virtual {v9, v10}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v9}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v9, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    const-wide/16 v11, 0x320

    invoke-virtual {v10, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    new-instance v11, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v11, v4}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v10, v11}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    new-instance v11, Lriu;

    invoke-direct {v11, v9, v2}, Lriu;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v10, v11}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v11, v0, Lmjv;->e:Landroid/view/View;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v12

    const/16 v10, 0x82

    invoke-static {v10, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v13

    const-wide/16 v14, 0x320

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lopa0;->j(Landroid/view/View;IIJJLl54;)V

    :cond_4
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v10}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-virtual {v0}, Lmjv;->b()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, Lmxt;

    invoke-direct {v7, v1, v2}, Lmxt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lmxt;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    move-object v2, v1

    check-cast v2, Lds40;

    iget-object v2, v2, Lds40;->a:Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v7}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lmjv;->a()V

    return-void
.end method
