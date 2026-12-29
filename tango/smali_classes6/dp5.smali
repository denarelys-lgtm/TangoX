.class public final synthetic Ldp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Ldp5;->a:I

    iput-object p2, p0, Ldp5;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldp5;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldp5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lme/tango/android/widget/CallButtonsSliderView;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldp5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp5;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldp5;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldp5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget v0, p0, Ldp5;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Ldp5;->d:Ljava/lang/Object;

    iget-object v4, p0, Ldp5;->c:Ljava/lang/Object;

    iget-object p0, p0, Ldp5;->b:Ljava/lang/Object;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqdc0;

    check-cast v4, Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    iget-boolean p0, p0, Lqdc0;->a:Z

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v5, :cond_1

    if-eq p0, v1, :cond_1

    :goto_0
    move v2, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :goto_1
    return v2

    :pswitch_0
    check-cast p0, Lu9l;

    check-cast v4, Lcrn;

    check-cast v3, Lvqn;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v5}, Landroid/view/View;->setPressed(Z)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, v3, Lvqn;->a:Ljava/lang/String;

    iget-object v3, v3, Lvqn;->d:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0, v0, v4, v3}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v1, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    :cond_5
    return v5

    :pswitch_1
    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v3, Lme/tango/android/widget/CallButtonsSliderView;

    iget-object p1, v3, Lme/tango/android/widget/CallButtonsSliderView;->b:Landroid/widget/ImageView;

    check-cast v4, Lkotlin/jvm/internal/Ref$FloatRef;

    sget v0, Lme/tango/android/widget/CallButtonsSliderView;->d:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x2

    if-eq v0, v5, :cond_7

    if-eq v0, v1, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v1

    int-to-float v1, v2

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iget v1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    :cond_7
    iget-object p0, v3, Lme/tango/android/widget/CallButtonsSliderView;->c:Lep5;

    if-eqz p0, :cond_a

    check-cast p0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    iget-object v0, v0, Lor5;->R0:Ltp5;

    sget-object v4, Lor5;->K1:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    const-string v8, "onRejectCall"

    invoke-static {v7, v6, v4, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ltp5;->V:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "rejectIncomingCall: "

    invoke-static {v7, v6, v4, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v0}, Ltp5;->b()V

    iput-object v9, v0, Ltp5;->Q:Ljava/lang/ref/WeakReference;

    iput-object v9, v0, Ltp5;->N:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p0

    new-array v0, v1, [F

    aput p0, v0, v2

    const/4 p0, 0x0

    aput p0, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcv1;

    invoke-direct {v0, v5, p0, p1}, Lcv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_c
    :goto_2
    invoke-virtual {v3, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
