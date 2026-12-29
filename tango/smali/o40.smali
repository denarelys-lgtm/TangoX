.class public final Lo40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll960;
.implements Lzdr;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [Lw0o;

    iput-object v1, p0, Lo40;->b:Ljava/lang/Object;

    new-array v1, v0, [F

    iput-object v1, p0, Lo40;->c:Ljava/lang/Object;

    new-array v0, v0, [B

    iput-object v0, p0, Lo40;->d:Ljava/lang/Object;

    sget-object v0, Lxk50;->a:Lx6w;

    new-instance v0, Lx6w;

    invoke-direct {v0}, Lx6w;-><init>()V

    iput-object v0, p0, Lo40;->e:Ljava/lang/Object;

    new-instance v0, Lx6w;

    invoke-direct {v0}, Lx6w;-><init>()V

    iput-object v0, p0, Lo40;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb940;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lo40;->b:Ljava/lang/Object;

    .line 36
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lo40;->c:Ljava/lang/Object;

    .line 37
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lo40;->d:Ljava/lang/Object;

    .line 38
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lo40;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lo40;->a:I

    return-void
.end method

.method public static o(ILandroid/content/Context;)Lo40;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Cannot create a CalendarItemStyle with a styleResId of 0"

    invoke-static {v2, v3}, Lh9z;->n(ZLjava/lang/String;)V

    sget-object v2, Lpp20;->w:[I

    invoke-virtual {p1, p0, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    const/4 v4, 0x3

    invoke-virtual {p0, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v2, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x4

    invoke-static {p1, p0, v0}, Lmhb;->B(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/16 v2, 0x9

    invoke-static {p1, p0, v2}, Lmhb;->B(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {p1, p0, v3}, Lmhb;->B(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {p0, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/4 v6, 0x5

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    const/4 v7, 0x6

    invoke-virtual {p0, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    new-instance v7, Le3;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Le3;-><init>(F)V

    invoke-static {p1, v6, v1, v7}, Lzu60;->a(Landroid/content/Context;IILe3;)Lkib;

    move-result-object p1

    invoke-virtual {p1}, Lkib;->b()Lzu60;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Lo40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, v5, Landroid/graphics/Rect;->left:I

    invoke-static {v1}, Lh9z;->p(I)V

    iget v1, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Lh9z;->p(I)V

    iget v1, v5, Landroid/graphics/Rect;->right:I

    invoke-static {v1}, Lh9z;->p(I)V

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1}, Lh9z;->p(I)V

    iput-object v5, p0, Lo40;->b:Ljava/lang/Object;

    iput-object v2, p0, Lo40;->c:Ljava/lang/Object;

    iput-object v0, p0, Lo40;->d:Ljava/lang/Object;

    iput-object v3, p0, Lo40;->e:Ljava/lang/Object;

    iput v4, p0, Lo40;->a:I

    iput-object p1, p0, Lo40;->f:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    check-cast p0, Lmka0;

    iget-object v0, p0, Lmka0;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmka0;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public B(Lber;)V
    .locals 1

    iget-object p0, p0, Lo40;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p1, Lber;->u:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Ln5e;->t(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    :cond_0
    return-void
.end method

.method public C(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La76;->n(Z)V

    iput p1, p0, Lo40;->a:I

    invoke-virtual {p0, p1}, Lo40;->s(I)V

    return-void
.end method

.method public D(Landroid/widget/TextView;)V
    .locals 11

    iget-object v0, p0, Lo40;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    new-instance v1, Lz2u;

    invoke-direct {v1}, Lz2u;-><init>()V

    new-instance v2, Lz2u;

    invoke-direct {v2}, Lz2u;-><init>()V

    iget-object v3, p0, Lo40;->f:Ljava/lang/Object;

    check-cast v3, Lzu60;

    invoke-virtual {v1, v3}, Lz2u;->setShapeAppearanceModel(Lzu60;)V

    invoke-virtual {v2, v3}, Lz2u;->setShapeAppearanceModel(Lzu60;)V

    iget-object v3, p0, Lo40;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3}, Lz2u;->n(Landroid/content/res/ColorStateList;)V

    iget v3, p0, Lo40;->a:I

    int-to-float v3, v3

    iget-object v4, p0, Lo40;->e:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3}, Lz2u;->s(F)V

    invoke-virtual {v1, v4}, Lz2u;->r(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    new-instance v6, Landroid/graphics/drawable/RippleDrawable;

    const/16 v3, 0x1e

    invoke-virtual {v0, v3}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-direct {v6, v0, v1, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    iget v7, p0, Landroid/graphics/Rect;->left:I

    iget v8, p0, Landroid/graphics/Rect;->top:I

    iget v9, p0, Landroid/graphics/Rect;->right:I

    iget v10, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    sget-object p0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public E(II)I
    .locals 9

    iget-object v0, p0, Lo40;->b:Ljava/lang/Object;

    check-cast v0, Llh00;

    iget-object p0, p0, Lo40;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    const/16 v3, 0x8

    if-ltz v1, :cond_d

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln40;

    iget v5, v4, Ln40;->a:I

    iget v6, v4, Ln40;->b:I

    const/4 v7, 0x2

    if-ne v5, v3, :cond_8

    iget v3, v4, Ln40;->d:I

    if-ge v6, v3, :cond_0

    move v8, v3

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v3

    move v8, v6

    :goto_1
    if-lt p1, v5, :cond_6

    if-gt p1, v8, :cond_6

    if-ne v5, v6, :cond_3

    if-ne p2, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Ln40;->d:I

    goto :goto_2

    :cond_1
    if-ne p2, v7, :cond_2

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Ln40;->d:I

    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_3
    if-ne p2, v2, :cond_4

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Ln40;->b:I

    goto :goto_3

    :cond_4
    if-ne p2, v7, :cond_5

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Ln40;->b:I

    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_6
    if-ge p1, v6, :cond_c

    if-ne p2, v2, :cond_7

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Ln40;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Ln40;->d:I

    goto :goto_4

    :cond_7
    if-ne p2, v7, :cond_c

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Ln40;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Ln40;->d:I

    goto :goto_4

    :cond_8
    if-gt v6, p1, :cond_a

    if-ne v5, v2, :cond_9

    iget v3, v4, Ln40;->d:I

    sub-int/2addr p1, v3

    goto :goto_4

    :cond_9
    if-ne v5, v7, :cond_c

    iget v3, v4, Ln40;->d:I

    add-int/2addr p1, v3

    goto :goto_4

    :cond_a
    if-ne p2, v2, :cond_b

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Ln40;->b:I

    goto :goto_4

    :cond_b
    if-ne p2, v7, :cond_c

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Ln40;->b:I

    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    :goto_5
    if-ltz p2, :cond_11

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln40;

    iget v2, v1, Ln40;->a:I

    iget v4, v1, Ln40;->d:I

    const/4 v5, 0x0

    if-ne v2, v3, :cond_f

    iget v2, v1, Ln40;->b:I

    if-eq v4, v2, :cond_e

    if-gez v4, :cond_10

    :cond_e
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v5, v1, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Llh00;->release(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    if-gtz v4, :cond_10

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v5, v1, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Llh00;->release(Ljava/lang/Object;)Z

    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    goto :goto_5

    :cond_11
    return p1
.end method

.method public F(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lo40;->e:Ljava/lang/Object;

    iput-object p1, p0, Lo40;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lo40;->d:Ljava/lang/Object;

    check-cast p0, Lggi;

    iget-object p0, p0, Lggi;->a:Llgi;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Llgi;->I0()V

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-virtual {p0, v1, v2, p1}, Llgi;->u0(IILjava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v2, p1}, Llgi;->u0(IILjava/lang/Object;)V

    iget-object p0, p0, Llgi;->m:Lzcr;

    new-instance p1, Llbd;

    invoke-direct {p1, v0, v1}, Llbd;-><init>(II)V

    const/16 v0, 0x15

    invoke-virtual {p0, v0, p1}, Lzcr;->f(ILwcr;)V

    :cond_0
    return-void
.end method

.method public a()I
    .locals 0

    iget p0, p0, Lo40;->a:I

    return p0
.end method

.method public b()Lqrj;
    .locals 0

    iget-object p0, p0, Lo40;->f:Ljava/lang/Object;

    check-cast p0, Lh530;

    return-object p0
.end method

.method public c(Lqlm;)V
    .locals 5

    iget-object v0, p0, Lo40;->d:Ljava/lang/Object;

    check-cast v0, Lef80;

    new-instance v1, Lj960;

    invoke-interface {p1}, Lqlm;->m()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lqlm;->e()Lypm;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lqlm;->h()Lqim;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lj960;-><init>(Ljava/lang/String;Lypm;Lqim;)V

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iget v2, p0, Lo40;->a:I

    if-ge v1, v2, :cond_4

    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-lt p0, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lj960;

    invoke-interface {p1}, Lqlm;->m()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lqlm;->e()Lypm;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lqlm;->h()Lqim;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lj960;-><init>(Ljava/lang/String;Lypm;Lqim;)V

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-static {p1, p0}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public d(Ljava/util/ArrayList;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lypm;

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lo40;->b:Ljava/lang/Object;

    iget-object v0, p0, Lo40;->d:Ljava/lang/Object;

    check-cast v0, Lef80;

    :cond_1
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lj960;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lypm;

    iget-object v7, v7, Lypm;->a:Ljava/lang/String;

    iget-object v8, v5, Lj960;->b:Lypm;

    iget-object v8, v8, Lypm;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lo40;->e:Ljava/lang/Object;

    check-cast p0, Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Ljava/util/List;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lo40;->d:Ljava/lang/Object;

    check-cast v1, Lef80;

    iget-object v2, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ltlm;

    instance-of v10, v9, Lqlm;

    if-eqz v10, :cond_1

    check-cast v9, Lqlm;

    invoke-interface {v9}, Lqlm;->e()Lypm;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Lqlm;->e()Lypm;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v9, v9, Lypm;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v9, v3

    :goto_1
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_2

    :cond_3
    move-object v8, v3

    :goto_2
    instance-of v6, v8, Lqlm;

    if-eqz v6, :cond_4

    check-cast v8, Lqlm;

    goto :goto_3

    :cond_4
    move-object v8, v3

    :goto_3
    if-nez v8, :cond_5

    :goto_4
    move-object v9, v3

    goto :goto_5

    :cond_5
    invoke-interface {v8}, Lqlm;->m()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, Lqlm;->e()Lypm;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v8}, Lqlm;->h()Lqim;

    move-result-object v8

    new-instance v9, Lj960;

    invoke-direct {v9, v6, v7, v8}, Lj960;-><init>(Ljava/lang/String;Lypm;Lqim;)V

    :goto_5
    if-eqz v9, :cond_0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-ne v4, v2, :cond_8

    iput-object v3, v0, Lo40;->b:Ljava/lang/Object;

    :cond_8
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj960;

    iget-object v5, v5, Lj960;->b:Lypm;

    iget-object v5, v5, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltlm;

    instance-of v8, v7, Lqlm;

    if-eqz v8, :cond_d

    check-cast v7, Lqlm;

    invoke-interface {v7}, Lqlm;->e()Lypm;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v7, v7, Lypm;->a:Ljava/lang/String;

    goto :goto_8

    :cond_c
    move-object v7, v3

    :goto_8
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_d
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_1e

    move-object v12, v10

    check-cast v12, Ltlm;

    instance-of v13, v12, Ljlm;

    const/4 v14, 0x1

    if-nez v13, :cond_f

    instance-of v15, v12, Lmlm;

    if-eqz v15, :cond_10

    :cond_f
    move-object/from16 v16, v3

    goto :goto_c

    :cond_10
    instance-of v13, v12, Lilm;

    if-eqz v13, :cond_15

    add-int/lit8 v12, v9, -0x1

    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ltlm;

    add-int/lit8 v12, v9, -0x2

    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltlm;

    const/4 v15, 0x2

    move-object/from16 v16, v3

    :goto_a
    instance-of v3, v12, Lllm;

    if-nez v3, :cond_14

    instance-of v3, v12, Lklm;

    if-eqz v3, :cond_11

    goto :goto_b

    :cond_11
    instance-of v3, v13, Lqlm;

    if-nez v3, :cond_1b

    instance-of v3, v13, Lklm;

    if-eqz v3, :cond_12

    instance-of v3, v12, Lqlm;

    if-nez v3, :cond_1b

    :cond_12
    instance-of v3, v13, Lllm;

    if-eqz v3, :cond_13

    instance-of v3, v12, Lqlm;

    if-eqz v3, :cond_13

    goto :goto_f

    :cond_13
    move v14, v8

    goto :goto_f

    :cond_14
    :goto_b
    add-int/2addr v15, v14

    sub-int v3, v9, v15

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ltlm;

    goto :goto_a

    :cond_15
    move-object/from16 v16, v3

    instance-of v3, v12, Lllm;

    if-eqz v3, :cond_16

    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v14, v3, Lqlm;

    goto :goto_f

    :cond_16
    instance-of v3, v12, Lklm;

    if-eqz v3, :cond_1b

    add-int/lit8 v9, v9, -0x1

    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v14, v3, Lqlm;

    goto :goto_f

    :goto_c
    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltlm;

    move/from16 p1, v14

    move/from16 v15, p1

    :goto_d
    instance-of v14, v3, Lllm;

    if-nez v14, :cond_1d

    instance-of v14, v3, Lklm;

    if-eqz v14, :cond_17

    goto :goto_10

    :cond_17
    instance-of v14, v3, Lqlm;

    if-nez v14, :cond_1b

    if-eqz v13, :cond_18

    move-object v3, v12

    check-cast v3, Ljlm;

    goto :goto_e

    :cond_18
    move-object/from16 v3, v16

    :goto_e
    if-eqz v3, :cond_19

    iget-object v3, v3, Ljlm;->a:Ljava/lang/String;

    if-nez v3, :cond_1a

    :cond_19
    check-cast v12, Lmlm;

    iget-object v3, v12, Lmlm;->a:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_f
    if-eqz v14, :cond_1c

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move v9, v11

    move-object/from16 v3, v16

    goto/16 :goto_9

    :cond_1d
    :goto_10
    add-int/lit8 v15, v15, 0x1

    add-int v3, v9, v15

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltlm;

    goto :goto_d

    :cond_1e
    move-object/from16 v16, v3

    invoke-static {}, Lga8;->q()V

    throw v16

    :cond_1f
    move-object/from16 v16, v3

    iget-object v3, v0, Lo40;->c:Ljava/lang/Object;

    check-cast v3, Llz60;

    invoke-virtual {v3, v2}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    iget v0, v0, Lo40;->a:I

    if-ge v1, v0, :cond_20

    move-object v3, v6

    goto :goto_11

    :cond_20
    move-object/from16 v3, v16

    :goto_11
    if-eqz v3, :cond_24

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltlm;

    instance-of v3, v2, Lslm;

    const/16 v4, 0x7ff

    if-eqz v3, :cond_21

    check-cast v2, Lslm;

    invoke-static {v2, v8, v4}, Lslm;->n(Lslm;ZI)Lslm;

    move-result-object v2

    goto :goto_13

    :cond_21
    instance-of v3, v2, Lnlm;

    if-eqz v3, :cond_22

    check-cast v2, Lnlm;

    invoke-static {v2, v8, v4}, Lnlm;->n(Lnlm;ZI)Lnlm;

    move-result-object v2

    :cond_22
    :goto_13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    return-object v0

    :cond_24
    return-object v6
.end method

.method public f(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lo40;->f:Ljava/lang/Object;

    iget-object p1, p0, Lo40;->e:Ljava/lang/Object;

    check-cast p1, Lber;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lo40;->B(Lber;)V

    :cond_0
    return-void
.end method

.method public g()Lqrj;
    .locals 0

    iget-object p0, p0, Lo40;->d:Ljava/lang/Object;

    check-cast p0, Lef80;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    return-object p0
.end method

.method public h()Lqrj;
    .locals 0

    iget-object p0, p0, Lo40;->c:Ljava/lang/Object;

    check-cast p0, Llz60;

    invoke-static {p0}, Lu0c;->B(La7w;)Lh530;

    move-result-object p0

    return-object p0
.end method

.method public i(Ltqe0;)V
    .locals 6

    check-cast p1, Lber;

    iput-object p1, p0, Lo40;->e:Ljava/lang/Object;

    iget-object v0, p1, Lber;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lo40;->b:Ljava/lang/Object;

    check-cast v2, Lu37;

    iget-object v3, p0, Lo40;->c:Ljava/lang/Object;

    check-cast v3, Lu37;

    new-instance v4, Lya;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1, v2, v3}, Lya;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    iget-object v0, p1, Lber;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lo40;->d:Ljava/lang/Object;

    check-cast v1, Lax;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0, p1}, Lo40;->B(Lber;)V

    return-void
.end method

.method public j(Ltqe0;Ljava/util/List;)V
    .locals 3

    check-cast p1, Lber;

    iget-object v0, p0, Lo40;->d:Ljava/lang/Object;

    check-cast v0, Lax;

    new-instance v1, Lrvd0;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, p1}, Lrvd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public k(JLx1z;)V
    .locals 8

    iget-object v0, p0, Lo40;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lo40;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    iget v2, p0, Lo40;->a:I

    if-eqz v2, :cond_6

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v2

    iget v4, p0, Lo40;->a:I

    if-lt v2, v4, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La940;

    sget-object v4, Lnvd0;->a:Ljava/lang/String;

    iget-wide v4, v2, La940;->b:J

    cmp-long v2, p1, v4

    if-gez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lo40;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v2, Lx1z;

    invoke-direct {v2}, Lx1z;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx1z;

    :goto_0
    invoke-virtual {p3}, Lx1z;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Lx1z;->F(I)V

    iget-object v4, p3, Lx1z;->a:[B

    iget p3, p3, Lx1z;->b:I

    iget-object v5, v2, Lx1z;->a:[B

    invoke-virtual {v2}, Lx1z;->a()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v4, p3, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, Lo40;->f:Ljava/lang/Object;

    check-cast p3, La940;

    if-eqz p3, :cond_2

    iget-wide v4, p3, La940;->b:J

    cmp-long v4, p1, v4

    if-nez v4, :cond_2

    iget-object p0, p3, La940;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, La940;

    invoke-direct {p3}, La940;-><init>()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La940;

    :goto_1
    iget-object v0, p3, La940;->a:Ljava/util/ArrayList;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p1, v4

    if-eqz v4, :cond_4

    const/4 v7, 0x1

    :cond_4
    invoke-static {v7}, La76;->i(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    invoke-static {v4}, La76;->n(Z)V

    iput-wide p1, p3, La940;->b:J

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, Lo40;->f:Ljava/lang/Object;

    iget p1, p0, Lo40;->a:I

    if-eq p1, v3, :cond_5

    invoke-virtual {p0, p1}, Lo40;->s(I)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    check-cast p0, Lb940;

    invoke-interface {p0, p1, p2, p3}, Lb940;->c(JLx1z;)V

    return-void
.end method

.method public l(I)Z
    .locals 8

    iget-object v0, p0, Lo40;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln40;

    iget v5, v4, Ln40;->a:I

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-ne v5, v6, :cond_0

    iget v4, v4, Ln40;->d:I

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v4, v5}, Lo40;->r(II)I

    move-result v4

    if-ne v4, p1, :cond_2

    goto :goto_2

    :cond_0
    if-ne v5, v7, :cond_2

    iget v5, v4, Ln40;->b:I

    iget v4, v4, Ln40;->d:I

    add-int/2addr v4, v5

    :goto_1
    if-ge v5, v4, :cond_2

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v5, v6}, Lo40;->r(II)I

    move-result v6

    if-ne v6, p1, :cond_1

    :goto_2
    return v7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public m()V
    .locals 6

    iget-object v0, p0, Lo40;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lo40;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/b;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln40;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/b;->a(Ln40;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lo40;->y(Ljava/util/ArrayList;)V

    iput v2, p0, Lo40;->a:I

    return-void
.end method

.method public n()V
    .locals 9

    iget-object v0, p0, Lo40;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/b;

    invoke-virtual {p0}, Lo40;->m()V

    iget-object v1, p0, Lo40;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln40;

    iget v6, v5, Ln40;->a:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3

    const/4 v8, 0x2

    if-eq v6, v8, :cond_2

    const/4 v7, 0x4

    if-eq v6, v7, :cond_1

    const/16 v7, 0x8

    if-eq v6, v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/b;->a(Ln40;)V

    iget v6, v5, Ln40;->b:I

    iget v5, v5, Ln40;->d:I

    invoke-virtual {v0, v6, v5}, Landroidx/recyclerview/widget/b;->e(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/b;->a(Ln40;)V

    iget v6, v5, Ln40;->b:I

    iget v7, v5, Ln40;->d:I

    iget-object v5, v5, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {v0, v6, v7, v5}, Landroidx/recyclerview/widget/b;->c(IILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/b;->a(Ln40;)V

    iget v6, v5, Ln40;->b:I

    iget v5, v5, Ln40;->d:I

    iget-object v8, v0, Landroidx/recyclerview/widget/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v6, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->d0(IIZ)V

    iput-boolean v7, v8, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView;->h0:Lod30;

    iget v7, v6, Lod30;->c:I

    add-int/2addr v7, v5

    iput v7, v6, Lod30;->c:I

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/b;->a(Ln40;)V

    iget v6, v5, Ln40;->b:I

    iget v5, v5, Ln40;->d:I

    invoke-virtual {v0, v6, v5}, Landroidx/recyclerview/widget/b;->d(II)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Lo40;->y(Ljava/util/ArrayList;)V

    iput v3, p0, Lo40;->a:I

    return-void
.end method

.method public p(Ln40;)V
    .locals 13

    iget-object v0, p0, Lo40;->b:Ljava/lang/Object;

    check-cast v0, Llh00;

    iget v1, p1, Ln40;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/16 v3, 0x8

    if-eq v1, v3, :cond_8

    iget v3, p1, Ln40;->b:I

    invoke-virtual {p0, v3, v1}, Lo40;->E(II)I

    move-result v1

    iget v3, p1, Ln40;->b:I

    iget v4, p1, Ln40;->a:I

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eq v4, v5, :cond_1

    if-ne v4, v6, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const-string p0, "op should be remove or update."

    invoke-static {p1, p0}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move v7, v2

    move v8, v7

    :goto_1
    iget v9, p1, Ln40;->d:I

    const/4 v10, 0x0

    if-ge v7, v9, :cond_6

    iget v9, p1, Ln40;->b:I

    mul-int v11, v4, v7

    add-int/2addr v11, v9

    iget v9, p1, Ln40;->a:I

    invoke-virtual {p0, v11, v9}, Lo40;->E(II)I

    move-result v9

    iget v11, p1, Ln40;->a:I

    if-eq v11, v5, :cond_3

    if-eq v11, v6, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v12, v1, 0x1

    if-ne v9, v12, :cond_4

    goto :goto_2

    :cond_3
    if-ne v9, v1, :cond_4

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v12, p1, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {p0, v12, v11, v1, v8}, Lo40;->v(Ljava/lang/Object;III)Ln40;

    move-result-object v1

    invoke-virtual {p0, v1, v3}, Lo40;->q(Ln40;I)V

    iput-object v10, v1, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Llh00;->release(Ljava/lang/Object;)Z

    iget v1, p1, Ln40;->a:I

    if-ne v1, v6, :cond_5

    add-int/2addr v3, v8

    :cond_5
    move v8, v2

    move v1, v9

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    iget-object v2, p1, Ln40;->c:Ljava/lang/Object;

    iput-object v10, p1, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Llh00;->release(Ljava/lang/Object;)Z

    if-lez v8, :cond_7

    iget p1, p1, Ln40;->a:I

    invoke-virtual {p0, v2, p1, v1, v8}, Lo40;->v(Ljava/lang/Object;III)Ln40;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lo40;->q(Ln40;I)V

    iput-object v10, p1, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Llh00;->release(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    const-string p0, "should not dispatch add or move for pre layout"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public q(Ln40;I)V
    .locals 2

    iget-object p0, p0, Lo40;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/b;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b;->a(Ln40;)V

    iget v0, p1, Ln40;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget v0, p1, Ln40;->d:I

    iget-object p1, p1, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0, p1}, Landroidx/recyclerview/widget/b;->c(IILjava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "only remove and update ops can be dispatched in first pass"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    iget p1, p1, Ln40;->d:I

    iget-object p0, p0, Landroidx/recyclerview/widget/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->d0(IIZ)V

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Lod30;

    iget p2, p0, Lod30;->c:I

    add-int/2addr p2, p1

    iput p2, p0, Lod30;->c:I

    return-void
.end method

.method public r(II)I
    .locals 5

    iget-object p0, p0, Lo40;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge p2, v0, :cond_6

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln40;

    iget v2, v1, Ln40;->a:I

    iget v3, v1, Ln40;->b:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_2

    if-ne v3, p1, :cond_0

    iget p1, v1, Ln40;->d:I

    goto :goto_1

    :cond_0
    if-ge v3, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget v1, v1, Ln40;->d:I

    if-gt v1, p1, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    if-gt v3, p1, :cond_5

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    iget v1, v1, Ln40;->d:I

    add-int/2addr v3, v1

    if-ge p1, v3, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    sub-int/2addr p1, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    iget v1, v1, Ln40;->d:I

    add-int/2addr p1, v1

    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return p1
.end method

.method public s(I)V
    .locals 8

    iget-object v0, p0, Lo40;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    :goto_0
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    if-le v1, p1, :cond_2

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La940;

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :goto_1
    iget-object v3, v1, La940;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    iget-object v4, p0, Lo40;->b:Ljava/lang/Object;

    check-cast v4, Lb940;

    iget-wide v5, v1, La940;->b:J

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx1z;

    invoke-interface {v4, v5, v6, v7}, Lb940;->c(JLx1z;)V

    iget-object v4, p0, Lo40;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx1z;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lo40;->f:Ljava/lang/Object;

    check-cast v2, La940;

    if-eqz v2, :cond_1

    iget-wide v2, v2, La940;->b:J

    iget-wide v4, v1, La940;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, Lo40;->f:Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lo40;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public t()Z
    .locals 0

    iget-object p0, p0, Lo40;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public u(Ljava/lang/String;)Ldkw;
    .locals 8

    iget-object v0, p0, Lo40;->f:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakw;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    sget v1, Lekw;->e:I

    if-eqz p1, :cond_1

    const-string v1, "android-app://androidx.navigation/"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v1, p0, Lo40;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v1}, Lakw;->c(Landroid/net/Uri;Ljava/util/LinkedHashMap;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iget-object v1, v0, Lakw;->a:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    check-cast p1, Ljava/lang/Iterable;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    :goto_1
    move v6, p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    new-instance v2, Ldkw;

    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lekw;

    iget-boolean v5, v0, Lakw;->m:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Ldkw;-><init>(Lekw;Landroid/os/Bundle;ZIZ)V

    return-object v2

    :cond_4
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public v(Ljava/lang/Object;III)Ln40;
    .locals 0

    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    check-cast p0, Llh00;

    invoke-virtual {p0}, Llh00;->acquire()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln40;

    if-nez p0, :cond_0

    new-instance p0, Ln40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ln40;->a:I

    iput p3, p0, Ln40;->b:I

    iput p4, p0, Ln40;->d:I

    iput-object p1, p0, Ln40;->c:Ljava/lang/Object;

    return-object p0

    :cond_0
    iput p2, p0, Ln40;->a:I

    iput p3, p0, Ln40;->b:I

    iput p4, p0, Ln40;->d:I

    iput-object p1, p0, Ln40;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public w(Ln40;)V
    .locals 3

    iget-object v0, p0, Lo40;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/b;

    iget-object p0, p0, Lo40;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, Ln40;->a:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-ne p0, v1, :cond_0

    iget p0, p1, Ln40;->b:I

    iget p1, p1, Ln40;->d:I

    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/b;->e(II)V

    return-void

    :cond_0
    const-string p0, "Unknown update op type for "

    invoke-static {p1, p0}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    iget p0, p1, Ln40;->b:I

    iget v1, p1, Ln40;->d:I

    iget-object p1, p1, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1, p1}, Landroidx/recyclerview/widget/b;->c(IILjava/lang/Object;)V

    return-void

    :cond_2
    iget p0, p1, Ln40;->b:I

    iget p1, p1, Ln40;->d:I

    iget-object v0, v0, Landroidx/recyclerview/widget/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->d0(IIZ)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    return-void

    :cond_3
    iget p0, p1, Ln40;->b:I

    iget p1, p1, Ln40;->d:I

    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/b;->d(II)V

    return-void
.end method

.method public x()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v1, Llh00;

    iget-object v2, v0, Lo40;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/b;

    iget-object v3, v0, Lo40;->f:Ljava/lang/Object;

    check-cast v3, Lg1v;

    iget-object v4, v0, Lo40;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    const/4 v8, 0x0

    :goto_1
    const/16 v9, 0x8

    const/4 v10, -0x1

    if-ltz v5, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln40;

    iget v11, v11, Ln40;->a:I

    if-ne v11, v9, :cond_1

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_1
    move v8, v6

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v10

    :goto_2
    const/4 v11, 0x2

    const/4 v12, 0x4

    if-eq v5, v10, :cond_22

    add-int/lit8 v9, v5, 0x1

    iget-object v13, v3, Lg1v;->b:Ljava/lang/Object;

    check-cast v13, Lo40;

    iget-object v14, v13, Lo40;->b:Ljava/lang/Object;

    check-cast v14, Llh00;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln40;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ln40;

    iget v10, v7, Ln40;->a:I

    if-eq v10, v6, :cond_1d

    if-eq v10, v11, :cond_b

    if-eq v10, v12, :cond_4

    goto :goto_0

    :cond_4
    iget v10, v15, Ln40;->d:I

    iget v11, v7, Ln40;->b:I

    if-ge v10, v11, :cond_5

    add-int/lit8 v11, v11, -0x1

    iput v11, v7, Ln40;->b:I

    goto :goto_3

    :cond_5
    iget v8, v7, Ln40;->d:I

    add-int/2addr v11, v8

    if-ge v10, v11, :cond_6

    add-int/lit8 v8, v8, -0x1

    iput v8, v7, Ln40;->d:I

    iget v8, v15, Ln40;->b:I

    iget-object v10, v7, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {v13, v10, v12, v8, v6}, Lo40;->v(Ljava/lang/Object;III)Ln40;

    move-result-object v6

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v6, 0x0

    :goto_4
    iget v8, v15, Ln40;->b:I

    iget v10, v7, Ln40;->b:I

    if-gt v8, v10, :cond_7

    add-int/lit8 v10, v10, 0x1

    iput v10, v7, Ln40;->b:I

    goto :goto_5

    :cond_7
    iget v11, v7, Ln40;->d:I

    add-int/2addr v10, v11

    if-ge v8, v10, :cond_8

    sub-int/2addr v10, v8

    add-int/lit8 v8, v8, 0x1

    iget-object v11, v7, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {v13, v11, v12, v8, v10}, Lo40;->v(Ljava/lang/Object;III)Ln40;

    move-result-object v8

    iget v11, v7, Ln40;->d:I

    sub-int/2addr v11, v10

    iput v11, v7, Ln40;->d:I

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v9, v7, Ln40;->d:I

    if-lez v9, :cond_9

    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {v14, v7}, Llh00;->release(Ljava/lang/Object;)Z

    :goto_7
    if-eqz v6, :cond_a

    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_a
    if-eqz v8, :cond_0

    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    iget v8, v15, Ln40;->b:I

    iget v10, v15, Ln40;->d:I

    iget v12, v7, Ln40;->b:I

    if-ge v8, v10, :cond_d

    if-ne v12, v8, :cond_c

    iget v6, v7, Ln40;->d:I

    sub-int v8, v10, v8

    if-ne v6, v8, :cond_c

    const/4 v6, 0x0

    :goto_8
    const/16 v17, 0x1

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    :goto_9
    const/16 v17, 0x0

    goto :goto_a

    :cond_d
    add-int/lit8 v6, v10, 0x1

    if-ne v12, v6, :cond_e

    iget v6, v7, Ln40;->d:I

    sub-int/2addr v8, v10

    if-ne v6, v8, :cond_e

    const/4 v6, 0x1

    goto :goto_8

    :cond_e
    const/4 v6, 0x1

    goto :goto_9

    :goto_a
    if-ge v10, v12, :cond_f

    add-int/lit8 v12, v12, -0x1

    iput v12, v7, Ln40;->b:I

    goto :goto_b

    :cond_f
    iget v8, v7, Ln40;->d:I

    add-int v11, v12, v8

    if-ge v10, v11, :cond_10

    add-int/lit8 v8, v8, -0x1

    iput v8, v7, Ln40;->d:I

    const/4 v5, 0x2

    iput v5, v15, Ln40;->a:I

    const/4 v5, 0x1

    iput v5, v15, Ln40;->d:I

    iget v5, v7, Ln40;->d:I

    if-nez v5, :cond_0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {v14, v7}, Llh00;->release(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    :goto_b
    iget v8, v15, Ln40;->b:I

    if-gt v8, v12, :cond_12

    add-int/lit8 v12, v12, 0x1

    iput v12, v7, Ln40;->b:I

    :cond_11
    const/4 v10, 0x0

    goto :goto_c

    :cond_12
    iget v10, v7, Ln40;->d:I

    add-int/2addr v12, v10

    if-ge v8, v12, :cond_11

    sub-int/2addr v12, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-virtual {v13, v10, v11, v8, v12}, Lo40;->v(Ljava/lang/Object;III)Ln40;

    move-result-object v18

    iget v8, v15, Ln40;->b:I

    iget v11, v7, Ln40;->b:I

    sub-int/2addr v8, v11

    iput v8, v7, Ln40;->d:I

    move-object/from16 v8, v18

    goto :goto_d

    :goto_c
    move-object v8, v10

    :goto_d
    if-eqz v17, :cond_13

    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v10, v15, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {v14, v15}, Llh00;->release(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    if-eqz v6, :cond_17

    if-eqz v8, :cond_15

    iget v6, v15, Ln40;->b:I

    iget v10, v8, Ln40;->b:I

    if-le v6, v10, :cond_14

    iget v10, v8, Ln40;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Ln40;->b:I

    :cond_14
    iget v6, v15, Ln40;->d:I

    iget v10, v8, Ln40;->b:I

    if-le v6, v10, :cond_15

    iget v10, v8, Ln40;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Ln40;->d:I

    :cond_15
    iget v6, v15, Ln40;->b:I

    iget v10, v7, Ln40;->b:I

    if-le v6, v10, :cond_16

    iget v10, v7, Ln40;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Ln40;->b:I

    :cond_16
    iget v6, v15, Ln40;->d:I

    iget v10, v7, Ln40;->b:I

    if-le v6, v10, :cond_1b

    iget v10, v7, Ln40;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Ln40;->d:I

    goto :goto_e

    :cond_17
    if-eqz v8, :cond_19

    iget v6, v15, Ln40;->b:I

    iget v10, v8, Ln40;->b:I

    if-lt v6, v10, :cond_18

    iget v10, v8, Ln40;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Ln40;->b:I

    :cond_18
    iget v6, v15, Ln40;->d:I

    iget v10, v8, Ln40;->b:I

    if-lt v6, v10, :cond_19

    iget v10, v8, Ln40;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Ln40;->d:I

    :cond_19
    iget v6, v15, Ln40;->b:I

    iget v10, v7, Ln40;->b:I

    if-lt v6, v10, :cond_1a

    iget v10, v7, Ln40;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Ln40;->b:I

    :cond_1a
    iget v6, v15, Ln40;->d:I

    iget v10, v7, Ln40;->b:I

    if-lt v6, v10, :cond_1b

    iget v10, v7, Ln40;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Ln40;->d:I

    :cond_1b
    :goto_e
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v6, v15, Ln40;->b:I

    iget v7, v15, Ln40;->d:I

    if-eq v6, v7, :cond_1c

    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1c
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_f
    if-eqz v8, :cond_0

    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    iget v6, v15, Ln40;->d:I

    iget v8, v7, Ln40;->b:I

    if-ge v6, v8, :cond_1e

    const/16 v16, -0x1

    goto :goto_10

    :cond_1e
    const/16 v16, 0x0

    :goto_10
    iget v10, v15, Ln40;->b:I

    if-ge v10, v8, :cond_1f

    add-int/lit8 v16, v16, 0x1

    :cond_1f
    if-gt v8, v10, :cond_20

    iget v8, v7, Ln40;->d:I

    add-int/2addr v10, v8

    iput v10, v15, Ln40;->b:I

    :cond_20
    iget v8, v7, Ln40;->b:I

    if-gt v8, v6, :cond_21

    iget v10, v7, Ln40;->d:I

    add-int/2addr v6, v10

    iput v6, v15, Ln40;->d:I

    :cond_21
    add-int v8, v8, v16

    iput v8, v7, Ln40;->b:I

    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v3, :cond_36

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln40;

    iget v7, v6, Ln40;->a:I

    const/4 v8, 0x1

    if-eq v7, v8, :cond_35

    const/4 v11, 0x2

    if-eq v7, v11, :cond_2c

    if-eq v7, v12, :cond_24

    if-eq v7, v9, :cond_23

    :goto_12
    const/4 v8, 0x0

    const/4 v15, 0x2

    const/16 v19, 0x1

    goto/16 :goto_1f

    :cond_23
    invoke-virtual {v0, v6}, Lo40;->w(Ln40;)V

    goto :goto_12

    :cond_24
    iget v7, v6, Ln40;->b:I

    iget v8, v6, Ln40;->d:I

    add-int/2addr v8, v7

    move v10, v7

    const/4 v11, 0x0

    const/4 v13, -0x1

    :goto_13
    if-ge v7, v8, :cond_29

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/b;->b(I)Landroidx/recyclerview/widget/g;

    move-result-object v14

    if-nez v14, :cond_27

    invoke-virtual {v0, v7}, Lo40;->l(I)Z

    move-result v14

    if-eqz v14, :cond_25

    goto :goto_15

    :cond_25
    const/4 v14, 0x1

    if-ne v13, v14, :cond_26

    iget-object v13, v6, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {v0, v13, v12, v10, v11}, Lo40;->v(Ljava/lang/Object;III)Ln40;

    move-result-object v10

    invoke-virtual {v0, v10}, Lo40;->w(Ln40;)V

    move v10, v7

    const/4 v11, 0x0

    :cond_26
    const/4 v13, 0x0

    :goto_14
    const/16 v19, 0x1

    goto :goto_16

    :cond_27
    :goto_15
    if-nez v13, :cond_28

    iget-object v13, v6, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {v0, v13, v12, v10, v11}, Lo40;->v(Ljava/lang/Object;III)Ln40;

    move-result-object v10

    invoke-virtual {v0, v10}, Lo40;->p(Ln40;)V

    move v10, v7

    const/4 v11, 0x0

    :cond_28
    const/4 v13, 0x1

    goto :goto_14

    :goto_16
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_29
    iget v7, v6, Ln40;->d:I

    if-eq v11, v7, :cond_2a

    iget-object v7, v6, Ln40;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v6, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Llh00;->release(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7, v12, v10, v11}, Lo40;->v(Ljava/lang/Object;III)Ln40;

    move-result-object v6

    :cond_2a
    if-nez v13, :cond_2b

    invoke-virtual {v0, v6}, Lo40;->p(Ln40;)V

    goto :goto_12

    :cond_2b
    invoke-virtual {v0, v6}, Lo40;->w(Ln40;)V

    goto :goto_12

    :cond_2c
    iget v7, v6, Ln40;->b:I

    iget v8, v6, Ln40;->d:I

    add-int/2addr v8, v7

    move v10, v7

    const/4 v11, 0x0

    const/4 v13, -0x1

    :goto_17
    if-ge v10, v8, :cond_32

    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/b;->b(I)Landroidx/recyclerview/widget/g;

    move-result-object v14

    if-nez v14, :cond_2d

    invoke-virtual {v0, v10}, Lo40;->l(I)Z

    move-result v14

    if-eqz v14, :cond_2e

    :cond_2d
    const/4 v14, 0x0

    const/4 v15, 0x2

    goto :goto_19

    :cond_2e
    const/4 v14, 0x1

    if-ne v13, v14, :cond_2f

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-virtual {v0, v14, v15, v7, v11}, Lo40;->v(Ljava/lang/Object;III)Ln40;

    move-result-object v13

    invoke-virtual {v0, v13}, Lo40;->w(Ln40;)V

    const/4 v13, 0x1

    goto :goto_18

    :cond_2f
    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v13, 0x0

    :goto_18
    const/4 v14, 0x0

    goto :goto_1b

    :goto_19
    if-nez v13, :cond_30

    invoke-virtual {v0, v14, v15, v7, v11}, Lo40;->v(Ljava/lang/Object;III)Ln40;

    move-result-object v13

    invoke-virtual {v0, v13}, Lo40;->p(Ln40;)V

    const/4 v13, 0x1

    goto :goto_1a

    :cond_30
    const/4 v13, 0x0

    :goto_1a
    const/4 v14, 0x1

    :goto_1b
    if-eqz v13, :cond_31

    sub-int/2addr v10, v11

    sub-int/2addr v8, v11

    const/4 v11, 0x1

    :goto_1c
    const/16 v19, 0x1

    goto :goto_1d

    :cond_31
    add-int/lit8 v11, v11, 0x1

    goto :goto_1c

    :goto_1d
    add-int/lit8 v10, v10, 0x1

    move v13, v14

    goto :goto_17

    :cond_32
    const/16 v19, 0x1

    iget v8, v6, Ln40;->d:I

    if-eq v11, v8, :cond_33

    const/4 v8, 0x0

    iput-object v8, v6, Ln40;->c:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Llh00;->release(Ljava/lang/Object;)Z

    const/4 v15, 0x2

    invoke-virtual {v0, v8, v15, v7, v11}, Lo40;->v(Ljava/lang/Object;III)Ln40;

    move-result-object v6

    goto :goto_1e

    :cond_33
    const/4 v8, 0x0

    const/4 v15, 0x2

    :goto_1e
    if-nez v13, :cond_34

    invoke-virtual {v0, v6}, Lo40;->p(Ln40;)V

    goto :goto_1f

    :cond_34
    invoke-virtual {v0, v6}, Lo40;->w(Ln40;)V

    goto :goto_1f

    :cond_35
    move/from16 v19, v8

    const/4 v8, 0x0

    const/4 v15, 0x2

    invoke-virtual {v0, v6}, Lo40;->w(Ln40;)V

    :goto_1f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_11

    :cond_36
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public y(Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln40;

    const/4 v3, 0x0

    iput-object v3, v2, Ln40;->c:Ljava/lang/Object;

    iget-object v3, p0, Lo40;->b:Ljava/lang/Object;

    check-cast v3, Llh00;

    invoke-virtual {v3, v2}, Llh00;->release(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public z(Lw0o;)V
    .locals 5

    iget-object v0, p0, Lo40;->b:Ljava/lang/Object;

    check-cast v0, [Lw0o;

    invoke-static {v0, p1}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lo40;->b:Ljava/lang/Object;

    check-cast v0, [Lw0o;

    add-int/lit8 v1, p1, 0x1

    iget v2, p0, Lo40;->a:I

    invoke-static {v0, p1, v0, v1, v2}, Lv52;->f([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget-object v0, p0, Lo40;->b:Ljava/lang/Object;

    check-cast v0, [Lw0o;

    iget v2, p0, Lo40;->a:I

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x0

    aput-object v4, v0, v3

    iget-object v0, p0, Lo40;->c:Ljava/lang/Object;

    check-cast v0, [F

    sub-int/2addr v2, v1

    invoke-static {v0, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lo40;->d:Ljava/lang/Object;

    check-cast v0, [B

    iget v2, p0, Lo40;->a:I

    invoke-static {v0, p1, v1, v2, v0}, Lv52;->c([BIII[B)V

    iget p1, p0, Lo40;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lo40;->a:I

    :cond_0
    return-void
.end method
