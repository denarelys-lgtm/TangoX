.class public final synthetic Lgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgw;->a:I

    iput-object p1, p0, Lgw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget v0, p0, Lgw;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object p0, p0, Lgw;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v7, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v8

    :pswitch_0
    check-cast p0, Ls2l;

    iget-object p0, p0, Ls2l;->A:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return v8

    :pswitch_1
    check-cast p0, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v7, :cond_1

    if-eq p1, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v7

    :pswitch_2
    check-cast p0, Lme/tango/anr/watcher/usertouch/TouchListenerService;

    sget p1, Lme/tango/anr/watcher/usertouch/TouchListenerService;->d:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_3

    new-instance p1, Landroid/content/Intent;

    const-string p2, "tango.intent.action.touch_screen"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_3
    return v8

    :pswitch_3
    check-cast p0, Lu0c0;

    invoke-static {p1}, Lvpa0;->l(Landroid/view/View;)Lc0c0;

    move-result-object v0

    const v1, 0x7f0b12c9

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lu0c0;->d:Landroid/widget/ImageView;

    if-eq p1, p2, :cond_4

    iget-object p2, p0, Lu0c0;->e:Landroid/widget/ImageView;

    if-ne p1, p2, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    :cond_5
    return v8

    :pswitch_4
    check-cast p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->u:Lzx7;

    invoke-virtual {p0, p2}, Lzx7;->b(Landroid/view/MotionEvent;)V

    return v8

    :pswitch_5
    check-cast p0, Lb9b0;

    iget-object p0, p0, Lb9b0;->j:Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_6
    check-cast p0, Laha0;

    iget-boolean v0, p0, Laha0;->f:Z

    iget-object v3, p0, Laha0;->a:Landroid/view/View;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v7, :cond_8

    if-eq v0, v4, :cond_7

    if-eq v0, v6, :cond_8

    :goto_1
    move v7, v8

    goto :goto_2

    :cond_7
    iget p1, p0, Laha0;->g:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Laha0;->a()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    sub-float/2addr p2, v0

    cmpl-float p2, p2, v2

    if-ltz p2, :cond_c

    invoke-virtual {p0}, Laha0;->a()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    iget-object v0, p0, Laha0;->b:Landroid/view/View;

    neg-float v2, p1

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    sub-float/2addr v1, p2

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Laha0;->a()I

    move-result p0

    mul-int/2addr p0, v0

    int-to-float p0, p0

    sub-float/2addr p0, p1

    invoke-virtual {v3, p0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_8
    iget v0, p0, Laha0;->g:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    sub-float/2addr v0, p2

    invoke-virtual {p0}, Laha0;->a()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    iget v1, p0, Laha0;->i:I

    int-to-float v1, v1

    sub-float/2addr p2, v1

    cmpl-float p2, p2, v2

    if-ltz p2, :cond_a

    mul-float/2addr v0, v0

    iget p1, p0, Laha0;->h:I

    int-to-float p1, p1

    sub-float/2addr v0, p1

    cmpl-float p1, v0, v2

    if-ltz p1, :cond_9

    invoke-virtual {p0, v8}, Laha0;->c(Z)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v7}, Laha0;->b(Z)V

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_2

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Laha0;->g:F

    :cond_c
    :goto_2
    return v7

    :pswitch_7
    check-cast p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;

    sget p1, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->k:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_f

    iget-boolean p1, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->h:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->i:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->b:Lha60;

    if-eqz p0, :cond_f

    check-cast p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z3()Lel0;

    move-result-object p1

    iget-object p1, p1, Lel0;->Z0:Lat60;

    sget-object p2, Lc44;->I:Lc44;

    invoke-virtual {p1, p2}, Lat60;->b(Lc44;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_3

    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->b(FF)V

    goto :goto_3

    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->b(FF)V

    :cond_f
    :goto_3
    return v7

    :pswitch_8
    check-cast p0, Landroid/widget/PopupWindow;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_10

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_10
    return v8

    :pswitch_9
    check-cast p0, Lme/tango/rateus/ui/RateUsDialog;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-ne p1, v7, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v6, p0}, Lei1;->H(ILandroid/content/Context;)V

    :cond_11
    return v8

    :pswitch_a
    check-cast p0, Lme/tango/push_to_talk/ui/PushToTalkView;

    sget-object p1, Lme/tango/push_to_talk/ui/PushToTalkView;->i:Lwqs;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_13

    if-eq p1, v7, :cond_12

    goto/16 :goto_7

    :cond_12
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, v8}, Lme/tango/push_to_talk/ui/PushToTalkView;->g(Z)V

    goto/16 :goto_7

    :cond_13
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p1, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->b:Lx420;

    sget-object p2, Lx420;->a:Lx420;

    if-eq p1, p2, :cond_1d

    sget-object p2, Lx420;->b:Lx420;

    if-eq p1, p2, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "android.permission.RECORD_AUDIO"

    invoke-static {p1, p2}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    if-nez p1, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_5

    :cond_14
    sget-object p1, Lme/tango/push_to_talk/ui/PushToTalkView;->i:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "checkPermissionAndNotify: audio permission is missing, requesting it"

    invoke-static {v2, v1, p1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object p1, p0, Lme/tango/push_to_talk/ui/PushToTalkView;->c:Lc6y;

    if-eqz p1, :cond_1e

    check-cast p1, Lekx;

    sget-object v1, Lkhb;->w:Lval;

    iget-object p1, p1, Lekx;->b:Ljava/lang/Object;

    check-cast p1, Llg20;

    iget-boolean v2, p1, Llg20;->A:Z

    iget-object v3, p1, Llg20;->w:Lds8;

    iget-object v6, p1, Llg20;->i:Lr950;

    if-nez v2, :cond_16

    iget-object v2, p1, Llg20;->r:Lpa70;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v9}, Lpa70;->n(Ljava/lang/Object;)V

    :cond_16
    iget-object v2, p1, Llg20;->f:Ltr4;

    invoke-virtual {v2}, Ltr4;->h()Z

    iget-object v2, p1, Llg20;->a:Landroid/content/Context;

    invoke-static {v2, p2}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1b

    sget-object p2, Lqqz;->h:Lqqz;

    if-eqz p2, :cond_17

    goto :goto_4

    :cond_17
    move-object p2, v5

    :goto_4
    iget-object p2, p2, Lqqz;->d:Ljava/lang/Object;

    check-cast p2, Li74;

    invoke-virtual {p2}, Li74;->P()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_18

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    if-eqz p2, :cond_18

    invoke-static {p2, v0}, Ld10;->d0(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v8

    :cond_18
    if-eqz v8, :cond_1a

    sget-object p2, Lqqz;->h:Lqqz;

    if-eqz p2, :cond_19

    move-object v5, p2

    :cond_19
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Lqqz;->s([Ljava/lang/String;)Ln970;

    move-result-object p2

    iget-object v0, v6, Lr950;->a:Lsl50;

    invoke-virtual {p2, v0}, Ln970;->i(Lsl50;)Lta70;

    move-result-object p2

    iget-object v0, v6, Lr950;->a:Lsl50;

    invoke-virtual {p2, v0}, Ln970;->d(Lsl50;)Lta70;

    move-result-object p2

    new-instance v0, Lhg20;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, Lhg20;-><init>(Llg20;I)V

    new-instance p1, Luxv;

    const/16 v2, 0xb

    invoke-direct {p1, v0, v2}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p1, v1}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p1

    invoke-virtual {v3, p1}, Lds8;->a(Lmtg;)Z

    goto :goto_6

    :cond_1a
    invoke-virtual {p0, v7}, Lme/tango/push_to_talk/ui/PushToTalkView;->g(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_1b
    sget-object v2, Lqqz;->h:Lqqz;

    if-eqz v2, :cond_1c

    move-object v5, v2

    :cond_1c
    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Lqqz;->s([Ljava/lang/String;)Ln970;

    move-result-object p2

    iget-object v0, v6, Lr950;->a:Lsl50;

    invoke-virtual {p2, v0}, Ln970;->i(Lsl50;)Lta70;

    move-result-object p2

    iget-object v0, v6, Lr950;->a:Lsl50;

    invoke-virtual {p2, v0}, Ln970;->d(Lsl50;)Lta70;

    move-result-object p2

    new-instance v0, Lhg20;

    const/4 v2, 0x7

    invoke-direct {v0, p1, v2}, Lhg20;-><init>(Llg20;I)V

    new-instance p1, Luxv;

    const/16 v2, 0xc

    invoke-direct {p1, v0, v2}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p1, v1}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p1

    invoke-virtual {v3, p1}, Lds8;->a(Lmtg;)Z

    goto :goto_6

    :cond_1d
    :goto_5
    invoke-virtual {p0, v7}, Lme/tango/push_to_talk/ui/PushToTalkView;->g(Z)V

    :cond_1e
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v4, p0}, Lei1;->H(ILandroid/content/Context;)V

    :goto_7
    return v7

    :pswitch_b
    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1f

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->W3()V

    :cond_1f
    return v8

    :pswitch_c
    check-cast p0, Lcom/banuba/sdk/cameraui/ui/widget/ItemPickerView;

    sget p1, Lcom/banuba/sdk/cameraui/ui/widget/ItemPickerView;->b:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_22

    new-instance p1, Lire0;

    invoke-direct {p1, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_20
    move-object v0, p1

    check-cast v0, Ljre0;

    invoke-virtual {v0}, Ljre0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_20

    move-object v5, v0

    :cond_21
    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/ItemPickerView;->setSelectedByTag(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/ItemPickerView;->a:Llkp;

    if-eqz p0, :cond_22

    check-cast p0, Lkjj;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li2c0;

    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;

    sget-object p2, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->S0:Ld5c;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->P3()La26;

    move-result-object p0

    iget-object p0, p0, La26;->H1:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_22
    return v7

    :pswitch_d
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->E:Lzx7;

    invoke-virtual {p0, p2}, Lzx7;->b(Landroid/view/MotionEvent;)V

    return v8

    :pswitch_e
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->u:Lzx7;

    invoke-virtual {p0, p2}, Lzx7;->b(Landroid/view/MotionEvent;)V

    return v8

    :pswitch_f
    check-cast p0, Ld6h;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v7, :cond_25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Ld6h;->o:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_23

    const-wide/16 v0, 0x12c

    cmp-long p1, p1, v0

    if-lez p1, :cond_24

    :cond_23
    iput-boolean v8, p0, Ld6h;->m:Z

    :cond_24
    invoke-virtual {p0}, Ld6h;->t()V

    iput-boolean v7, p0, Ld6h;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ld6h;->o:J

    :cond_25
    return v8

    :pswitch_10
    check-cast p0, Lqef;

    iget-object p1, p0, Lqef;->B:Liul;

    iget-object p1, p1, Liul;->a:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    and-int/lit16 p2, p2, 0xff

    if-eq p2, v7, :cond_26

    if-eq p2, v6, :cond_26

    goto :goto_8

    :cond_26
    iget-object p2, p0, Lqef;->y:Llef;

    sget-object v0, Llef;->a:Llef;

    if-eq p2, v0, :cond_27

    iget-boolean p2, p0, Lqef;->z:Z

    if-nez p2, :cond_27

    invoke-virtual {p0}, Lqef;->i()V

    :cond_27
    :goto_8
    return p1

    :pswitch_11
    check-cast p0, Lh6g0;

    invoke-virtual {p0}, Lh6g0;->n()V

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return v8

    :pswitch_12
    check-cast p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    iget-object p0, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->t:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const-wide/16 v2, 0x1f4

    if-eqz p2, :cond_29

    if-eq p2, v7, :cond_28

    move v7, v8

    goto :goto_9

    :cond_28
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_9

    :cond_29
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const p2, 0x3f7851ec    # 0.97f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_9
    return v7

    :pswitch_13
    check-cast p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    sget v0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->j0:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_34

    if-eq v0, v7, :cond_2e

    if-eq v0, v4, :cond_2a

    goto/16 :goto_e

    :cond_2a
    iget-boolean v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->L:Z

    if-eqz v0, :cond_38

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    if-le v0, v7, :cond_38

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1}, Luqa0;->p(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-ge v0, p1, :cond_38

    iget p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->K:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr p1, v0

    cmpg-float v0, p1, v2

    if-nez v0, :cond_2b

    goto :goto_a

    :cond_2b
    sget v0, Lo5n;->q:F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    sput p1, Lo5n;->q:F

    sget p1, Lo5n;->q:F

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sput p1, Lo5n;->q:F

    sget p1, Lo5n;->q:F

    float-to-int p1, p1

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    if-eqz v0, :cond_2d

    check-cast v0, Ls4x;

    iget-object v0, v0, Ls4x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-boolean v1, v0, La26;->G2:Z

    if-nez v1, :cond_2c

    iput p1, v0, La26;->H2:I

    :cond_2c
    iget-object v0, v0, La26;->x1:Lsm3;

    invoke-virtual {v0}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/banuba/android/sdk/camera/b;->a(I)V

    :cond_2d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->K:F

    goto/16 :goto_e

    :cond_2e
    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->c0:Lbb30;

    sget-object p2, Lab30;->a:Lab30;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2f

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    if-eqz p0, :cond_38

    check-cast p0, Ls4x;

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object p1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ln16;

    invoke-direct {p1, p0, v7}, Ln16;-><init>(La26;I)V

    invoke-virtual {p0, p1}, La26;->Z2(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :cond_2f
    iget-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->L:Z

    if-eqz p1, :cond_38

    iget-wide p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->J:J

    const-wide/16 v0, -0x1

    cmp-long p1, p1, v0

    if-nez p1, :cond_30

    goto :goto_b

    :cond_30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->J:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x320

    cmp-long p1, p1, v0

    if-gtz p1, :cond_31

    goto/16 :goto_e

    :cond_31
    :goto_b
    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->e0:Lyu;

    if-nez p1, :cond_32

    move-object p1, v5

    :cond_32
    check-cast p1, Lpv;

    invoke-virtual {p1}, Lpv;->a()Z

    move-result p1

    if-eqz p1, :cond_38

    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->e0:Lyu;

    if-nez p1, :cond_33

    goto :goto_c

    :cond_33
    move-object v5, p1

    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    check-cast v5, Lpv;

    iput-wide p1, v5, Lpv;->a:J

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    if-eqz p0, :cond_38

    check-cast p0, Ls4x;

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object p1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ln16;

    invoke-direct {p1, p0, v8}, Ln16;-><init>(La26;I)V

    invoke-virtual {p0, p1}, La26;->Z2(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->J:J

    iget-object p2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->e0:Lyu;

    if-nez p2, :cond_35

    move-object p2, v5

    :cond_35
    check-cast p2, Lpv;

    invoke-virtual {p2}, Lpv;->a()Z

    move-result p2

    if-eqz p2, :cond_37

    iget-object p2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->e0:Lyu;

    if-nez p2, :cond_36

    goto :goto_d

    :cond_36
    move-object v5, p2

    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    check-cast v5, Lpv;

    iput-wide v0, v5, Lpv;->a:J

    iget-object p2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->c0:Lbb30;

    sget-object v0, Lab30;->b:Lab30;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_37

    iget-object p2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    if-eqz p2, :cond_37

    check-cast p2, Ls4x;

    iget-object p2, p2, Ls4x;->b:Ljava/lang/Object;

    check-cast p2, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p2}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln16;

    invoke-direct {v0, p2, v8}, Ln16;-><init>(La26;I)V

    invoke-virtual {p2, v0}, La26;->Z2(Lkotlin/jvm/functions/Function0;)V

    :cond_37
    invoke-static {p1}, Luqa0;->p(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    iput p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->K:F

    :cond_38
    :goto_e
    return v8

    :pswitch_14
    check-cast p0, Lpok;

    iget-object p0, p0, Lpok;->A:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
