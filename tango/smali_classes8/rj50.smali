.class public final Lrj50;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ls3x;


# instance fields
.field public final a:Lg3x;

.field public final b:Lnpm;

.field public final c:Lnpm;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Ldx;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg3x;Lnpm;Lnpm;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lrj50;->a:Lg3x;

    iput-object p3, p0, Lrj50;->b:Lnpm;

    iput-object p4, p0, Lrj50;->c:Lnpm;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lrj50;->d:Ljava/util/LinkedHashSet;

    new-instance p1, Ldx;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Ldx;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrj50;->e:Ldx;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance p2, Lze50;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lze50;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lrj50;->f:Lkotlin/Lazy;

    return-void
.end method

.method private final getDelegate()Ls3x;
    .locals 0

    iget-object p0, p0, Lrj50;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls3x;

    return-object p0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lrj50;->c:Lnpm;

    iget-object v2, p0, Lrj50;->d:Ljava/util/LinkedHashSet;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lkf50;

    const/16 v4, 0x15

    invoke-direct {v0, v4}, Lkf50;-><init>(I)V

    invoke-static {v2, v0, v3}, Lla8;->y(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lnpm;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v4, v0

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez v5, :cond_4

    move v5, v3

    goto :goto_2

    :cond_4
    move v5, v0

    :goto_2
    if-ne v5, v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    move v4, v3

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Lnpm;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_3
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Ls3x;

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void

    :cond_0
    const-string p0, "ScaffoldFrameLayoutContainer could not be used out of `NestedScrollingParent3` parent."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lrj50;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    instance-of v2, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lrj50;->e:Ldx;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Lrj50;->c:Lnpm;

    invoke-virtual {p0}, Lnpm;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 0

    invoke-direct {p0}, Lrj50;->getDelegate()Ls3x;

    move-result-object p0

    invoke-interface/range {p0 .. p5}, Lr3x;->onNestedPreScroll(Landroid/view/View;II[II)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lrj50;->getDelegate()Ls3x;

    move-result-object p0

    invoke-interface/range {p0 .. p6}, Lr3x;->onNestedScroll(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0

    invoke-direct {p0}, Lrj50;->getDelegate()Ls3x;

    move-result-object p0

    invoke-interface/range {p0 .. p7}, Ls3x;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0}, Lrj50;->getDelegate()Ls3x;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lr3x;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 4

    invoke-direct {p0}, Lrj50;->getDelegate()Ls3x;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lr3x;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_3

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_3

    iget-object p3, p0, Lrj50;->d:Ljava/util/LinkedHashSet;

    const/4 v0, 0x1

    if-nez p4, :cond_1

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    if-ne p4, v0, :cond_2

    instance-of p3, p2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Lrj50;->e:Ldx;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, p0, Lrj50;->b:Lnpm;

    invoke-virtual {p0}, Lnpm;->invoke()Ljava/lang/Object;

    :cond_3
    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 3

    invoke-direct {p0}, Lrj50;->getDelegate()Ls3x;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lr3x;->onStopNestedScroll(Landroid/view/View;I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lrj50;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lrj50;->e:Ldx;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lrj50;->a:Lg3x;

    invoke-virtual {p1}, Lg3x;->d()Lj7a;

    move-result-object p1

    new-instance p2, Lvy20;

    const/16 v0, 0x1b

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lrj50;->c:Lnpm;

    invoke-virtual {p0}, Lnpm;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
