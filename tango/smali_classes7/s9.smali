.class public final synthetic Ls9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;I)V
    .locals 0

    iput p2, p0, Ls9;->a:I

    iput-object p1, p0, Ls9;->b:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ls9;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/16 v5, 0xf

    const/16 v6, 0x15

    const/16 v7, 0x19

    const/4 v8, 0x0

    const/4 v9, 0x2

    const-string v10, "Obtain ViewModel on background thread"

    const/4 v11, 0x0

    iget-object p0, p0, Ls9;->b:Landroidx/activity/ComponentActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Li30;

    invoke-direct {v1, v9}, Li30;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lxid0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxid0;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v11, v0

    :cond_1
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lt9;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lt9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lxid0;

    return-object p0

    :pswitch_0
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    invoke-direct {v1, v7}, Lr10;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lry60;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lry60;

    goto :goto_1

    :cond_2
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lt9;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lt9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Lry60;

    return-object p0

    :pswitch_1
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lr10;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Loy60;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Loy60;

    goto :goto_2

    :cond_4
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_5

    move-object v11, v0

    :cond_5
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lt9;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lt9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_2
    check-cast p0, Loy60;

    return-object p0

    :pswitch_2
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    invoke-direct {v1, v6}, Lr10;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lxb30;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxb30;

    goto :goto_3

    :cond_6
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_7

    move-object v11, v0

    :cond_7
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lt9;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lt9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_3
    check-cast p0, Lxb30;

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt;->b(Landroidx/activity/ComponentActivity;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    invoke-direct {v1, v5}, Lr10;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Ld8w;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ld8w;

    goto :goto_4

    :cond_8
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_9

    move-object v11, v0

    :cond_9
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lt9;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lt9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_4
    check-cast p0, Ld8w;

    return-object p0

    :pswitch_5
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    const/16 v1, 0x9

    if-eqz v0, :cond_a

    new-instance v0, Lp5d;

    new-instance v2, Lr10;

    invoke-direct {v2, v1}, Lr10;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Ljpu;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ljpu;

    goto :goto_5

    :cond_a
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_b

    move-object v11, v0

    :cond_b
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lt9;

    invoke-direct {v2, p0, v1}, Lt9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_5
    check-cast p0, Ljpu;

    return-object p0

    :pswitch_6
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    invoke-direct {v1, v4}, Lr10;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lbor;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbor;

    goto :goto_6

    :cond_c
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_d

    move-object v11, v0

    :cond_d
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lt9;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lt9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_6
    check-cast p0, Lbor;

    return-object p0

    :pswitch_7
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lv00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lcpj;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lcpj;

    goto :goto_7

    :cond_e
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_f

    move-object v11, v0

    :cond_f
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lt9;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lt9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_7
    check-cast p0, Lcpj;

    return-object p0

    :pswitch_8
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v7}, Lv00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Li6h;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Li6h;

    goto :goto_8

    :cond_10
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_11

    move-object v11, v0

    :cond_11
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lt9;

    invoke-direct {v1, p0, v3}, Lt9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_8
    check-cast p0, Li6h;

    return-object p0

    :pswitch_9
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v6}, Lv00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lmua;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lmua;

    goto :goto_9

    :cond_12
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_13

    move-object v11, v0

    :cond_13
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lt9;

    invoke-direct {v1, p0, v2}, Lt9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_9
    check-cast p0, Lmua;

    return-object p0

    :pswitch_a
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lv00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Liua;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Liua;

    goto :goto_a

    :cond_14
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_15

    move-object v11, v0

    :cond_15
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lt9;

    invoke-direct {v1, p0, v4}, Lt9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_a
    check-cast p0, Liua;

    return-object p0

    :pswitch_b
    sget v0, Landroidx/activity/ComponentActivity;->i:I

    new-instance v0, Lw1y;

    new-instance v3, Ltl8;

    invoke-direct {v3, p0, v1}, Ltl8;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v0, v3}, Lw1y;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_17

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lt06;

    invoke-direct {v3, v2, p0, v0}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_16
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v1

    new-instance v2, Lul8;

    invoke-direct {v2, v8, v0, p0}, Lul8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lj4r;->a(Li5r;)V

    :cond_17
    :goto_b
    return-object v0

    :pswitch_c
    sget v0, Landroidx/activity/ComponentActivity;->i:I

    new-instance v0, Lff50;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    :cond_18
    invoke-direct {v0, v1, p0, v11}, Lff50;-><init>(Landroid/app/Application;Lcf50;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_d
    sget v0, Landroidx/activity/ComponentActivity;->i:I

    new-instance v0, Llog;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getNavigationEventDispatcher()Lcww;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcww;->b(Ljww;)V

    return-object v0

    :pswitch_e
    invoke-static {p0}, Landroidx/activity/ComponentActivity;->X(Landroidx/activity/ComponentActivity;)Lc9l;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget v0, Landroidx/activity/ComponentActivity;->i:I

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->reportFullyDrawn()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v5}, Lv00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, La75;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, La75;

    goto :goto_c

    :cond_19
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1a

    move-object v11, v0

    :cond_1a
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lt9;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lt9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_c
    check-cast p0, La75;

    return-object p0

    :pswitch_11
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v3}, Lv00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lp22;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lp22;

    goto :goto_d

    :cond_1b
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1c

    move-object v11, v0

    :cond_1c
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lt9;

    invoke-direct {v1, p0, v9}, Lt9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_d
    check-cast p0, Lp22;

    return-object p0

    :pswitch_12
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v9}, Lv00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lsb0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lsb0;

    goto :goto_e

    :cond_1d
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1e

    move-object v11, v0

    :cond_1e
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lt9;

    invoke-direct {v2, p0, v1}, Lt9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_e
    check-cast p0, Lsb0;

    return-object p0

    :pswitch_13
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v8}, Lv00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lr9;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lr9;

    goto :goto_f

    :cond_1f
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_20

    move-object v11, v0

    :cond_20
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lt9;

    invoke-direct {v1, p0, v8}, Lt9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_f
    check-cast p0, Lr9;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
