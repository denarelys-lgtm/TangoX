.class public final synthetic Lp05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lp05;->a:I

    iput-object p1, p0, Lp05;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lp05;->a:I

    const/4 v1, 0x5

    const/16 v2, 0x11

    const/16 v3, 0x14

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "Obtain ViewModel on background thread"

    const/4 v8, 0x0

    iget-object p0, p0, Lp05;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    const/16 v1, 0x18

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v2, Lmok;

    invoke-direct {v2, v1}, Lmok;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lpd7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lpd7;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lh34;

    invoke-direct {v2, p0, v1}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lpd7;

    return-object p0

    :pswitch_0
    check-cast p0, Ld57;

    invoke-virtual {p0}, Lrwy;->getItemCount()I

    move-result p0

    if-nez p0, :cond_2

    move v4, v6

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    const/16 v1, 0x17

    if-eqz v0, :cond_3

    new-instance v0, Lp5d;

    new-instance v2, Lmok;

    invoke-direct {v2, v1}, Lmok;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Li67;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Li67;

    goto :goto_1

    :cond_3
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lh34;

    invoke-direct {v2, p0, v1}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Li67;

    return-object p0

    :pswitch_2
    check-cast p0, Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;

    sget v0, Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;->l:I

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lme/tango/onboarding/name/EnterNameBottomSheet;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lp5d;

    new-instance v1, Look;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Look;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lhr6;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lhr6;

    goto :goto_2

    :cond_5
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lh34;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_2
    check-cast p0, Lhr6;

    return-object p0

    :pswitch_4
    check-cast p0, Lfr00;

    iget-object p0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070541

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    new-instance v1, Landroid/graphics/RectF;

    sub-float v3, v2, p0

    sub-float v4, v0, p0

    add-float/2addr v2, p0

    add-float/2addr v0, p0

    invoke-direct {v1, v3, v4, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1

    :pswitch_5
    check-cast p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lv00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Laj6;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Laj6;

    goto :goto_3

    :cond_7
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_8

    move-object v8, v0

    :cond_8
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lh34;

    invoke-direct {v1, p0, v3}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_3
    check-cast p0, Laj6;

    return-object p0

    :pswitch_6
    check-cast p0, Lmc6;

    iget-object p0, p0, Lmc6;->g:Llqh;

    return-object p0

    :pswitch_7
    check-cast p0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lz86;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lz86;

    goto :goto_4

    :cond_9
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_a

    move-object v8, v0

    :cond_a
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lh34;

    invoke-direct {v1, p0, v2}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_4
    check-cast p0, Lz86;

    return-object p0

    :pswitch_8
    check-cast p0, Lme/tango/presentation/view/CaptchaActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v2}, Lv00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lx56;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lx56;

    goto :goto_5

    :cond_b
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_c

    move-object v8, v0

    :cond_c
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lh34;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_5
    check-cast p0, Lx56;

    return-object p0

    :pswitch_9
    check-cast p0, Lme/tango/presentation/view/verification/CaptchaVerificationFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lp5d;

    new-instance v1, Look;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Look;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lv56;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lv56;

    goto :goto_6

    :cond_d
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_e

    move-object v8, v0

    :cond_e
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lh34;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_6
    check-cast p0, Lv56;

    return-object p0

    :pswitch_a
    check-cast p0, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/alert/CameraResetDialogFragment;->R0:Lk3g;

    const-string v0, "EXTRA_ALERT_PARAMS"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_f

    move-object v8, p0

    check-cast v8, Lv06;

    goto :goto_7

    :cond_f
    const-string p0, "\'parcelable\' data must be set!"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_7
    return-object v8

    :pswitch_b
    check-cast p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;->a:Lez5;

    if-eqz p0, :cond_10

    check-cast p0, Lk40;

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v0, v0, La26;->Q0:Lfx5;

    iget-boolean v0, v0, Lfx5;->l:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object p0

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraOverlayBinding()Lgpe0;

    move-result-object p0

    iget-object p0, p0, Lgpe0;->B:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Lew5;

    new-instance v0, Ldw5;

    invoke-direct {v0, p0}, Ldw5;-><init>(Lew5;)V

    return-object v0

    :pswitch_d
    check-cast p0, Lqq5;

    iget-object p0, p0, Lqq5;->c:Lys5;

    iget-object p0, p0, Lys5;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_e
    check-cast p0, Lon5;

    iget-object p0, p0, Lon5;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz60;

    const-string v0, "recaptcha_prefs_storage"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lrm5;

    iget-object v0, p0, Lrm5;->q:Lfn50;

    if-nez v0, :cond_11

    new-instance v0, Lfn50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrm5;->q:Lfn50;

    :cond_11
    iget-object v1, v0, Lfn50;->b:Lrdn;

    if-nez v1, :cond_12

    invoke-static {p0}, Lf5g;->f(Le5g;)Lrdn;

    move-result-object p0

    invoke-virtual {v0}, Lfn50;->d()V

    iput-object p0, v0, Lfn50;->b:Lrdn;

    :cond_12
    return-object v0

    :pswitch_10
    check-cast p0, Lxl5;

    iget-object v0, p0, Lxl5;->e:Lnnv;

    iget-object v2, p0, Lxl5;->a:Lxwb;

    iget-object v2, v2, Lxwb;->b:Ljava/lang/Object;

    check-cast v2, Lv920;

    invoke-virtual {v0}, Lnnv;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, Lv920;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "android.cc.payment.enabled"

    invoke-interface {v0, v7, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v0

    invoke-static {v0}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object v0

    new-instance v7, Llwg;

    invoke-direct {v7, v2, v8, v4}, Llwg;-><init>(Lv920;Lmy9;I)V

    new-instance v9, Lftj;

    invoke-direct {v9, v0, v7}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lme2;

    invoke-direct {v0, v5, v5, v8}, Lme2;-><init>(IILmy9;)V

    new-instance v7, Lftj;

    invoke-direct {v7, v1, v9, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v2, Lv920;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "offers.cc.list.min.total.coins"

    const/4 v9, -0x2

    invoke-interface {v0, v1, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v0

    invoke-static {v0}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object v0

    new-instance v1, Lrpv;

    invoke-direct {v1, v5, v3, v8}, Lrpv;-><init>(IILmy9;)V

    new-instance v3, Lftj;

    invoke-direct {v3, v0, v1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Llwg;

    invoke-direct {v0, v2, v8, v6}, Llwg;-><init>(Lv920;Lmy9;I)V

    new-instance v1, Lftj;

    invoke-direct {v1, v3, v0}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Llk2;

    const/4 v2, 0x6

    invoke-direct {v0, v8, p0, v2}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    new-array v0, v5, [Lqrj;

    aput-object v7, v0, v4

    aput-object p0, v0, v6

    new-instance p0, Lul5;

    invoke-direct {p0, v0, v4}, Lul5;-><init>([Lqrj;I)V

    goto :goto_8

    :cond_13
    sget-object p0, Lxl5;->g:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "no gs, show cc"

    invoke-static {v1, v0, p0, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lalj;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    move-object p0, v0

    :goto_8
    return-object p0

    :pswitch_11
    check-cast p0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lp5d;

    new-instance v2, Lx00;

    invoke-direct {v2, v1}, Lx00;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lhf5;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lhf5;

    goto :goto_9

    :cond_15
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_16

    move-object v8, v0

    :cond_16
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lh34;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_9
    check-cast p0, Lhf5;

    return-object p0

    :pswitch_12
    check-cast p0, Lyd5;

    check-cast p0, Lhf5;

    iget-object p0, p0, Lhf5;->a1:Llz60;

    new-instance v0, Lee5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingFolderSelectionActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lsd5;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lsd5;

    goto :goto_a

    :cond_17
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_18

    move-object v8, v0

    :cond_18
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lh34;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_a
    check-cast p0, Lsd5;

    return-object p0

    :pswitch_14
    check-cast p0, Lh6g0;

    iget-object p0, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Leor;

    check-cast p0, Lfor;

    invoke-virtual {p0}, Lfor;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lv65;

    invoke-virtual {p0}, Lv65;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "IS_EDIT_PROFILE_BADGE_SHOWN"

    invoke-interface {p0, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lk65;

    iget-object p0, p0, Lk65;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    sget-object v0, Lk65;->e:Lwqs;

    invoke-virtual {p0, v0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lo45;

    iget-object v0, p0, Lo45;->n1:Lk40;

    iget-object v1, p0, Lo45;->m1:Lmwy;

    iget v1, v1, Lmwy;->a:I

    iget-object p0, p0, Lo45;->g1:Lj15;

    iget-object p0, p0, Lj15;->a:Ljava/lang/String;

    iget-object v0, v0, Lk40;->b:Ljava/lang/Object;

    check-cast v0, Ls35;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lz35;

    invoke-direct {v2, v1, p0}, Lz35;-><init>(ILjava/lang/String;)V

    iget-object p0, v0, Ls35;->a:Laj2;

    invoke-virtual {p0, v2}, Laj2;->a(Ljava/lang/Object;)Lvxy;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lp35;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lp35;

    goto :goto_b

    :cond_19
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1a

    move-object v8, v0

    :cond_1a
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lh34;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_b
    check-cast p0, Lp35;

    return-object p0

    :pswitch_19
    check-cast p0, La35;

    iget-object p0, p0, La35;->b:Lpa;

    if-eqz p0, :cond_1c

    iget-object v0, p0, Lpa;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object p0, p0, Lpa;->d:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-ge v1, p0, :cond_1b

    goto :goto_c

    :cond_1b
    move v5, v6

    :goto_c
    invoke-virtual {v0, v5}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lz25;

    iget-object p0, p0, Lz25;->a:Lf20;

    if-eqz p0, :cond_1e

    iget-object v0, p0, Lf20;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object p0, p0, Lf20;->b:Landroid/view/ViewGroup;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-ge v1, p0, :cond_1d

    goto :goto_d

    :cond_1d
    move v5, v6

    :goto_d
    invoke-virtual {v0, v5}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_1e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Lt25;

    iget-object p0, p0, Lt25;->a:Ll29;

    invoke-virtual {p0}, Ll29;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lic30;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
