.class public final Lex3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lex3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget p0, p0, Lex3;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    iget p0, p1, Landroid/os/Message;->what:I

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Loj40;

    invoke-interface {p0}, Loj40;->a()V

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :pswitch_0
    iget p0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    if-eqz p0, :cond_6

    if-eq p0, v0, :cond_1

    move v0, v1

    goto/16 :goto_3

    :cond_1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Llx3;

    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object v3, p0, Llx3;->i:Lkx3;

    iget-object v4, p0, Llx3;->v:Landroid/view/accessibility/AccessibilityManager;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lkx3;->getAnimationMode()I

    move-result v3

    if-ne v3, v0, :cond_3

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v3, p0, Llx3;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Ldx3;

    invoke-direct {v3, p0, v1, v1}, Ldx3;-><init>(Llx3;IB)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v3, p0, Llx3;->b:I

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lcx3;

    invoke-direct {v3, p0, p1, v1}, Lcx3;-><init>(Llx3;II)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_3

    :cond_3
    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    iget-object v4, p0, Llx3;->i:Lkx3;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v4

    :cond_4
    filled-new-array {v1, v5}, [I

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v4, p0, Llx3;->e:Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v4, p0, Llx3;->c:I

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lcx3;

    invoke-direct {v4, p0, p1, v2}, Lcx3;-><init>(Llx3;II)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Ldx3;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v2, v1}, Ldx3;-><init>(Llx3;IB)V

    invoke-virtual {v3, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p0}, Llx3;->d()V

    goto/16 :goto_3

    :cond_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Llx3;

    iget-object p1, p0, Llx3;->i:Lkx3;

    iget-object v3, p0, Llx3;->g:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Ln1a;

    if-eqz v5, :cond_8

    check-cast v4, Ln1a;

    iget-object v5, p0, Llx3;->u:Lcom/sgiggle/app/util/NoSwipeBehavior;

    if-nez v5, :cond_7

    new-instance v5, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    invoke-direct {v5}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    :cond_7
    iget-object v6, v5, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->j:Ls4x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Llx3;->w:Lhx3;

    iput-object v7, v6, Ls4x;->b:Ljava/lang/Object;

    new-instance v6, Lh46;

    const/16 v7, 0x13

    invoke-direct {v6, p0, v7}, Lh46;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:Lh46;

    invoke-virtual {v4, v5}, Ln1a;->b(Ll1a;)V

    invoke-virtual {p0}, Llx3;->b()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_8

    const/16 v5, 0x50

    iput v5, v4, Ln1a;->g:I

    :cond_8
    iput-boolean v0, p1, Lkx3;->k:Z

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v1, p1, Lkx3;->k:Z

    invoke-virtual {p0}, Llx3;->b()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    new-array v1, v2, [I

    invoke-virtual {p0}, Llx3;->b()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, v0

    new-array v2, v2, [I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v2

    sub-int v1, v3, v1

    :goto_2
    iput v1, p0, Llx3;->q:I

    invoke-virtual {p0}, Llx3;->h()V

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Llx3;->g()V

    goto :goto_3

    :cond_b
    iput-boolean v0, p0, Llx3;->t:Z

    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
