.class public final Lme/tango/widget/TranslucentRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public i1:Lhyc0;

.field public j1:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Lme/tango/widget/TranslucentRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lhyc0;->b:Lhyc0;

    iput-object p1, p0, Lme/tango/widget/TranslucentRecyclerView;->i1:Lhyc0;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lme/tango/widget/TranslucentRecyclerView;->D0(Landroid/util/AttributeSet;)V

    :cond_0
    iget p1, p0, Lme/tango/widget/TranslucentRecyclerView;->j1:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    :cond_1
    invoke-virtual {p0, p2}, Lme/tango/widget/TranslucentRecyclerView;->D0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final setFadingEdgeEnabledState(Lhyc0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    return-void

    :pswitch_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    return-void

    :pswitch_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final D0(Landroid/util/AttributeSet;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lup20;->B:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget-object v0, Lhyc0;->a:Lgyc0;

    sget-object v1, Lhyc0;->b:Lhyc0;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhyc0;->values()[Lhyc0;

    move-result-object v0

    array-length v3, v0

    if-le v3, v2, :cond_0

    aget-object v1, v0, v2

    :cond_0
    iput-object v1, p0, Lme/tango/widget/TranslucentRecyclerView;->i1:Lhyc0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lme/tango/widget/TranslucentRecyclerView;->j1:F

    iget-object v0, p0, Lme/tango/widget/TranslucentRecyclerView;->i1:Lhyc0;

    invoke-direct {p0, v0}, Lme/tango/widget/TranslucentRecyclerView;->setFadingEdgeEnabledState(Lhyc0;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final E0(I)V
    .locals 1

    sget-object v0, Lhyc0;->g:Lhyc0;

    invoke-direct {p0, v0}, Lme/tango/widget/TranslucentRecyclerView;->setFadingEdgeEnabledState(Lhyc0;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    iput-object v0, p0, Lme/tango/widget/TranslucentRecyclerView;->i1:Lhyc0;

    return-void
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 1

    iget-object p0, p0, Lme/tango/widget/TranslucentRecyclerView;->i1:Lhyc0;

    sget-object v0, Lhyc0;->f:Lhyc0;

    if-eq p0, v0, :cond_1

    sget-object v0, Lhyc0;->h:Lhyc0;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 1

    iget-object p0, p0, Lme/tango/widget/TranslucentRecyclerView;->i1:Lhyc0;

    sget-object v0, Lhyc0;->c:Lhyc0;

    if-eq p0, v0, :cond_1

    sget-object v0, Lhyc0;->g:Lhyc0;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getLeftPaddingOffset()I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    neg-int p0, p0

    return p0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 1

    iget-object p0, p0, Lme/tango/widget/TranslucentRecyclerView;->i1:Lhyc0;

    sget-object v0, Lhyc0;->d:Lhyc0;

    if-eq p0, v0, :cond_1

    sget-object v0, Lhyc0;->g:Lhyc0;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getRightPaddingOffset()I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    return p0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 1

    iget-object p0, p0, Lme/tango/widget/TranslucentRecyclerView;->i1:Lhyc0;

    sget-object v0, Lhyc0;->e:Lhyc0;

    if-eq p0, v0, :cond_1

    sget-object v0, Lhyc0;->h:Lhyc0;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final isPaddingOffsetRequired()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
