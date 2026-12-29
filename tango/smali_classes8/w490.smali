.class public final synthetic Lw490;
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

    iput p2, p0, Lw490;->a:I

    iput-object p1, p0, Lw490;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lw490;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x7

    const/16 v3, 0x18

    const/16 v4, 0x11

    const/16 v5, 0xf

    const-string v6, "Obtain ViewModel on background thread"

    const/4 v7, 0x0

    iget-object p0, p0, Lw490;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->w:Lwqs;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lme/tango/stream_sticker/tango_card/presentation/TangoCardStickerConfigurationBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lyyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lysa0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lysa0;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Luz80;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lysa0;

    return-object p0

    :pswitch_1
    check-cast p0, Lk01;

    iget-object p0, p0, Lk01;->f:Ljava/lang/Object;

    check-cast p0, Lvx70;

    const v0, 0x7f130025

    check-cast p0, Lcy70;

    invoke-virtual {p0, v0}, Lcy70;->b(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Laia0;

    invoke-virtual {p0}, Laia0;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Laia0;->m:Ll1z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v7, v7}, Laia0;->e(Lna6;Ljava/lang/Float;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lme/tango/redeem/presentation/view/support/SupportFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lkea0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkea0;

    goto :goto_2

    :cond_3
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Luz80;

    invoke-direct {v1, p0, v4}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_2
    check-cast p0, Lkea0;

    return-object p0

    :pswitch_4
    check-cast p0, Lica0;

    iget-object p0, p0, Lica0;->b:Lxz60;

    const-string v0, "suggestion_pref"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;

    invoke-static {p0}, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;->Z3(Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;)Lpm6;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lz000;

    iget p0, p0, Lz000;->g:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lo3a0;

    iget-object p0, p0, Lo3a0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "broadcaster.subscriptions.animation.url"

    const-string v1, "https://resources.tango.me/animations/subscription_video_v2.ts"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    invoke-direct {v1, v3}, Lyyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ly2a0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ly2a0;

    goto :goto_3

    :cond_5
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Luz80;

    invoke-direct {v1, p0, v5}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_3
    check-cast p0, Ly2a0;

    return-object p0

    :pswitch_9
    check-cast p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionCancelFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lyyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lyz90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lyz90;

    goto :goto_4

    :cond_7
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Luz80;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_4
    check-cast p0, Lyz90;

    return-object p0

    :pswitch_a
    check-cast p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionCancelInMarket;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lyyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lwz90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lwz90;

    goto :goto_5

    :cond_9
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_a

    move-object v7, v0

    :cond_a
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Luz80;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_5
    check-cast p0, Lwz90;

    return-object p0

    :pswitch_b
    check-cast p0, Lmz90;

    iget-object p0, p0, Lmz90;->R0:Lc540;

    const-wide/16 v0, 0x0

    const-string v2, "mySubscribersLastVisitDate"

    invoke-virtual {p0, v2, v0, v1}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lme/tango/subscriptions/presentation/tcnn/SubscribeTcnnBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    invoke-direct {v1, v3}, Leyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Liy90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Liy90;

    goto :goto_6

    :cond_b
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_c

    move-object v7, v0

    :cond_c
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Luz80;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_6
    check-cast p0, Liy90;

    return-object p0

    :pswitch_d
    check-cast p0, Lrx90;

    iget-object v0, p0, Lrx90;->h:Ljfr;

    invoke-virtual {v0}, Ljfr;->run()V

    invoke-virtual {p0}, Lew1;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Lme/tango/custom_gifts/presentation/submit_magic/SubmitMagicGiftFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lzw90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lzw90;

    goto :goto_7

    :cond_d
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_e

    move-object v7, v0

    :cond_e
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Luz80;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_7
    check-cast p0, Lzw90;

    return-object p0

    :pswitch_f
    check-cast p0, Lhw90;

    invoke-virtual {p0}, Lhw90;->a()Lwnq;

    move-result-object p0

    iget-object v0, p0, Lwnq;->a:Ljnq;

    invoke-virtual {v0}, Ljnq;->n()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ll6w;

    iget-object v3, v3, Ll6w;->b:Ljava/lang/Object;

    check-cast v3, Lj7w;

    iget v3, v3, Lj7w;->c:I

    iget v4, p0, Lwnq;->n:I

    if-eq v4, v3, :cond_14

    iget-object p0, p0, Lwnq;->f:Lw6w;

    iget-object v3, p0, Luk50;->c:[Ljava/lang/Object;

    iget-object p0, p0, Luk50;->a:[J

    array-length v4, p0

    sub-int/2addr v4, v1

    const/4 v1, 0x0

    if-ltz v4, :cond_12

    move v5, v1

    :goto_8
    aget-wide v6, p0, v5

    not-long v8, v6

    shl-long/2addr v8, v2

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_11

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v1

    :goto_9
    if-ge v10, v8, :cond_10

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_f

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    check-cast v11, Lpnq;

    const/4 v12, 0x1

    iput-boolean v12, v11, Lpnq;->d:Z

    :cond_f
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_10
    if-ne v8, v9, :cond_12

    :cond_11
    if-eq v5, v4, :cond_12

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_12
    iget-object p0, v0, Ljnq;->i:Ljnq;

    if-eqz p0, :cond_13

    iget-object p0, v0, Ljnq;->H:Lnnq;

    iget-boolean p0, p0, Lnnq;->e:Z

    if-nez p0, :cond_14

    invoke-static {v0, v1, v2}, Ljnq;->V(Ljnq;ZI)V

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, Ljnq;->p()Z

    move-result p0

    if-nez p0, :cond_14

    invoke-static {v0, v1, v2}, Ljnq;->X(Ljnq;ZI)V

    :cond_14
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Lms90;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lgs90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lgs90;

    goto :goto_b

    :cond_15
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_16

    move-object v7, v0

    :cond_16
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Luz80;

    invoke-direct {v1, p0, v2}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_b
    check-cast p0, Lgs90;

    return-object p0

    :pswitch_12
    check-cast p0, Ldr90;

    iget-object p0, p0, Ldr90;->k:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    return-object p0

    :pswitch_13
    check-cast p0, Luq90;

    iget-object p0, p0, Luq90;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v7}, Lmcb;->N(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lme/tango/streamer_gifts/presentation/StreamerGiftsPickerDialogFragment;

    iget-object v0, p0, Lme/tango/streamer_gifts/presentation/StreamerGiftsPickerDialogFragment;->S0:Laxb;

    if-eqz v0, :cond_17

    move-object v7, v0

    :cond_17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v0, Ls0e;

    iget-object v1, v7, Laxb;->a:Ljava/lang/Object;

    check-cast v1, Lj9b;

    const v2, 0x7f0b04ca

    invoke-direct {v0, v1, p0, v2}, Ls0e;-><init>(Lj9b;Landroidx/fragment/app/y;I)V

    return-object v0

    :pswitch_15
    check-cast p0, Lxp90;

    iget-object p0, p0, Lxp90;->f:Lat60;

    sget-object v0, Lc44;->J:Lc44;

    invoke-virtual {p0, v0}, Lat60;->a(Lc44;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    invoke-direct {v1, v4}, Lyyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lnp90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnp90;

    goto :goto_c

    :cond_18
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_19

    move-object v7, v0

    :cond_19
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Luz80;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_c
    check-cast p0, Lnp90;

    return-object p0

    :pswitch_17
    check-cast p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;

    iget-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->q0:Lak90;

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    move-object v0, v7

    :goto_d
    iget-object v1, v0, Lak90;->a:Lwd4;

    invoke-virtual {v0}, Lak90;->a()Lbl90;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Lbl90;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_1b
    move-object v2, v7

    :goto_e
    invoke-virtual {v0}, Lak90;->a()Lbl90;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lbl90;->getStreamId()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_1c
    move-object v0, v7

    :goto_f
    invoke-interface {v1, v2, v0}, Lwd4;->I2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->P0:Lvlm;

    if-eqz p0, :cond_1d

    move-object v7, p0

    :cond_1d
    invoke-interface {v7}, Lvlm;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;

    iget-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->r0:Lak90;

    if-eqz v0, :cond_1e

    goto :goto_10

    :cond_1e
    move-object v0, v7

    :goto_10
    iget-object v1, v0, Lak90;->a:Lwd4;

    invoke-virtual {v0}, Lak90;->a()Lbl90;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lbl90;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_1f
    move-object v2, v7

    :goto_11
    invoke-virtual {v0}, Lak90;->a()Lbl90;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lbl90;->getStreamId()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_20
    move-object v0, v7

    :goto_12
    invoke-interface {v1, v2, v0}, Lwd4;->I2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->Q0:Lvlm;

    if-eqz p0, :cond_21

    move-object v7, p0

    :cond_21
    invoke-interface {v7}, Lvlm;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Lme/tango/media/player/StreamPlayerFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    invoke-direct {v1, v5}, Lyyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lod90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lod90;

    goto :goto_13

    :cond_22
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_23

    move-object v7, v0

    :cond_23
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Luz80;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_13
    check-cast p0, Lod90;

    return-object p0

    :pswitch_1a
    check-cast p0, Lv4l;

    iget-object p0, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_14

    :cond_24
    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v1, v3, :cond_26

    move-object v0, v2

    move v1, v3

    :cond_26
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_25

    :goto_14
    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_15

    :cond_27
    invoke-static {}, Lxnb0;->d()V

    :goto_15
    return-object v7

    :pswitch_1b
    check-cast p0, Lj690;

    new-instance v0, Lxk80;

    invoke-direct {v0, p0, v7, v5}, Lxk80;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v7, v7, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p0, Lme/tango/moderation/view/StreamInactivityAlertBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lyyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lv490;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lv490;

    goto :goto_16

    :cond_28
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_29

    move-object v7, v0

    :cond_29
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Luz80;

    invoke-direct {v2, p0, v1}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_16
    check-cast p0, Lv490;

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
