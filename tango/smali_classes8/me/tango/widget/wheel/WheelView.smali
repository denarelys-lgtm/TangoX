.class public final Lme/tango/widget/wheel/WheelView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Lv0g0;

.field public b:Z

.field public final c:Lx0g0;

.field public final d:Z

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/view/View;

.field public i:I

.field public j:I

.field public k:I

.field public l:Liyf0;

.field public final m:Lme/tango/widget/wheel/CircularLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 226
    invoke-direct {p0, p1, v0}, Lme/tango/widget/wheel/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lme/tango/widget/wheel/WheelView;->k:I

    sget-object v0, Lup20;->E:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget-object v2, Lw0g0;->a:Laic0;

    sget-object v3, Lw0g0;->c:Lw0g0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_0

    sget-object v3, Lw0g0;->b:Lw0g0;

    :cond_0
    move-object v7, v3

    sget-object v2, Lv0g0;->a:Lrhc0;

    sget-object v3, Lv0g0;->b:Lv0g0;

    const/4 v6, 0x3

    invoke-virtual {p2, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lv0g0;->c:Lv0g0;

    :goto_0
    iput-object v3, p0, Lme/tango/widget/wheel/WheelView;->a:Lv0g0;

    sget-object v2, Lx0g0;->c:Lmjc0;

    sget-object v3, Lx0g0;->f:Lx0g0;

    const/4 v8, 0x4

    invoke-virtual {p2, v8, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_3

    if-eq v8, v5, :cond_2

    sget-object v3, Lx0g0;->d:Lx0g0;

    :cond_2
    :goto_1
    move-object v8, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lx0g0;->e:Lx0g0;

    goto :goto_1

    :goto_2
    iput-object v8, p0, Lme/tango/widget/wheel/WheelView;->c:Lx0g0;

    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lme/tango/widget/wheel/WheelView;->d:Z

    const v3, 0x7f0e0746

    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1, v3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0b0f95

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lme/tango/widget/wheel/WheelView;->e:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0b1613

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lme/tango/widget/wheel/WheelView;->f:Landroid/widget/ImageView;

    const p2, 0x7f0b099c

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lme/tango/widget/wheel/WheelView;->g:Landroid/widget/ImageView;

    const v3, 0x7f0b03c8

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lme/tango/widget/wheel/WheelView;->h:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v9, 0x7f070962

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    new-instance v3, Ltc0;

    const/16 v9, 0x9

    invoke-direct {v3, v10, v9}, Ltc0;-><init>(II)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    move v3, v6

    new-instance v6, Lme/tango/widget/wheel/CircularLayoutManager;

    iget-object v9, p0, Lme/tango/widget/wheel/WheelView;->a:Lv0g0;

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    sget-object v0, Lts7;->a:Lts7;

    :goto_3
    move-object v11, v0

    goto :goto_4

    :cond_4
    sget-object v0, Lts7;->c:Lts7;

    goto :goto_3

    :cond_5
    sget-object v0, Lts7;->d:Lts7;

    goto :goto_3

    :cond_6
    sget-object v0, Lts7;->b:Lts7;

    goto :goto_3

    :cond_7
    sget-object v0, Lts7;->a:Lts7;

    goto :goto_3

    :goto_4
    invoke-direct/range {v6 .. v11}, Lme/tango/widget/wheel/CircularLayoutManager;-><init>(Lw0g0;Lx0g0;Lv0g0;ILts7;)V

    iput-object v6, p0, Lme/tango/widget/wheel/WheelView;->m:Lme/tango/widget/wheel/CircularLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    :cond_8
    new-instance v0, Lu0g0;

    invoke-direct {v0, p0}, Lu0g0;-><init>(Lme/tango/widget/wheel/WheelView;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    const/16 v1, 0x8

    :goto_5
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lme/tango/widget/wheel/WheelView;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lme/tango/widget/wheel/WheelView;->m:Lme/tango/widget/wheel/CircularLayoutManager;

    const/4 v1, 0x0

    iput v1, v0, Lme/tango/widget/wheel/CircularLayoutManager;->v:I

    const/4 v2, 0x0

    iput v2, v0, Lme/tango/widget/wheel/CircularLayoutManager;->u:F

    iget-object v2, v0, Lme/tango/widget/wheel/CircularLayoutManager;->r:Lv0g0;

    sget-object v3, Lv0g0;->c:Lv0g0;

    if-ne v2, v3, :cond_1

    new-instance v2, Lqs7;

    iget-object v3, v0, Lme/tango/widget/wheel/CircularLayoutManager;->p:Lw0g0;

    invoke-direct {v2, v1, v3}, Lqs7;-><init>(ILw0g0;)V

    iget v1, v0, Lme/tango/widget/wheel/CircularLayoutManager;->v:I

    iput v1, v2, Lnd30;->a:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lnw4;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lme/tango/widget/wheel/WheelView;->b:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lme/tango/widget/wheel/WheelView;->l:Liyf0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Liyf0;->d()V

    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, Lme/tango/widget/wheel/WheelView;->k:I

    iget-object v1, p0, Lme/tango/widget/wheel/WheelView;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v2

    instance-of v3, v2, Lqy50;

    if-eqz v3, :cond_0

    check-cast v2, Lqy50;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2}, Lqy50;->r(Lqy50;)V

    :cond_1
    if-le p1, v0, :cond_3

    iput p1, p0, Lme/tango/widget/wheel/WheelView;->k:I

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    iget-boolean p1, p0, Lme/tango/widget/wheel/WheelView;->b:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lme/tango/widget/wheel/WheelView;->l:Liyf0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Liyf0;->i()V

    :cond_2
    iget-object p0, p0, Lme/tango/widget/wheel/WheelView;->l:Liyf0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Liyf0;->d()V

    :cond_3
    return-void
.end method

.method public final getAdapter()Lqy50;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqy50;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/wheel/WheelView;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p0

    check-cast p0, Lqy50;

    return-object p0
.end method

.method public final getCurrentRotationSpeed()J
    .locals 2

    iget-object p0, p0, Lme/tango/widget/wheel/WheelView;->c:Lx0g0;

    iget p0, p0, Lx0g0;->b:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final getRvWheel()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/wheel/WheelView;->e:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final getWheelEventListener()Liyf0;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/wheel/WheelView;->l:Liyf0;

    return-object p0
.end method

.method public final getWheelRing()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/wheel/WheelView;->f:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getWinSectorIndex()I
    .locals 0

    iget p0, p0, Lme/tango/widget/wheel/WheelView;->k:I

    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-double v0, p2

    const-wide v2, 0x3fec7ae147ae147bL    # 0.89

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lh3u;->a(D)I

    move-result p2

    iput p2, p0, Lme/tango/widget/wheel/WheelView;->j:I

    const/4 v0, 0x2

    div-int/2addr p2, v0

    iput p2, p0, Lme/tango/widget/wheel/WheelView;->i:I

    iget-object p2, p0, Lme/tango/widget/wheel/WheelView;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v1, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, p0, Lme/tango/widget/wheel/WheelView;->j:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lme/tango/widget/wheel/WheelView;->f:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lme/tango/widget/wheel/WheelView;->m:Lme/tango/widget/wheel/CircularLayoutManager;

    iget-object v1, p2, Lme/tango/widget/wheel/CircularLayoutManager;->t:Lts7;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_0

    const/high16 v1, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const/high16 v1, 0x43870000    # 270.0f

    goto :goto_0

    :cond_2
    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iget-boolean v4, p0, Lme/tango/widget/wheel/WheelView;->d:Z

    if-eqz v4, :cond_9

    iget-object v4, p0, Lme/tango/widget/wheel/WheelView;->g:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4, v1}, Landroid/view/View;->setRotation(F)V

    iget-object p2, p2, Lme/tango/widget/wheel/CircularLayoutManager;->t:Lts7;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_7

    if-eq p2, v3, :cond_6

    if-eq p2, v0, :cond_5

    if-ne p2, v2, :cond_4

    iget p2, p0, Lme/tango/widget/wheel/WheelView;->i:I

    iput p2, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    iget p2, p0, Lme/tango/widget/wheel/WheelView;->i:I

    iput p2, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_1

    :cond_6
    iget p2, p0, Lme/tango/widget/wheel/WheelView;->i:I

    iput p2, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_1

    :cond_7
    iget p2, p0, Lme/tango/widget/wheel/WheelView;->i:I

    iput p2, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_8
    const-string p0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_2
    invoke-super {p0, p1, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_a
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final setAdapter(Lqy50;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqy50;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/wheel/WheelView;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    return-void
.end method

.method public final setCentralDotVisibility(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object p0, p0, Lme/tango/widget/wheel/WheelView;->h:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setSectorAdapter(Lqy50;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqy50;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/wheel/WheelView;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    return-void
.end method

.method public final setWheelEventListener(Liyf0;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/wheel/WheelView;->l:Liyf0;

    return-void
.end method

.method public final setWinSectorIndex(I)V
    .locals 0

    iput p1, p0, Lme/tango/widget/wheel/WheelView;->k:I

    return-void
.end method
