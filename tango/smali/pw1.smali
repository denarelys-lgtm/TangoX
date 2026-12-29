.class public final Lpw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpw1;->a:I

    iput-object p1, p0, Lpw1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget v0, p0, Lpw1;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lpw1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_0
    check-cast v3, Lk980;

    iget-object p0, v3, Lk980;->h:Llsu;

    invoke-virtual {v3}, Lk980;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lccr;->y:Z

    if-nez v0, :cond_2

    iget-object v0, v3, Lk980;->m:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lccr;->show()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lk980;->dismiss()V

    :cond_2
    :goto_1
    return-void

    :pswitch_1
    check-cast v3, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lqpe0;->a(Landroid/view/View;)Lw2g0;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v2, 0x8

    iget-object v0, v0, Lw2g0;->a:Lt2g0;

    invoke-virtual {v0, v2}, Lt2g0;->i(I)Ltto;

    move-result-object v0

    iget v0, v0, Ltto;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr p0, v0

    iget v0, v3, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->U0:I

    if-eq v0, p0, :cond_5

    iput p0, v3, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->U0:I

    iget-object v0, v3, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R0:Lpvn;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    iget-object v0, v0, Lpvn;->a:Lef80;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    return-void

    :pswitch_2
    check-cast v3, Lrgx;

    iget-object v0, v3, Lrgx;->c:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 p0, 0x0

    invoke-virtual {v3, p0, v2}, Lrgx;->g(FZ)V

    return-void

    :pswitch_3
    check-cast v3, Lcom/google/android/material/navigation/NavigationView;

    iget-object p0, v3, Lcom/google/android/material/navigation/NavigationView;->l:[I

    invoke-virtual {v3, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v4, p0, v0

    if-nez v4, :cond_6

    move v4, v0

    goto :goto_4

    :cond_6
    move v4, v2

    :goto_4
    iget-object v5, v3, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget-boolean v6, v5, Lexw;->x:Z

    if-eq v6, v4, :cond_9

    iput-boolean v4, v5, Lexw;->x:Z

    iget-object v6, v5, Lexw;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lez v6, :cond_7

    goto :goto_5

    :cond_7
    iget-boolean v6, v5, Lexw;->x:Z

    if-eqz v6, :cond_8

    iget v6, v5, Lexw;->z:I

    goto :goto_6

    :cond_8
    :goto_5
    move v6, v2

    :goto_6
    iget-object v5, v5, Lexw;->a:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v5, v2, v6, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    if-eqz v4, :cond_a

    iget-boolean v4, v3, Lcom/google/android/material/navigation/NavigationView;->o:Z

    if-eqz v4, :cond_a

    move v4, v0

    goto :goto_7

    :cond_a
    move v4, v2

    :goto_7
    invoke-virtual {v3, v4}, Llp50;->setDrawTopInsetForeground(Z)V

    aget v4, p0, v2

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v4

    if-nez v5, :cond_b

    goto :goto_8

    :cond_b
    move v4, v2

    goto :goto_9

    :cond_c
    :goto_8
    move v4, v0

    :goto_9
    invoke-virtual {v3, v4}, Llp50;->setDrawLeftInsetForeground(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_a
    instance-of v5, v4, Landroid/content/ContextWrapper;

    if-eqz v5, :cond_e

    instance-of v5, v4, Landroid/app/Activity;

    if-eqz v5, :cond_d

    move-object v1, v4

    check-cast v1, Landroid/app/Activity;

    goto :goto_b

    :cond_d
    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    goto :goto_a

    :cond_e
    :goto_b
    if-eqz v1, :cond_14

    invoke-static {v1}, Lkqa0;->t(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    aget v6, p0, v0

    if-ne v5, v6, :cond_f

    move v5, v0

    goto :goto_c

    :cond_f
    move v5, v2

    :goto_c
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-eqz v1, :cond_10

    move v1, v0

    goto :goto_d

    :cond_10
    move v1, v2

    :goto_d
    if-eqz v5, :cond_11

    if-eqz v1, :cond_11

    iget-boolean v1, v3, Lcom/google/android/material/navigation/NavigationView;->p:Z

    if-eqz v1, :cond_11

    move v1, v0

    goto :goto_e

    :cond_11
    move v1, v2

    :goto_e
    invoke-virtual {v3, v1}, Llp50;->setDrawBottomInsetForeground(Z)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    aget v5, p0, v2

    if-eq v1, v5, :cond_12

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v1, v4

    aget p0, p0, v2

    if-ne v1, p0, :cond_13

    :cond_12
    move v2, v0

    :cond_13
    invoke-virtual {v3, v2}, Llp50;->setDrawRightInsetForeground(Z)V

    :cond_14
    return-void

    :pswitch_4
    check-cast v3, Lfc6;

    iget-object p0, v3, Lfc6;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lfc6;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lec6;

    iget-object v0, v0, Lec6;->a:Llsu;

    iget-boolean v0, v0, Lccr;->y:Z

    if-nez v0, :cond_17

    iget-object v0, v3, Lfc6;->o:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lec6;

    iget-object v0, v0, Lec6;->a:Llsu;

    invoke-virtual {v0}, Lccr;->show()V

    goto :goto_f

    :cond_16
    :goto_10
    invoke-virtual {v3}, Lfc6;->dismiss()V

    :cond_17
    return-void

    :pswitch_5
    check-cast v3, Luw1;

    iget-object p0, v3, Luw1;->G:Lxw1;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, Luw1;->E:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-virtual {v3}, Luw1;->r()V

    invoke-virtual {v3}, Lccr;->show()V

    goto :goto_11

    :cond_18
    invoke-virtual {v3}, Lccr;->dismiss()V

    :goto_11
    return-void

    :pswitch_6
    check-cast v3, Lxw1;

    invoke-virtual {v3}, Lxw1;->getInternalPopup()Lww1;

    move-result-object v0

    invoke-interface {v0}, Lww1;->b()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v3}, Lxw1;->showPopup()V

    :cond_19
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
