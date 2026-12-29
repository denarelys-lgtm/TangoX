.class public final synthetic Lt74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V
    .locals 0

    iput p2, p0, Lt74;->a:I

    iput-object p1, p0, Lt74;->b:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt74;->a:I

    const/4 v1, 0x1

    const-string v2, "Obtain ViewModel on background thread"

    const/4 v3, 0x0

    iget-object p0, p0, Lt74;->b:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v2, Lr0l;

    invoke-direct {v2, v1}, Lr0l;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lz8c0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lz8c0;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-static {v3}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v2, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lv74;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lv74;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lz8c0;

    return-object p0

    :pswitch_0
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lwgt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lwgt;

    goto :goto_1

    :cond_2
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v3}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v2, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lv74;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lv74;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Lwgt;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->g1:Lkpq;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwft;

    new-instance v1, Leso;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Leso;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Lwft;->a(Leso;Loc80;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Luzn;

    new-instance v1, Lt74;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lt74;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    iget-object p0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->u1:Ln4c;

    if-eqz p0, :cond_5

    move-object v3, p0

    :cond_5
    invoke-direct {v0, v1, v3}, Luzn;-><init>(Lt74;Ln4c;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->n1:Lkpq;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljf4;

    iget-object p0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->o1:Lkpq;

    if-eqz p0, :cond_7

    move-object v3, p0

    :cond_7
    invoke-virtual {v0, v3}, Ljf4;->a(Lkpq;)Lmf4;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object p0

    iget-object p0, p0, Lwgt;->o2:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Legt;

    iget-boolean p0, p0, Legt;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object p0

    iget-object p0, p0, Lnq5;->R0:Lkpq;

    if-eqz p0, :cond_8

    move-object v3, p0

    :cond_8
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltp5;

    invoke-virtual {p0}, Ltp5;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->l1:Lkpb;

    if-eqz v2, :cond_9

    move-object v3, v2

    :cond_9
    invoke-virtual {v3}, Lkpb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzs5;

    const-class v2, Lcom/sgiggle/app/new_calls/CallV3Activity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Llsk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lsio;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lsio;

    goto :goto_4

    :cond_a
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-static {v3}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v2, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lv74;

    invoke-direct {v2, p0, v1}, Lv74;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_4
    check-cast p0, Lsio;

    return-object p0

    :pswitch_9
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lp5d;

    new-instance v1, Look;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Look;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lq74;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lq74;

    goto :goto_5

    :cond_c
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    invoke-static {v3}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v2, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lv74;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lv74;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_5
    check-cast p0, Lq74;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
