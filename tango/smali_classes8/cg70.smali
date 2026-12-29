.class public final synthetic Lcg70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;I)V
    .locals 0

    iput p2, p0, Lcg70;->a:I

    iput-object p1, p0, Lcg70;->b:Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcg70;->a:I

    const-string v1, "SlotMachineRulesFragment"

    const/4 v2, 0x0

    iget-object p0, p0, Lcg70;->b:Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lvg70;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvg70;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lwh50;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lvg70;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->T0:Lwqs;

    invoke-virtual {p0}, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->J3()Lvg70;

    move-result-object v0

    iget-object v3, v0, Lvg70;->f1:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lqg70;

    if-eqz v4, :cond_2

    check-cast v3, Lqg70;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, v0, Lvg70;->Z0:Lusa;

    iget-object v8, v0, Lvg70;->d1:Ljava/lang/String;

    iget-object v10, v3, Lqg70;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lvg70;->F2()Z

    move-result v0

    iget-object v5, v4, Lusa;->a:Lpbd0;

    const-string v3, "social_games_stream_slots_info"

    invoke-static {v3, v0}, Lusa;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v11, 0x8

    const-string v6, "click"

    invoke-static/range {v5 .. v11}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    sget-object v0, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->T0:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "showRulesFragment"

    invoke-static {v4, v3, v0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->Q0:Lkpq;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky4;

    sget-object v2, Lhy4;->b:Lhy4;

    new-instance v3, Lfy4;

    new-instance v4, Lcg70;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcg70;-><init>(Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;I)V

    invoke-direct {v3, v1, v4}, Lfy4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2, v3}, Lky4;->f(Lhy4;Lfy4;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->T0:Lwqs;

    sget-object v0, Lme/tango/slot/machine/impl/presentation/SlotMachineRulesFragment;->q0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Lme/tango/slot/machine/impl/presentation/SlotMachineRulesFragment;

    invoke-direct {v0}, Lme/tango/slot/machine/impl/presentation/SlotMachineRulesFragment;-><init>()V

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->T0:Lwqs;

    invoke-virtual {p0}, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->J3()Lvg70;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvg70;->n1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "onBalanceWidgetClick"

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, Lvg70;->f1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lqg70;

    if-eqz v3, :cond_9

    check-cast v1, Lqg70;

    goto :goto_4

    :cond_9
    move-object v1, v2

    :goto_4
    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v3, v0, Lvg70;->Z0:Lusa;

    iget-object v7, v0, Lvg70;->d1:Ljava/lang/String;

    iget-object v9, v1, Lqg70;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lvg70;->F2()Z

    move-result v0

    iget-object v4, v3, Lusa;->a:Lpbd0;

    const-string v1, "social_games_stream_slots"

    invoke-static {v1, v0}, Lusa;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const-string v5, "click"

    const-string v6, "refill"

    invoke-interface/range {v4 .. v9}, Lpbd0;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object p0, p0, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->P0:Lvlm;

    if-eqz p0, :cond_b

    move-object v2, p0

    :cond_b
    invoke-interface {v2}, Lvlm;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
