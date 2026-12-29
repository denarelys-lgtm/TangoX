.class public final Lgzt;
.super Lkd30;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgzt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwte0;

    invoke-direct {v0, p1}, Lwte0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lgzt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/dating/matching/presentation/fragment/MatchingFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgzt;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lgzt;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 9

    iget p1, p0, Lgzt;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lgzt;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lwte0;

    iget-object p1, p0, Lwte0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_1

    instance-of v4, v3, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/View;

    goto :goto_0

    :cond_1
    instance-of v4, v3, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_2

    move-object v0, v3

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    :cond_2
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {p0, v3, v0}, Lwte0;->a(FI)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_3

    invoke-virtual {p0, v4, v0}, Lwte0;->a(FI)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lwte0;->c:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lwte0;->d:F

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_d

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v5, p0, Lwte0;->c:F

    sub-float/2addr v3, v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v5, p0, Lwte0;->d:F

    sub-float/2addr p2, v5

    if-nez v0, :cond_5

    move v5, v1

    goto :goto_1

    :cond_5
    move v5, v2

    :goto_1
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v5, :cond_6

    move v8, v7

    goto :goto_2

    :cond_6
    move v8, v4

    :goto_2
    mul-float/2addr v6, v8

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    move v4, v7

    :goto_3
    mul-float/2addr v8, v4

    iget v4, p0, Lwte0;->b:I

    int-to-float v4, v4

    cmpl-float v7, v6, v4

    if-gtz v7, :cond_8

    cmpl-float v4, v8, v4

    if-lez v4, :cond_d

    :cond_8
    cmpl-float v4, v8, v6

    if-lez v4, :cond_9

    move v4, v1

    goto :goto_4

    :cond_9
    move v4, v2

    :goto_4
    if-ne v5, v4, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_6

    :cond_a
    if-eqz v5, :cond_b

    goto :goto_5

    :cond_b
    move v3, p2

    :goto_5
    invoke-virtual {p0, v3, v0}, Lwte0;->a(FI)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d
    :goto_6
    return v2

    :pswitch_0
    check-cast p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Y0:Lzne;

    if-eqz p1, :cond_e

    goto :goto_7

    :cond_e
    move-object p1, v0

    :goto_7
    iget-object p1, p1, Lzne;->a:Lz880;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    if-ne p1, v1, :cond_11

    sget-object p1, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "onboardingCancelTouchListener: user touched, cancelling demo"

    invoke-static {v1, p2, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object p0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Y0:Lzne;

    if-eqz p0, :cond_10

    move-object v0, p0

    :cond_10
    invoke-virtual {v0}, Lzne;->b()V

    :cond_11
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
