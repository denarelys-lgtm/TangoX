.class public final synthetic Lwra;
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

    iput p2, p0, Lwra;->a:I

    iput-object p1, p0, Lwra;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lwra;->a:I

    const/16 v1, 0x9

    const/16 v2, 0x8

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, "Obtain ViewModel on background thread"

    const/4 v7, 0x0

    iget-object p0, p0, Lwra;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lohd;

    iget-boolean v0, p0, Lohd;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lohd;->c:Ljk40;

    const v0, 0x7f0806c9

    invoke-interface {p0, v0}, Ljk40;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :cond_0
    return-object v7

    :pswitch_0
    check-cast p0, Lcgd;

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iget-object p0, p0, Lcgd;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07050b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v1, 0x7f090002

    invoke-static {v1, p0}, Lik40;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0

    :pswitch_1
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lcfd;

    iget-object p0, p0, Lcfd;->a:Landroidx/fragment/app/Fragment;

    sget-object v0, Lcfd;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "showPermissionDeniedToast: opening app settings"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "package"

    invoke-static {v2, p0, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lzed;

    iget-object p0, p0, Lzed;->q:Lot2;

    return-object p0

    :pswitch_4
    check-cast p0, Ltdd;

    iget-object p0, p0, Ltdd;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw2;

    iget-boolean v0, p0, Lfw2;->B:Z

    if-nez v0, :cond_2

    sget-object p0, Lfw2;->M:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "leaveRoomSlot: called when controller is not initialized"

    invoke-static {v1, v0, p0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lfw2;->M:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "leaveRoomSlot"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lfw2;->H:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Ljv2;

    invoke-direct {v0, p0, v7}, Ljv2;-><init>(Lfw2;Lmy9;)V

    invoke-static {p0, v7, v7, v0, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lfw2;->H:Lz880;

    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Licd;

    iget-object v0, p0, Licd;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz60;

    iget-object p0, p0, Licd;->d:Ljava/lang/String;

    check-cast v0, Ldm1;

    invoke-virtual {v0, p0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;

    sget v0, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;->c:I

    const v0, 0x7f0b0591

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0

    :pswitch_7
    check-cast p0, Lme/tango/dating/stream/window/impl/presentation/dating/DatingStreamWindowFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lquc;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lquc;

    goto :goto_1

    :cond_6
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcna;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Lquc;

    return-object p0

    :pswitch_8
    check-cast p0, Lme/tango/dating/profile/presentation/DatingProfileFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lisc;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lisc;

    goto :goto_2

    :cond_8
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcna;

    invoke-direct {v1, p0, v3}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_2
    check-cast p0, Lisc;

    return-object p0

    :pswitch_9
    check-cast p0, Lasc;

    iget-object p0, p0, Lasc;->i:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lhqc;

    iget-object v0, p0, Lhqc;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    sget-object v1, Ljrc;->b:Ldzb;

    sget-object v1, Lkrc;->c:Lkrc;

    invoke-virtual {v0, v1}, Llrc;->c(Lkrc;)Lme/tango/dating/profile/presentation/fragment/DatingProfileBottomSheetFragment;

    move-result-object v0

    iget-object p0, p0, Lhqc;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v1, "DatingProfileBottomSheet"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Lupc;

    iget-object v0, p0, Lupc;->d:Lj7a;

    new-instance v1, Lkua;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v7, v2}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Lme/tango/dating/stream/window/impl/presentation/dater/DaterStreamWindowFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lbnc;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbnc;

    goto :goto_3

    :cond_a
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_b

    move-object v7, v0

    :cond_b
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcna;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_3
    check-cast p0, Lbnc;

    return-object p0

    :pswitch_d
    check-cast p0, Lirb;

    iget-object p0, p0, Lirb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lchc;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lchc;

    goto :goto_4

    :cond_c
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_d

    move-object v7, v0

    :cond_d
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcna;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_4
    check-cast p0, Lchc;

    return-object p0

    :pswitch_f
    check-cast p0, Lqgc;

    iget-object p0, p0, Lqgc;->d:Liy1;

    invoke-virtual {p0}, Liy1;->a()Ljava/lang/String;

    const-string p0, "tango"

    const-string v0, "android-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Legc;

    iget-object p0, p0, Legc;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0i;

    iget-object p0, p0, Lb0i;->a:Lkjj;

    invoke-virtual {p0}, Lkjj;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Laec;

    iget-object p0, p0, Laec;->a:Landroid/content/Context;

    const-string v0, "user_settings"

    invoke-static {p0, v0}, Lodz;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lmf;

    invoke-virtual {p0}, Lmf;->t()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lo5c;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lo5c;

    goto :goto_5

    :cond_e
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_f

    move-object v7, v0

    :cond_f
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcna;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_5
    check-cast p0, Lo5c;

    return-object p0

    :pswitch_14
    check-cast p0, Lm3c;

    iget-object v0, p0, Lm3c;->i:Lmqb;

    iget-object v0, v0, Lmqb;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lpbd0;

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const-string v5, "click"

    const-string v6, "daily_reward"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lm3c;->g:Ln750;

    new-instance v1, Lfn9;

    invoke-direct {v1, p0, v3}, Lfn9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Laqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ltyb;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ltyb;

    goto :goto_6

    :cond_10
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_11

    move-object v7, v0

    :cond_11
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcna;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_6
    check-cast p0, Ltyb;

    return-object p0

    :pswitch_16
    check-cast p0, Lsgs;

    iget-object p0, p0, Lsgs;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Lowa;

    iget-object p0, p0, Lowa;->b:Lxz60;

    const-string v0, "creator_store_preferences"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lme/tango/creator_store/presentation/CreatorStoreFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lrl2;

    invoke-direct {v1, p0, v2}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luxa;

    return-object p0

    :pswitch_19
    check-cast p0, Lvua;

    iget-object p0, p0, Lvua;->h:Lajp;

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f060135

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;

    sget-object v0, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;->q0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v2, Ls9;

    invoke-direct {v2, p0, v1}, Ls9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liua;

    return-object p0

    :pswitch_1b
    check-cast p0, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lhta;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lhta;

    goto :goto_7

    :cond_12
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_13

    move-object v7, v0

    :cond_13
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcna;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_7
    check-cast p0, Lhta;

    return-object p0

    :pswitch_1c
    check-cast p0, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Lp5d;

    new-instance v2, Laqk;

    invoke-direct {v2, v1}, Laqk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lvra;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvra;

    goto :goto_8

    :cond_14
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_15

    move-object v7, v0

    :cond_15
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcna;

    invoke-direct {v1, p0, v5}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_8
    check-cast p0, Lvra;

    return-object p0

    nop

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
