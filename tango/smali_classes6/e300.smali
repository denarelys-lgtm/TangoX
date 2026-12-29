.class public final Le300;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx200;


# static fields
.field public static final p:Lwqs;

.field public static final q:Ljava/util/List;

.field public static final r:Ljava/util/List;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Landroid/graphics/Rect;

.field public final c:Lc400;

.field public final d:Lr5b0;

.field public final e:Lul4;

.field public final f:Lm2q;

.field public final g:Lc300;

.field public final h:Lkotlin/jvm/functions/Function2;

.field public final i:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final j:Z

.field public final k:Lkotlin/Lazy;

.field public final l:Ljava/util/LinkedList;

.field public final m:Lef80;

.field public n:[La300;

.field public final o:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i1:Lg5b0;

    const-string v2, "PipLairImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Le300;->p:Lwqs;

    sget-object v3, Ls300;->d:Ls300;

    sget-object v4, Ls300;->e:Ls300;

    sget-object v6, Ls300;->a:Ls300;

    sget-object v7, Ls300;->b:Ls300;

    filled-new-array {v3, v4, v6, v7}, [Ls300;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Le300;->q:Ljava/util/List;

    sget-object v5, Ls300;->f:Ls300;

    sget-object v8, Ls300;->c:Ls300;

    filled-new-array/range {v3 .. v8}, [Ls300;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Le300;->r:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/graphics/Rect;Lc400;Lr5b0;Lul4;Lm2q;Lc300;Lkotlin/jvm/functions/Function2;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Z)V
    .locals 1

    sget-object v0, Lb400;->a:[Lb400;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le300;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Le300;->b:Landroid/graphics/Rect;

    iput-object p3, p0, Le300;->c:Lc400;

    iput-object p4, p0, Le300;->d:Lr5b0;

    iput-object p5, p0, Le300;->e:Lul4;

    iput-object p6, p0, Le300;->f:Lm2q;

    iput-object p7, p0, Le300;->g:Lc300;

    iput-object p8, p0, Le300;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Le300;->i:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-boolean p10, p0, Le300;->j:Z

    new-instance p2, Ly200;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ly200;-><init>(Le300;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Le300;->k:Lkotlin/Lazy;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Le300;->l:Ljava/util/LinkedList;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Le300;->m:Lef80;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Le300;->o:Ljava/util/LinkedHashSet;

    new-instance p2, Ldv2;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Ldv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final d(IZ)Ls300;
    .locals 2

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    sget-object p0, Ls300;->a:Ls300;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    if-nez p1, :cond_1

    sget-object p0, Ls300;->b:Ls300;

    return-object p0

    :cond_1
    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    if-nez p1, :cond_2

    sget-object p0, Ls300;->c:Ls300;

    return-object p0

    :cond_2
    if-nez p0, :cond_3

    if-eqz p1, :cond_3

    sget-object p0, Ls300;->d:Ls300;

    return-object p0

    :cond_3
    if-ne p0, v0, :cond_4

    if-eqz p1, :cond_4

    sget-object p0, Ls300;->e:Ls300;

    return-object p0

    :cond_4
    if-ne p0, v1, :cond_5

    if-eqz p1, :cond_5

    sget-object p0, Ls300;->f:Ls300;

    return-object p0

    :cond_5
    sget-object p0, Ls300;->g:Ls300;

    return-object p0
.end method


# virtual methods
.method public final c(I)[La300;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Le300;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    div-int/2addr v1, p1

    iget-object v2, p0, Le300;->l:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    if-ge v1, v3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-le v1, v2, :cond_2

    move v1, v2

    :cond_2
    :goto_0
    int-to-float p1, p1

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_4

    iget-object v5, p0, Le300;->b:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    int-to-float v6, v4

    mul-float/2addr v6, p1

    add-float/2addr v6, v5

    add-int/lit8 v7, v4, 0x1

    int-to-float v8, v7

    mul-float/2addr v8, p1

    add-float/2addr v8, v5

    iget-boolean v5, p0, Le300;->j:Z

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    new-instance v5, Landroid/graphics/RectF;

    iget-object v10, p0, Le300;->b:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    invoke-direct {v5, v9, v6, v10, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, La300;

    invoke-static {v4, v3}, Le300;->d(IZ)Ls300;

    move-result-object v4

    invoke-direct {v6, v5, v4}, La300;-><init>(Landroid/graphics/RectF;Ls300;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v5, Landroid/graphics/RectF;

    iget-object v10, p0, Le300;->b:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    invoke-direct {v5, v9, v6, v10, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, La300;

    invoke-static {v4, v2}, Le300;->d(IZ)Ls300;

    move-result-object v10

    invoke-direct {v9, v5, v10}, La300;-><init>(Landroid/graphics/RectF;Ls300;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/RectF;

    iget-object v9, p0, Le300;->b:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v11

    iget-object v10, p0, Le300;->b:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    invoke-direct {v5, v9, v6, v10, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, La300;

    invoke-static {v4, v3}, Le300;->d(IZ)Ls300;

    move-result-object v4

    invoke-direct {v6, v5, v4}, La300;-><init>(Landroid/graphics/RectF;Ls300;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move v4, v7

    goto :goto_1

    :cond_4
    new-array p0, v2, [La300;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [La300;

    return-object p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Le300;->l:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld300;

    iget-object v2, v2, Ld300;->c:Lz200;

    invoke-virtual {v2}, Lz200;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, Le300;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Le300;->m:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Le300;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "deletePip: tag="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Le300;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Le300;->l:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld300;

    iget-object v5, v5, Ld300;->e:Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_1
    if-gez v3, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld300;

    iget-object v0, v0, Ld300;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    move v6, v3

    :cond_5
    :goto_3
    if-ltz v6, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld300;

    iget-object p1, p1, Ld300;->c:Lz200;

    invoke-virtual {p1}, Lz200;->invoke()Ljava/lang/Object;

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Le300;->l(Z)V

    invoke-virtual {p0}, Le300;->o()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Le300;->m:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final g(Ljava/lang/String;)Ln200;
    .locals 3

    iget-object p0, p0, Le300;->l:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ld300;

    iget-object v2, v2, Ld300;->e:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ld300;

    if-eqz v0, :cond_2

    iget-object p0, v0, Ld300;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln200;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final h()Ljava/lang/Float;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Le300;->l:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ld300;

    iget-object v3, v3, Ld300;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln200;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_1
    const/4 v3, 0x0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld300;

    iget-object v1, v1, Ld300;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln200;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 2

    iget-object v0, p0, Le300;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9e0;

    iget-object p0, p0, Le300;->b:Landroid/graphics/Rect;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p0}, Li9e0;->a(ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final j(Ls300;Landroid/graphics/RectF;I)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Le300;->d:Lr5b0;

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    iget v0, v2, Lr5b0;->a:I

    div-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget v0, v2, Lr5b0;->a:I

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    if-eq p1, v1, :cond_2

    iget-boolean p0, p0, Le300;->j:Z

    if-eqz p0, :cond_1

    iget p0, v2, Lr5b0;->b:I

    int-to-float p0, p0

    neg-float p0, p0

    goto :goto_1

    :cond_1
    iget p0, p2, Landroid/graphics/RectF;->left:F

    int-to-float p1, p3

    sub-float/2addr p0, p1

    iget p1, v2, Lr5b0;->b:I

    int-to-float p1, p1

    sub-float/2addr p0, p1

    goto :goto_1

    :cond_2
    iget p0, v2, Lr5b0;->b:I

    int-to-float p0, p0

    :goto_1
    new-instance p1, Landroid/graphics/PointF;

    iget p3, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr p3, p0

    iget p0, p2, Landroid/graphics/RectF;->top:F

    int-to-float p2, v0

    add-float/2addr p0, p2

    invoke-direct {p1, p3, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Le300;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget-object p0, p0, Le300;->e:Lul4;

    iget p0, p0, Lul4;->b:I

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Z)V
    .locals 12

    iget-object v0, p0, Le300;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Le300;->i:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v1, p0, Le300;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9e0;

    iget-object v2, p0, Le300;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-virtual {v1, v3, v2}, Li9e0;->a(ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v5, Ld300;

    iget-object v4, p0, Le300;->b:Landroid/graphics/Rect;

    invoke-virtual {v5, v4, v1}, Ld300;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    move v4, v7

    goto :goto_0

    :cond_1
    invoke-static {}, Lga8;->q()V

    throw v6

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v4, p0, Le300;->d:Lr5b0;

    iget v4, v4, Lr5b0;->a:I

    add-int/2addr v2, v4

    invoke-virtual {p0, v2}, Le300;->c(I)[La300;

    move-result-object v2

    iput-object v2, p0, Le300;->n:[La300;

    iget-boolean v2, p0, Le300;->j:Z

    const/4 v4, 0x1

    if-nez v2, :cond_8

    if-eqz p1, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld300;

    iget-object v2, v2, Ld300;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln200;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ln200;->getCurrentPipPosition()Ls300;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_8

    iget-object v5, p0, Le300;->n:[La300;

    if-nez v5, :cond_5

    move-object v5, v6

    :cond_5
    array-length v7, v5

    move v8, v3

    :goto_3
    if-ge v8, v7, :cond_8

    aget-object v9, v5, v8

    iget-object v9, v9, La300;->b:Ls300;

    if-ne v9, v2, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    move p1, v3

    goto :goto_5

    :cond_8
    move p1, v4

    :goto_5
    sget-object v2, Le300;->p:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v9

    const-string v10, "moveToProperAnchors: rearranging pips, pipSize="

    const-string v11, "x"

    invoke-static {v8, v9, v10, v11}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v2, p0, Le300;->n:[La300;

    if-nez v2, :cond_a

    move-object v2, v6

    :cond_a
    invoke-static {v2}, Ly52;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld300;

    iget-object v7, v7, Ld300;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln200;

    if-eqz v7, :cond_b

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v0, Lxtt;

    const/16 v7, 0xc

    invoke-direct {v0, v7}, Lxtt;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln200;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, La300;

    iget-object v9, v9, La300;->b:Ls300;

    invoke-virtual {v5}, Ln200;->getCurrentPipPosition()Ls300;

    move-result-object v10

    if-ne v9, v10, :cond_e

    goto :goto_8

    :cond_f
    move-object v8, v6

    :goto_8
    check-cast v8, La300;

    if-nez v8, :cond_12

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, La300;

    iget-object v9, v9, La300;->b:Ls300;

    invoke-static {v9}, Lte70;->r(Ls300;)Z

    move-result v9

    invoke-virtual {v5}, Ln200;->getCurrentPipPosition()Ls300;

    move-result-object v10

    invoke-static {v10}, Lte70;->r(Ls300;)Z

    move-result v10

    if-ne v9, v10, :cond_10

    goto :goto_9

    :cond_11
    move-object v8, v6

    :goto_9
    check-cast v8, La300;

    :cond_12
    if-eqz p1, :cond_17

    invoke-virtual {v5}, Ln200;->getCurrentPipPosition()Ls300;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-lez v7, :cond_13

    sget-object v7, Ls300;->i:Lrzh;

    invoke-virtual {v5}, Ln200;->getCurrentPipPosition()Ls300;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    sub-int/2addr v9, v4

    invoke-virtual {v7, v9}, Lrzh;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls300;

    invoke-static {v9}, Lte70;->r(Ls300;)Z

    move-result v9

    invoke-virtual {v5}, Ln200;->getCurrentPipPosition()Ls300;

    move-result-object v10

    invoke-static {v10}, Lte70;->r(Ls300;)Z

    move-result v10

    if-ne v9, v10, :cond_13

    invoke-virtual {v5}, Ln200;->getCurrentPipPosition()Ls300;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    sub-int/2addr v9, v4

    invoke-virtual {v7, v9}, Lrzh;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls300;

    goto :goto_a

    :cond_13
    invoke-virtual {v5}, Ln200;->getCurrentPipPosition()Ls300;

    move-result-object v7

    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, La300;

    iget-object v11, v11, La300;->b:Ls300;

    if-ne v11, v7, :cond_14

    goto :goto_b

    :cond_15
    move-object v10, v6

    :goto_b
    check-cast v10, La300;

    if-nez v10, :cond_16

    goto :goto_c

    :cond_16
    move-object v8, v10

    :cond_17
    :goto_c
    if-nez v8, :cond_18

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, La300;

    :cond_18
    invoke-virtual {v5}, Ln200;->getCurrentPipPosition()Ls300;

    move-result-object v7

    if-eqz v8, :cond_19

    iget-object v9, v8, La300;->b:Ls300;

    goto :goto_d

    :cond_19
    move-object v9, v6

    :goto_d
    if-eq v7, v9, :cond_1a

    move v7, v4

    goto :goto_e

    :cond_1a
    move v7, v3

    :goto_e
    new-instance v9, Lu9x;

    const/16 v10, 0x1b

    invoke-direct {v9, v8, v10}, Lu9x;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lhv2;

    const/16 v11, 0x10

    invoke-direct {v10, v9, v11}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    if-eqz v8, :cond_d

    iget-object v9, v8, La300;->b:Ls300;

    iget-object v8, v8, La300;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {p0, v9, v8, v10}, Le300;->j(Ls300;Landroid/graphics/RectF;I)Landroid/graphics/PointF;

    move-result-object v8

    invoke-virtual {v5, v8, v7}, Ln200;->a(Landroid/graphics/PointF;Z)V

    goto/16 :goto_7

    :cond_1b
    :goto_f
    return-void
.end method

.method public final m(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Le300;->b:Landroid/graphics/Rect;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Le300;->i:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Le300;->b:Landroid/graphics/Rect;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Le300;->l(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Le300;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Le300;->p:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const-string v4, "spawnPip"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v0, Le300;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9e0;

    iget-object v2, v0, Le300;->b:Landroid/graphics/Rect;

    iget-object v3, v0, Le300;->l:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v4

    const/4 v6, 0x1

    add-int/2addr v4, v6

    invoke-virtual {v1, v4, v2}, Li9e0;->a(ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v4, v0, Le300;->d:Lr5b0;

    iget v4, v4, Lr5b0;->a:I

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Le300;->c(I)[La300;

    move-result-object v2

    iput-object v2, v0, Le300;->n:[La300;

    iget-object v2, v0, Le300;->b:Landroid/graphics/Rect;

    sget-object v4, Le300;->r:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls300;

    iget-object v9, v0, Le300;->n:[La300;

    if-nez v9, :cond_3

    move-object v9, v5

    :cond_3
    array-length v10, v9

    move v11, v8

    :goto_1
    if-ge v11, v10, :cond_5

    aget-object v12, v9, v11

    iget-object v13, v12, La300;->b:Ls300;

    if-ne v13, v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    move-object v12, v5

    :goto_2
    if-nez v12, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ld300;

    iget-object v13, v11, Ld300;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln200;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ln200;->getCurrentPipPosition()Ls300;

    move-result-object v13

    goto :goto_3

    :cond_8
    move-object v13, v5

    :goto_3
    if-ne v13, v7, :cond_7

    iget-object v13, v11, Ld300;->e:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7

    iget-boolean v11, v11, Ld300;->f:Z

    if-eqz v11, :cond_7

    goto :goto_4

    :cond_9
    move-object v10, v5

    :goto_4
    if-nez v10, :cond_2

    goto :goto_5

    :cond_a
    iget-object v4, v0, Le300;->n:[La300;

    if-nez v4, :cond_b

    move-object v4, v5

    :cond_b
    invoke-static {v4}, Ly52;->x([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, La300;

    :goto_5
    iget-object v4, v0, Le300;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    iget-object v7, v0, Le300;->e:Lul4;

    iget-object v7, v7, Lul4;->c:Ljava/lang/Object;

    check-cast v7, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "multistream.pip.rtl.spawn.from.left"

    invoke-interface {v7, v9, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v17

    iget-object v7, v12, La300;->b:Ls300;

    new-instance v13, Ln200;

    new-instance v9, Ly200;

    const/4 v10, 0x2

    invoke-direct {v9, v0, v10}, Ly200;-><init>(Le300;I)V

    iget-object v15, v0, Le300;->f:Lm2q;

    iget-object v11, v0, Le300;->d:Lr5b0;

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v19}, Ln200;-><init>(Landroid/content/Context;Lm2q;Lr5b0;ZLy200;Ls300;)V

    new-instance v7, Lz200;

    invoke-direct {v7, v0, v13, v6}, Lz200;-><init>(Le300;Ln200;I)V

    invoke-virtual {v13, v7}, Ln200;->setOnClicked(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lz200;

    invoke-direct {v7, v0, v13, v10}, Lz200;-><init>(Le300;Ln200;I)V

    invoke-virtual {v13, v7}, Ln200;->setOnLongClicked(Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v12, La300;->b:Ls300;

    iget-object v9, v12, La300;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v0, v7, v9, v10}, Le300;->j(Ls300;Landroid/graphics/RectF;I)Landroid/graphics/PointF;

    move-result-object v7

    invoke-virtual {v13, v7, v8}, Ln200;->a(Landroid/graphics/PointF;Z)V

    invoke-virtual {v13, v2}, Ln200;->setPipsAreaRect(Landroid/graphics/Rect;)V

    const v2, 0x7f0b0c84

    invoke-virtual {v13, v2, v13}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v4, v13, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v1, Ld300;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lz200;

    invoke-direct {v4, v13, v0}, Lz200;-><init>(Ln200;Le300;)V

    new-instance v7, Ly200;

    invoke-direct {v7, v0, v6}, Ly200;-><init>(Le300;I)V

    iget-object v6, v0, Le300;->h:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v2, v6, v4, v7}, Ld300;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lz200;Ly200;)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v8}, Le300;->l(Z)V

    invoke-virtual {v0}, Le300;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Le300;->m:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final o()I
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Le300;->l:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ld300;

    iget-object v2, v2, Ld300;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln200;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
