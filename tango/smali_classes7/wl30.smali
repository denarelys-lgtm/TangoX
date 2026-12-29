.class public final synthetic Lwl30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;


# direct methods
.method public synthetic constructor <init>(Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;I)V
    .locals 0

    iput p2, p0, Lwl30;->a:I

    iput-object p1, p0, Lwl30;->b:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lwl30;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, Lwl30;->b:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v2, Lwwk;

    invoke-direct {v2, v1}, Lwwk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lum30;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lum30;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {v4}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v2, "Obtain ViewModel on background thread"

    invoke-static {v2, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Loj10;

    invoke-direct {v2, p0, v1}, Loj10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lum30;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object p0

    iget-object p0, p0, Lum30;->U0:Lc9c0;

    iget-object v0, p0, Lc9c0;->a:Lef80;

    :cond_2
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lg9c0;

    const/4 v4, 0x3

    invoke-static {v1, v3, v2, v4}, Lg9c0;->a(Lg9c0;ZZI)Lg9c0;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object p0

    iget-object p0, p0, Lum30;->U0:Lc9c0;

    iget-object v0, p0, Lc9c0;->a:Lef80;

    :cond_3
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lg9c0;

    const/4 v4, 0x5

    invoke-static {v1, v2, v3, v4}, Lg9c0;->a(Lg9c0;ZZI)Lg9c0;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object v0

    invoke-virtual {v0}, Lum30;->C2()Lfk30;

    move-result-object v0

    invoke-virtual {v0, v2}, Lfk30;->k(Z)V

    iget-object p0, p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->P0:Lkd0;

    if-eqz p0, :cond_4

    move-object v4, p0

    :cond_4
    iget-object v5, v4, Lkd0;->a:Lpbd0;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const-string v6, "click"

    const-string v7, "invite_supporters"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object v0

    invoke-virtual {v0}, Lum30;->C2()Lfk30;

    move-result-object v0

    iget-object v5, v0, Lfk30;->a:Lv18;

    iget-object v6, v0, Lfk30;->l:Lel;

    new-instance v7, Lek30;

    invoke-direct {v7, v0, v2, v4, v3}, Lek30;-><init>(Lfk30;ZLmy9;I)V

    invoke-static {v5, v6, v4, v7, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->P0:Lkd0;

    if-eqz p0, :cond_5

    move-object v4, p0

    :cond_5
    iget-object v5, v4, Lkd0;->a:Lpbd0;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const-string v6, "click"

    const-string v7, "copy_invite_supporters"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object p0

    iget-object v0, p0, Lum30;->V0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lrm30;

    if-eqz v1, :cond_6

    move-object v4, v0

    check-cast v4, Lrm30;

    :cond_6
    if-eqz v4, :cond_8

    iget-object v0, v4, Lrm30;->f:Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lum30;->X0:Lma5;

    new-instance v2, Lim30;

    invoke-direct {v2, v0}, Lim30;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lum30;->S0:Lwd4;

    invoke-interface {p0, v0}, Lwd4;->U7(Ljava/lang/String;)V

    :cond_8
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object v0

    invoke-virtual {v0}, Lum30;->C2()Lfk30;

    move-result-object v0

    invoke-virtual {v0, v3}, Lfk30;->k(Z)V

    iget-object p0, p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->P0:Lkd0;

    if-eqz p0, :cond_9

    move-object v4, p0

    :cond_9
    iget-object v5, v4, Lkd0;->a:Lpbd0;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const-string v6, "click"

    const-string v7, "invite_creators"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object v0

    invoke-virtual {v0}, Lum30;->C2()Lfk30;

    move-result-object v0

    iget-object v2, v0, Lfk30;->a:Lv18;

    iget-object v5, v0, Lfk30;->l:Lel;

    new-instance v6, Lek30;

    invoke-direct {v6, v0, v3, v4, v3}, Lek30;-><init>(Lfk30;ZLmy9;I)V

    invoke-static {v2, v5, v4, v6, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->P0:Lkd0;

    if-eqz p0, :cond_a

    move-object v4, p0

    :cond_a
    iget-object v5, v4, Lkd0;->a:Lpbd0;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const-string v6, "click"

    const-string v7, "copy_invite_creators"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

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
