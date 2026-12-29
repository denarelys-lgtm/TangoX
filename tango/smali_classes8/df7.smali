.class public final Ldf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public b:F

.field public c:F

.field public final d:Landroid/view/View;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lfom;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldf7;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ldf7;->d:Landroid/view/View;

    .line 15
    iput-object p2, p0, Ldf7;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldf7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf7;->d:Landroid/view/View;

    sget-object p1, Lcf7;->a:Lcf7;

    iput-object p1, p0, Ldf7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, Ldf7;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object v3, p0, Ldf7;->d:Landroid/view/View;

    const/4 v4, 0x1

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_4

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    neg-float p1, p1

    iput p1, p0, Ldf7;->b:F

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/2addr p1, v5

    int-to-float p1, p1

    iput p1, p0, Ldf7;->c:F

    goto :goto_4

    :cond_4
    :goto_1
    const/4 v7, 0x0

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget p2, p0, Ldf7;->b:F

    add-float/2addr p1, p2

    cmpg-float p2, p1, v7

    if-gez p2, :cond_6

    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result p2

    cmpl-float p2, p2, v7

    if-ltz p2, :cond_d

    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationY(F)V

    iget p2, p0, Ldf7;->c:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_d

    iget-object p0, p0, Ldf7;->e:Ljava/lang/Object;

    check-cast p0, Lfom;

    invoke-virtual {p0}, Lfom;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_7
    :goto_2
    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v4, :cond_a

    :goto_3
    if-nez v6, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v2, :cond_d

    :cond_a
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_b

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lmu;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lmu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_d
    :goto_4
    return v4

    :pswitch_0
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_13

    if-eq v0, v4, :cond_11

    if-eq v0, v5, :cond_e

    if-eq v0, v2, :cond_11

    goto/16 :goto_6

    :cond_e
    iget-object v0, p0, Ldf7;->e:Ljava/lang/Object;

    check-cast v0, Lcf7;

    sget-object v5, Lcf7;->a:Lcf7;

    if-ne v0, v5, :cond_14

    iget v0, p0, Ldf7;->b:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    sub-float/2addr v0, v5

    iget v5, p0, Ldf7;->c:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    sub-float/2addr v5, v6

    float-to-int v6, v0

    if-eqz v6, :cond_14

    float-to-int v6, v5

    if-eqz v6, :cond_14

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v0, v0, v5

    if-lez v0, :cond_f

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    sget-object p2, Lcf7;->b:Lcf7;

    goto :goto_5

    :cond_f
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->setAction(I)V

    sget-object v0, Lmq70;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq70;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1, p2}, Lmq70;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_10
    sget-object p2, Lcf7;->c:Lcf7;

    :goto_5
    iput-object p2, p0, Ldf7;->e:Ljava/lang/Object;

    goto :goto_6

    :cond_11
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    sget-object v0, Lmq70;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq70;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1, p2}, Lmq70;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_12
    sget-object p2, Lcf7;->a:Lcf7;

    iput-object p2, p0, Ldf7;->e:Ljava/lang/Object;

    goto :goto_6

    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Ldf7;->b:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Ldf7;->c:F

    sget-object p0, Lmq70;->g:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq70;

    if-eqz p0, :cond_14

    invoke-virtual {p0, p1, p2}, Lmq70;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_14
    :goto_6
    invoke-static {p1}, Lopa0;->u(Landroid/view/View;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
