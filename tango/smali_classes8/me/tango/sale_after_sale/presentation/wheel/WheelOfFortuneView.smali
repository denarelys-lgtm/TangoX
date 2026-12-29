.class public final Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lwyf0;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/TextView;

.field public g:I

.field public h:Ltyf0;

.field public final i:Lv4l;

.field public final j:Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 209
    invoke-direct {p0, p1, v0}, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->g:I

    sget-object v0, Lmq20;->b:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget-object v0, Lxyf0;->a:Lugc0;

    sget-object v1, Lxyf0;->c:Lxyf0;

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_0

    sget-object v1, Lxyf0;->b:Lxyf0;

    :cond_0
    move-object v5, v1

    sget-boolean v0, Ly53;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lwyf0;->a:Lxfc0;

    sget-object v3, Lwyf0;->b:Lwyf0;

    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lwyf0;->c:Lwyf0;

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_2
    sget-object v3, Lwyf0;->b:Lwyf0;

    goto :goto_0

    :goto_1
    iput-object v6, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->a:Lwyf0;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const p2, 0x7f0e0745

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0b099c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->d:Landroid/widget/ImageView;

    const p2, 0x7f0b08e4

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->f:Landroid/widget/TextView;

    const p2, 0x7f0b1612

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    const v0, 0x7f0b0f95

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->b:Landroidx/recyclerview/widget/RecyclerView;

    const v3, 0x7f0b1613

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->c:Landroid/widget/ImageView;

    const v4, 0x7f0b03c8

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->e:Landroid/view/View;

    const p2, 0x7f081150

    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const p2, 0x7f081151

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p1, Lv4l;

    new-instance p2, Luyf0;

    invoke-direct {p2, p0, v1}, Luyf0;-><init>(Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;I)V

    invoke-direct {p1, p2}, Lv4l;-><init>(Luyf0;)V

    iput-object p1, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->i:Lv4l;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070712

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    new-instance p1, Ltc0;

    const/16 p2, 0x8

    invoke-direct {p1, v7, p2}, Ltc0;-><init>(II)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    new-instance v3, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;

    new-instance v8, Ljbf0;

    const/16 p1, 0x11

    invoke-direct {v8, p0, p1}, Ljbf0;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Luyf0;

    invoke-direct {v9, p0, v2}, Luyf0;-><init>(Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;I)V

    const/4 v4, 0x3

    invoke-direct/range {v3 .. v9}, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;-><init>(ILxyf0;Lwyf0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->j:Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance p1, Lvyf0;

    invoke-direct {p1, p0}, Lvyf0;-><init>(Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    return-void
.end method


# virtual methods
.method public final getGuaranteedWinBadgeTextSize()F
    .locals 0

    iget-object p0, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    return p0
.end method

.method public final getRvWheel()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final getWheelEventListener()Ltyf0;
    .locals 0

    iget-object p0, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->h:Ltyf0;

    return-object p0
.end method

.method public final getWheelRing()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getWinSectorIndex()I
    .locals 0

    iget p0, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->g:I

    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3ff116872b020c4aL    # 1.068

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lh3u;->a(D)I

    move-result v2

    const-wide v3, 0x3ff389374bc6a7f0L    # 1.221

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Lh3u;->a(D)I

    move-result v0

    iget-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v3, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p1, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x3

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-static {v4}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v4}, Lhog0;->e(Ljava/lang/String;)V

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
    iget-object p0, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->e:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setGuaranteedWinBadgeText(Landroid/text/SpannableString;)V
    .locals 0

    iget-object p0, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->f:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setWheelEventListener(Ltyf0;)V
    .locals 0

    iput-object p1, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->h:Ltyf0;

    return-void
.end method

.method public final setWinSectorIndex(I)V
    .locals 0

    iput p1, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->g:I

    return-void
.end method
