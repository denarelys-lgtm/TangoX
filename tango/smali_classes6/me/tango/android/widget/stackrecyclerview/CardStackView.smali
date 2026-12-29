.class public Lme/tango/android/widget/stackrecyclerview/CardStackView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public final i1:Lxz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Lme/tango/android/widget/stackrecyclerview/CardStackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lxz;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxz;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackView;->i1:Lxz;

    new-instance p1, Lla6;

    invoke-direct {p1}, Ljl70;-><init>()V

    iput v0, p1, Lla6;->d:I

    iput v0, p1, Lla6;->e:I

    invoke-virtual {p1, p0}, Ljl70;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    check-cast v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iget-object v1, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget v2, v1, Lma6;->f:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->H()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget v2, v1, Lma6;->f:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/e;->s(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->r:Lja6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f666666    # 0.9f

    iput v0, v1, Lma6;->i:F

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setAdapter(Landroidx/recyclerview/widget/c;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lia6;->a:Lha6;

    invoke-direct {v0, v1, v2}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;-><init>(Landroid/content/Context;Lia6;)V

    invoke-virtual {p0, v0}, Lme/tango/android/widget/stackrecyclerview/CardStackView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    iget-object v1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackView;->i1:Lxz;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/c;->unregisterAdapterDataObserver(Lxc30;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/c;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/c;->registerAdapterDataObserver(Lxc30;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/e;)V
    .locals 1

    instance-of v0, p1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    return-void

    :cond_0
    const-string p0, "CardStackView must be set CardStackLayoutManager."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method
