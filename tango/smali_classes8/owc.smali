.class public final synthetic Lowc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V
    .locals 0

    iput p2, p0, Lowc;->a:I

    iput-object p1, p0, Lowc;->b:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lowc;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "Obtain ViewModel on background thread"

    const/4 v4, 0x0

    iget-object p0, p0, Lowc;->b:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lgu70;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lgu70;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {v4}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v3, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lpwc;

    invoke-direct {v1, p0, v2}, Lpwc;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lgu70;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->R3()Lgu70;

    move-result-object p0

    invoke-virtual {p0}, Lgu70;->E2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->l1:Lnto;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;

    invoke-direct {v0}, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;-><init>()V

    const-string v1, "LUCKY_TICKETS_FRAGMENT"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->j1:Ln7a0;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "TROPHY_QUEST_FRAGMENT"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;

    invoke-direct {v1}, Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;-><init>()V

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lto70;

    invoke-virtual {v0}, Lto70;->D2()V

    iget-object p0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->X0:Lme/tango/social/games/presentation/BaseGamesActivity;

    if-eqz p0, :cond_6

    move-object v4, p0

    :cond_6
    invoke-virtual {v4}, Lme/tango/social/games/presentation/BaseGamesActivity;->d0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    invoke-direct {v1, v2}, Lyyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lvp70;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvp70;

    goto :goto_1

    :cond_7
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-static {v4}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v3, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lpwc;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lpwc;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Lvp70;

    return-object p0

    :pswitch_6
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_9

    new-instance v0, Lp5d;

    new-instance v2, Lyyk;

    invoke-direct {v2, v1}, Lyyk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lop70;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lop70;

    goto :goto_2

    :cond_9
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    invoke-static {v4}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v3, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lpwc;

    invoke-direct {v2, p0, v1}, Lpwc;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_2
    check-cast p0, Lop70;

    return-object p0

    :pswitch_7
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lp5d;

    new-instance v2, Lyyk;

    invoke-direct {v2, v1}, Lyyk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lyn70;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lyn70;

    goto :goto_3

    :cond_b
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    invoke-static {v4}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v3, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lpwc;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lpwc;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_3
    check-cast p0, Lyn70;

    return-object p0

    :pswitch_8
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Laqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lnwc;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnwc;

    goto :goto_4

    :cond_d
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    invoke-static {v4}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v3, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lpwc;

    invoke-direct {v2, p0, v1}, Lpwc;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_4
    check-cast p0, Lnwc;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
