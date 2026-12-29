.class public final Lb18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p2, p0, Lb18;->a:I

    iput-object p1, p0, Lb18;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqye0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lb18;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb18;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    iget v0, p0, Lb18;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lb18;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-string v0, "ViewTarget"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "OnGlobalLayoutListener called attachStateListener="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqye0;

    if-eqz p0, :cond_8

    iget-object v0, p0, Lqye0;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lqye0;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p0, v7, v4, v5}, Lqye0;->a(III)I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_3

    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0, v5, v6, v7}, Lqye0;->a(III)I

    move-result v5

    const/high16 v6, -0x80000000

    if-gtz v4, :cond_4

    if-ne v4, v6, :cond_8

    :cond_4
    if-gtz v5, :cond_5

    if-ne v5, v6, :cond_8

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcb70;

    invoke-virtual {v7, v4, v5}, Lcb70;->l(II)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lqye0;->c:Lb18;

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_7
    iput-object v2, p0, Lqye0;->c:Lb18;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_8
    :goto_2
    return v3

    :pswitch_0
    check-cast v4, Ltqe0;

    move-object v0, v4

    check-cast v0, Ldlp;

    iget-object v0, v0, Ldlp;->x:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, Ldlp;

    iget-object v0, v0, Ldlp;->x:Landroid/widget/EditText;

    invoke-static {v0}, Lopa0;->H(Landroid/view/View;)V

    check-cast v4, Ldlp;

    iget-object v0, v4, Ldlp;->x:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_9
    return v3

    :pswitch_1
    check-cast v4, Lyvk;

    iget-object v0, v4, Lyvk;->h:Landroid/widget/EditText;

    iget-object v1, v4, Lyvk;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, Lopa0;->H(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_a
    return v3

    :pswitch_2
    check-cast v4, Lalt;

    iget-object v0, v4, Lalt;->x:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0}, Lopa0;->H(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_b
    return v3

    :pswitch_3
    check-cast v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    iget-object v0, v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lf35;->g:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v5, v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->W0:Lsub;

    if-eqz v5, :cond_c

    goto :goto_3

    :cond_c
    move-object v5, v2

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf35;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v0, v5

    iget-object v4, v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->P0:Lqmm;

    if-eqz v4, :cond_d

    goto :goto_4

    :cond_d
    move-object v4, v2

    :goto_4
    new-instance v5, Lnmm;

    invoke-direct {v5, v0}, Lnmm;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llmm;->a:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_e
    return v3

    :pswitch_4
    check-cast v4, Lgcm;

    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object p0, v4, Lgcm;->a:Landroid/view/ViewGroup;

    if-eqz p0, :cond_f

    iget-object v0, v4, Lgcm;->b:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object p0, v4, Lgcm;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    iput-object v2, v4, Lgcm;->a:Landroid/view/ViewGroup;

    iput-object v2, v4, Lgcm;->b:Landroid/view/View;

    :cond_f
    return v3

    :pswitch_5
    check-cast v4, Lcom/google/android/material/timepicker/ClockFaceView;

    iget-object v0, v4, Lcom/google/android/material/timepicker/ClockFaceView;->d:Lcom/google/android/material/timepicker/ClockHandView;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/2addr p0, v1

    iget v1, v0, Lcom/google/android/material/timepicker/ClockHandView;->k:I

    sub-int/2addr p0, v1

    iget v1, v4, Lcom/google/android/material/timepicker/ClockFaceView;->l:I

    sub-int/2addr p0, v1

    iget v1, v4, Lcom/google/android/material/timepicker/ClockFaceView;->b:I

    if-eq p0, v1, :cond_11

    iput p0, v4, Lcom/google/android/material/timepicker/ClockFaceView;->b:I

    invoke-virtual {v4}, Lcom/google/android/material/timepicker/ClockFaceView;->h()V

    iget p0, v4, Lcom/google/android/material/timepicker/ClockFaceView;->b:I

    iput p0, v0, Lcom/google/android/material/timepicker/ClockHandView;->t:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_11
    :goto_5
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
