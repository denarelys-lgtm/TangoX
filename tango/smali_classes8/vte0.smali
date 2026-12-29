.class public final Lvte0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lme/tango/widget/util/NestedScrollableHost;

.field public final b:Z

.field public final c:I

.field public d:F

.field public e:F

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lme/tango/widget/util/NestedScrollableHost;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvte0;->a:Lme/tango/widget/util/NestedScrollableHost;

    iput-boolean p2, p0, Lvte0;->b:Z

    new-instance p2, Ln4d0;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lvte0;->f:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lvte0;->c:I

    return-void
.end method


# virtual methods
.method public final a(FI)Z
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    float-to-int p1, p1

    neg-int p1, p1

    const/4 v0, 0x0

    iget-object p0, p0, Lvte0;->a:Lme/tango/widget/util/NestedScrollableHost;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lob50;->f()V

    return v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lvte0;->a:Lme/tango/widget/util/NestedScrollableHost;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method
