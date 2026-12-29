.class public final Lme/tango/widget/util/NestedScrollableHost;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lawv;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/widget/util/NestedScrollableHost;->a:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    new-instance p1, Lawv;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/widget/util/NestedScrollableHost;->a:Lkotlin/Lazy;

    return-void
.end method

.method private final getViewPager2ViewTouchInterceptor()Lvte0;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/util/NestedScrollableHost;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvte0;

    return-object p0
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-direct {p0}, Lme/tango/widget/util/NestedScrollableHost;->getViewPager2ViewTouchInterceptor()Lvte0;

    move-result-object v0

    iget-object v1, v0, Lvte0;->a:Lme/tango/widget/util/NestedScrollableHost;

    iget-object v2, v0, Lvte0;->a:Lme/tango/widget/util/NestedScrollableHost;

    iget-boolean v3, v0, Lvte0;->b:Z

    iget-object v4, v0, Lvte0;->f:Lkotlin/Lazy;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v5, v1, Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    if-eqz v1, :cond_1

    instance-of v5, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v5, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v5, v1, Landroid/view/View;

    if-eqz v5, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    instance-of v5, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_2

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_1
    const/high16 v5, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_3
    invoke-virtual {v0, v5, v7}, Lvte0;->a(FI)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, v8, v7}, Lvte0;->a(FI)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v5, v9}, Lvte0;->a(FI)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0, v8, v9}, Lvte0;->a(FI)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v6

    goto :goto_4

    :cond_6
    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_8

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_8

    move-object v6, v1

    :cond_8
    :goto_5
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eq v4, v9, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_a

    :cond_9
    invoke-virtual {v0, v7}, Lvte0;->b(Z)V

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v0, v5, v1}, Lvte0;->a(FI)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v0, v8, v1}, Lvte0;->a(FI)Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_b

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lvte0;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lvte0;->e:F

    invoke-virtual {v0, v9}, Lvte0;->b(Z)V

    goto/16 :goto_b

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_17

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v5, v0, Lvte0;->d:F

    sub-float/2addr v4, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v6, v0, Lvte0;->e:F

    sub-float/2addr v5, v6

    if-nez v1, :cond_d

    move v6, v9

    goto :goto_6

    :cond_d
    move v6, v7

    :goto_6
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/high16 v11, 0x3f000000    # 0.5f

    if-eqz v6, :cond_e

    move v12, v11

    goto :goto_7

    :cond_e
    move v12, v8

    :goto_7
    mul-float/2addr v10, v12

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v12

    if-eqz v6, :cond_f

    goto :goto_8

    :cond_f
    move v8, v11

    :goto_8
    mul-float/2addr v12, v8

    iget v8, v0, Lvte0;->c:I

    int-to-float v8, v8

    cmpl-float v11, v10, v8

    if-gtz v11, :cond_10

    cmpl-float v8, v12, v8

    if-lez v8, :cond_17

    :cond_10
    cmpl-float v8, v12, v10

    if-lez v8, :cond_11

    move v8, v9

    goto :goto_9

    :cond_11
    move v8, v7

    :goto_9
    const/16 v10, 0xc

    if-ne v6, v8, :cond_13

    if-eqz v3, :cond_12

    new-instance v1, Lirc0;

    invoke-direct {v1, v0, v10}, Lirc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_12
    invoke-virtual {v0, v7}, Lvte0;->b(Z)V

    goto :goto_b

    :cond_13
    if-eqz v6, :cond_14

    goto :goto_a

    :cond_14
    move v4, v5

    :goto_a
    invoke-virtual {v0, v4, v1}, Lvte0;->a(FI)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0, v9}, Lvte0;->b(Z)V

    goto :goto_b

    :cond_15
    if-eqz v3, :cond_16

    new-instance v1, Lirc0;

    invoke-direct {v1, v0, v10}, Lirc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_16
    invoke-virtual {v0, v7}, Lvte0;->b(Z)V

    :cond_17
    :goto_b
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
