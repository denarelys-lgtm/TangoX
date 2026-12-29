.class public final synthetic Lxql;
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

    iput p2, p0, Lxql;->a:I

    iput-object p1, p0, Lxql;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lxql;->a:I

    const/16 v2, 0xd

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/16 v5, 0x12

    const/4 v6, 0x1

    const-string v7, "Obtain ViewModel on background thread"

    const/4 v8, 0x0

    iget-object v0, v0, Lxql;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lme/tango/home/presentation/navigation/HomeFragmentCashier;

    sget v1, Lme/tango/home/presentation/navigation/HomeFragmentCashier;->T0:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    if-eqz v1, :cond_0

    move-object v8, v0

    check-cast v8, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    :cond_0
    return-object v8

    :pswitch_0
    check-cast v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->C2(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lwai;

    const-class v1, Lg5e;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "has id = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", should be "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lnsn;

    iget-object v1, v0, Lnsn;->o:Lbsn;

    iget-object v1, v1, Lbsn;->e:Lwm70;

    invoke-virtual {v1}, Lwm70;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Lnsn;->q:Lz880;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v8}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v8, v0, Lnsn;->q:Lz880;

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v1

    if-ne v1, v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lnsn;->m0()Lz880;

    move-result-object v1

    iput-object v1, v0, Lnsn;->q:Lz880;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lgsn;

    new-instance v1, Lfsn;

    invoke-direct {v1, v0}, Lfsn;-><init>(Lgsn;)V

    return-object v1

    :pswitch_4
    check-cast v0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lp5d;

    new-instance v2, Llsk;

    invoke-direct {v2, v5}, Llsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Llon;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Llon;

    goto :goto_1

    :cond_4
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_5

    move-object v8, v1

    :cond_5
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v7, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Le7m;

    invoke-direct {v2, v0, v5}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_1
    check-cast v0, Llon;

    return-object v0

    :pswitch_5
    check-cast v0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lp5d;

    new-instance v2, Lcsk;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lcsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lmkn;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lmkn;

    goto :goto_2

    :cond_6
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_7

    move-object v8, v1

    :cond_7
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v7, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Le7m;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_2
    check-cast v0, Lmkn;

    return-object v0

    :pswitch_6
    check-cast v0, Lme/tango/stream_sticker/goal/configuration/recent/GoalStickerRecentFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lp5d;

    new-instance v2, Lcsk;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lcsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Ly8n;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ly8n;

    goto :goto_3

    :cond_8
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_9

    move-object v8, v1

    :cond_9
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v7, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Le7m;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_3
    check-cast v0, Ly8n;

    return-object v0

    :pswitch_7
    check-cast v0, Lme/tango/stream_sticker/goal/configuration/create/GoalStickerCreateFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lp5d;

    new-instance v2, Lcsk;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lcsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lt8n;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lt8n;

    goto :goto_4

    :cond_a
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_b

    move-object v8, v1

    :cond_b
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v7, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v3, Le7m;

    invoke-direct {v3, v0, v2}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_4
    check-cast v0, Lt8n;

    return-object v0

    :pswitch_8
    check-cast v0, Lme/tango/stream_sticker/goal/configuration/GoalStickerConfigurationDialogFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lp5d;

    new-instance v2, Lcsk;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lcsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lj8n;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lj8n;

    goto :goto_5

    :cond_c
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_d

    move-object v8, v1

    :cond_d
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v7, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Le7m;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_5
    check-cast v0, Lj8n;

    return-object v0

    :pswitch_9
    check-cast v0, La4n;

    new-instance v1, Ly3n;

    iget-boolean v2, v0, La4n;->a:Z

    iget v3, v0, La4n;->b:I

    iget v0, v0, La4n;->c:I

    invoke-direct {v1, v2, v3, v0}, Ly3n;-><init>(ZII)V

    return-object v1

    :pswitch_a
    check-cast v0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lp5d;

    new-instance v2, Lv00;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lv00;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v2, Lo2n;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lo2n;

    goto :goto_6

    :cond_e
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_f

    move-object v8, v1

    :cond_f
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v7, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Le7m;

    invoke-direct {v2, v0, v4}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_6
    check-cast v0, Lo2n;

    return-object v0

    :pswitch_b
    check-cast v0, Ll2n;

    iget-object v0, v0, Ll2n;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "LAST_SAVED_ITEM_CREATED_AT_KEY"

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;

    sget-object v1, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->q:Lwqs;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lp5d;

    new-instance v2, Lcsk;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lcsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lj1n;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lj1n;

    goto :goto_7

    :cond_10
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_11

    move-object v8, v1

    :cond_11
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v7, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Le7m;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_7
    check-cast v0, Lj1n;

    return-object v0

    :pswitch_e
    check-cast v0, Lj1n;

    iget-object v1, v0, Lj1n;->h1:Lk40;

    iget-object v2, v0, Lj1n;->f1:Lmwy;

    iget v2, v2, Lmwy;->a:I

    iget-object v0, v0, Lj1n;->g1:Lzzm;

    iget-object v0, v0, Lzzm;->a:Ljava/lang/String;

    iget-object v1, v1, Lk40;->b:Ljava/lang/Object;

    check-cast v1, Ls35;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lz35;

    invoke-direct {v3, v2, v0}, Lz35;-><init>(ILjava/lang/String;)V

    iget-object v0, v1, Ls35;->a:Laj2;

    invoke-virtual {v0, v3}, Laj2;->a(Ljava/lang/Object;)Lvxy;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lp5d;

    new-instance v2, Lcsk;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lcsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lf1n;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lf1n;

    goto :goto_8

    :cond_12
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_13

    move-object v8, v1

    :cond_13
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v7, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Le7m;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_8
    check-cast v0, Lf1n;

    return-object v0

    :pswitch_10
    check-cast v0, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lp5d;

    new-instance v2, Lcsk;

    invoke-direct {v2, v5}, Lcsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lr0n;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lr0n;

    goto :goto_9

    :cond_14
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_15

    move-object v8, v1

    :cond_15
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v7, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Le7m;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_9
    check-cast v0, Lr0n;

    return-object v0

    :pswitch_11
    check-cast v0, Lrzm;

    new-instance v1, Lnzm;

    invoke-direct {v1, v0}, Lvsf0;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_12
    check-cast v0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, Lp5d;

    new-instance v2, Lcsk;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lcsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Ltym;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ltym;

    goto :goto_a

    :cond_16
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_17

    move-object v8, v1

    :cond_17
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v7, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Le7m;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_a
    check-cast v0, Ltym;

    return-object v0

    :pswitch_13
    check-cast v0, Lqxm;

    sget-object v1, Lvvm;->a:Lvvm;

    invoke-virtual {v0, v1}, Lqxm;->D2(Lbwm;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lsmm;

    iget-object v1, v0, Lsmm;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1n;

    iget-object v4, v3, Lz1n;->b:Lypm;

    if-eqz v4, :cond_1b

    iget-object v5, v4, Lypm;->u:Lcem;

    if-eqz v5, :cond_1a

    new-instance v9, Ldem;

    iget-object v12, v4, Lypm;->a:Ljava/lang/String;

    iget-object v4, v0, Lsmm;->a:Ljava/lang/String;

    iget-wide v10, v5, Lcem;->b:J

    iget-object v5, v5, Lcem;->c:Ljava/lang/Long;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_c
    move-wide v14, v5

    goto :goto_d

    :cond_19
    const-wide/16 v5, 0x0

    goto :goto_c

    :goto_d
    const/4 v13, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v16}, Ldem;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_e

    :cond_1a
    move-object v9, v8

    :goto_e
    if-nez v9, :cond_1d

    :cond_1b
    iget-object v3, v3, Lz1n;->a:Lb2n;

    if-eqz v3, :cond_1c

    iget-object v4, v3, Lb2n;->k:Lr98;

    if-eqz v4, :cond_1c

    new-instance v9, Ldem;

    iget-object v13, v3, Lb2n;->a:Ljava/lang/String;

    iget-object v3, v0, Lsmm;->a:Ljava/lang/String;

    iget-wide v10, v4, Lr98;->b:J

    iget-wide v14, v4, Lr98;->c:J

    const/4 v12, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v16}, Ldem;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_f

    :cond_1c
    move-object v9, v8

    :cond_1d
    :goto_f
    if-eqz v9, :cond_18

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    return-object v2

    :pswitch_15
    check-cast v0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    sget-object v1, Lkwq;->b:Lkwq;

    new-instance v2, Lao20;

    invoke-direct {v2, v0, v4}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhq90;

    return-object v0

    :pswitch_16
    check-cast v0, Ljkm;

    iget-object v0, v0, Ljkm;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_20

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    move v3, v6

    goto :goto_10

    :cond_20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2n;

    iget-object v1, v1, La2n;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Lme/tango/media_gift/presentation/gift/selection/GifSelectionBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v1, Lp5d;

    new-instance v2, Llsk;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Llsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Ljdm;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ljdm;

    goto :goto_11

    :cond_22
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_23

    move-object v8, v1

    :cond_23
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v7, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Le7m;

    invoke-direct {v2, v0, v6}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_11
    check-cast v0, Ljdm;

    return-object v0

    :pswitch_18
    check-cast v0, Lkcm;

    iget-object v1, v0, Lkcm;->a:Lsdo;

    iget-object v0, v0, Lkcm;->b:Lqjy;

    new-instance v2, Lg3l;

    invoke-virtual {v1}, Lsdo;->g()Lua5;

    move-result-object v1

    invoke-direct {v2, v1}, Lg3l;-><init>(Lua5;)V

    new-instance v1, Lm530;

    invoke-direct {v1, v2}, Lm530;-><init>(Lh080;)V

    :try_start_0
    invoke-interface {v1}, Lua5;->b1()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Landroid/graphics/Movie;->width()I

    move-result v1

    if-lez v1, :cond_2b

    invoke-virtual {v2}, Landroid/graphics/Movie;->height()I

    move-result v1

    if-lez v1, :cond_2b

    new-instance v1, Lpmv;

    invoke-virtual {v2}, Landroid/graphics/Movie;->isOpaque()Z

    move-result v4

    if-eqz v4, :cond_24

    iget-boolean v4, v0, Lqjy;->g:Z

    if-eqz v4, :cond_24

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_12

    :cond_24
    iget-object v4, v0, Lqjy;->b:Landroid/graphics/Bitmap$Config;

    sget-object v5, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v4, v5, :cond_25

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_25
    :goto_12
    iget-object v5, v0, Lqjy;->e:Lbk50;

    iget-object v0, v0, Lqjy;->l:Lx0z;

    invoke-direct {v1, v2, v4, v5}, Lpmv;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lbk50;)V

    const-string v2, "coil#repeat_count"

    invoke-virtual {v0, v2}, Lx0z;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v4, -0x1

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_13

    :cond_26
    move v2, v4

    :goto_13
    if-lt v2, v4, :cond_2a

    iput v2, v1, Lpmv;->q:I

    const-string v2, "coil#animation_start_callback"

    invoke-virtual {v0, v2}, Lx0z;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v4, "coil#animation_end_callback"

    invoke-virtual {v0, v4}, Lx0z;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_27

    if-eqz v4, :cond_28

    :cond_27
    new-instance v5, Lf;

    invoke-direct {v5, v2, v4}, Lf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, Lpmv;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    const-string v2, "coil#animated_transformation"

    invoke-virtual {v0, v2}, Lx0z;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;

    iget-object v2, v1, Lpmv;->a:Landroid/graphics/Movie;

    if-eqz v0, :cond_29

    invoke-virtual {v2}, Landroid/graphics/Movie;->width()I

    move-result v4

    if-lez v4, :cond_29

    invoke-virtual {v2}, Landroid/graphics/Movie;->height()I

    move-result v4

    if-lez v4, :cond_29

    new-instance v4, Landroid/graphics/Picture;

    invoke-direct {v4}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Movie;->width()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Movie;->height()I

    move-result v2

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;->transform(Landroid/graphics/Canvas;)Lg500;

    move-result-object v0

    iput-object v0, v1, Lpmv;->s:Lg500;

    invoke-virtual {v4}, Landroid/graphics/Picture;->endRecording()V

    iput-object v4, v1, Lpmv;->r:Landroid/graphics/Picture;

    iput-boolean v6, v1, Lpmv;->t:Z

    goto :goto_14

    :cond_29
    iput-object v8, v1, Lpmv;->r:Landroid/graphics/Picture;

    sget-object v0, Lg500;->a:Lg500;

    iput-object v0, v1, Lpmv;->s:Lg500;

    iput-boolean v3, v1, Lpmv;->t:Z

    :goto_14
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    new-instance v8, Liyc;

    invoke-direct {v8, v1, v3}, Liyc;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_15

    :cond_2a
    const-string v0, "Invalid repeatCount: "

    invoke-static {v2, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2b
    const-string v0, "Failed to decode GIF."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_15
    return-object v8

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_19
    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->getActualImageBounds(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0}, Ltqa0;->w(Landroid/view/View;)Lj7a;

    move-result-object v2

    new-instance v3, Lve;

    invoke-direct {v3, v0, v1, v8, v4}, Lve;-><init>(Ljava/lang/Object;ILmy9;I)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v1, Lp5d;

    new-instance v3, Lcsk;

    invoke-direct {v3, v2}, Lcsk;-><init>(I)V

    invoke-direct {v1, v3, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lorl;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lorl;

    goto :goto_16

    :cond_2c
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_2d

    move-object v8, v1

    :cond_2d
    invoke-static {v8}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v7, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lfah;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Lfah;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_16
    check-cast v0, Lorl;

    return-object v0

    :pswitch_1b
    check-cast v0, Lbrl;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Lbrl;->j:Lkxc0;

    invoke-virtual {v0}, Lkxc0;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnvc0;

    iget-object v3, v2, Lnvc0;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2e
    return-object v1

    :pswitch_1c
    check-cast v0, Lvhg;

    iget-object v0, v0, Lvhg;->c:Ljava/lang/Object;

    check-cast v0, Lxx9;

    const v1, 0x7f0806fd

    invoke-static {v1, v0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object v8, v0

    :cond_2f
    new-instance v0, Lun6;

    invoke-direct {v0, v8}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0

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
