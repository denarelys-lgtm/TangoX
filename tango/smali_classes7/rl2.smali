.class public final synthetic Lrl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lrl2;->a:I

    iput-object p1, p0, Lrl2;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lrl2;->a:I

    const/16 v4, 0x8

    const/16 v5, 0x11

    const/16 v6, 0xd

    const/16 v7, 0x15

    const/4 v8, 0x3

    const/16 v11, 0xb

    const/16 v12, 0x13

    const/16 v13, 0x9

    const/16 v14, 0x16

    const/16 v15, 0x1a

    const/4 v2, 0x4

    const/16 v9, 0xa

    const/4 v10, 0x2

    const-string v3, "Obtain ViewModel on background thread"

    const/16 v16, 0x0

    iget-object v0, v0, Lrl2;->b:Landroidx/fragment/app/Fragment;

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lp5d;

    new-instance v2, Lwwk;

    invoke-direct {v2, v9}, Lwwk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lw720;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lw720;

    goto :goto_0

    :cond_0
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1

    move-object/from16 v16, v1

    :cond_1
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_0
    check-cast v0, Lw720;

    return-object v0

    :pswitch_0
    invoke-static {v0}, Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelComponentGeneratedKt;->a(Landroidx/fragment/app/Fragment;)Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lp5d;

    new-instance v3, Lwwk;

    invoke-direct {v3, v2}, Lwwk;-><init>(I)V

    invoke-direct {v1, v3, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lle00;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lle00;

    goto :goto_1

    :cond_2
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_3

    move-object/from16 v16, v1

    :cond_3
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    invoke-direct {v2, v0, v15}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_1
    check-cast v0, Lle00;

    return-object v0

    :pswitch_2
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lp5d;

    new-instance v2, Lwwk;

    invoke-direct {v2, v8}, Lwwk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lga00;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lga00;

    goto :goto_2

    :cond_4
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_5

    move-object/from16 v16, v1

    :cond_5
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_2
    check-cast v0, Lga00;

    return-object v0

    :pswitch_3
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lp5d;

    new-instance v2, Lwwk;

    invoke-direct {v2, v10}, Lwwk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Ln400;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ln400;

    goto :goto_3

    :cond_6
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_7

    move-object/from16 v16, v1

    :cond_7
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_3
    check-cast v0, Ln400;

    return-object v0

    :pswitch_4
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lp5d;

    new-instance v2, Lztk;

    invoke-direct {v2, v14}, Lztk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Ledu;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ledu;

    goto :goto_4

    :cond_8
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_9

    move-object/from16 v16, v1

    :cond_9
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_4
    check-cast v0, Ledu;

    return-object v0

    :pswitch_5
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lp5d;

    new-instance v2, Lztk;

    invoke-direct {v2, v13}, Lztk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lm1s;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lm1s;

    goto :goto_5

    :cond_a
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_b

    move-object/from16 v16, v1

    :cond_b
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    invoke-direct {v2, v0, v14}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_5
    check-cast v0, Lm1s;

    return-object v0

    :pswitch_6
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lp5d;

    new-instance v2, Lpuk;

    invoke-direct {v2, v10}, Lpuk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lbor;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lbor;

    goto :goto_6

    :cond_c
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_d

    move-object/from16 v16, v1

    :cond_d
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    invoke-direct {v2, v0, v7}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_6
    check-cast v0, Lbor;

    return-object v0

    :pswitch_7
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lp5d;

    new-instance v2, Llsk;

    invoke-direct {v2, v15}, Llsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Ltqp;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ltqp;

    goto :goto_7

    :cond_e
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_f

    move-object/from16 v16, v1

    :cond_f
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_7
    check-cast v0, Ltqp;

    return-object v0

    :pswitch_8
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lp5d;

    new-instance v2, Llsk;

    invoke-direct {v2, v12}, Llsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lstn;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lstn;

    goto :goto_8

    :cond_10
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_11

    move-object/from16 v16, v1

    :cond_11
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    invoke-direct {v2, v0, v12}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_8
    check-cast v0, Lstn;

    return-object v0

    :pswitch_9
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lp5d;

    new-instance v2, Llsk;

    invoke-direct {v2, v6}, Llsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lg3m;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lg3m;

    goto :goto_9

    :cond_12
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_13

    move-object/from16 v16, v1

    :cond_13
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_9
    check-cast v0, Lg3m;

    return-object v0

    :pswitch_a
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lp5d;

    new-instance v2, Llsk;

    invoke-direct {v2, v11}, Llsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Ln5l;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ln5l;

    goto :goto_a

    :cond_14
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_15

    move-object/from16 v16, v1

    :cond_15
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    invoke-direct {v2, v0, v5}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_a
    check-cast v0, Ln5l;

    return-object v0

    :pswitch_b
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, Lp5d;

    new-instance v2, Llsk;

    invoke-direct {v2, v13}, Llsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lpgk;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lpgk;

    goto :goto_b

    :cond_16
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_17

    move-object/from16 v16, v1

    :cond_17
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_b
    check-cast v0, Lpgk;

    return-object v0

    :pswitch_c
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Lp5d;

    new-instance v2, Llsk;

    invoke-direct {v2, v4}, Llsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lcpj;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lcpj;

    goto :goto_c

    :cond_18
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_19

    move-object/from16 v16, v1

    :cond_19
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_c
    check-cast v0, Lcpj;

    return-object v0

    :pswitch_d
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Lp5d;

    new-instance v2, Llsk;

    invoke-direct {v2, v10}, Llsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Luli;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Luli;

    goto :goto_d

    :cond_1a
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1b

    move-object/from16 v16, v1

    :cond_1b
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_d
    check-cast v0, Luli;

    return-object v0

    :pswitch_e
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lp5d;

    new-instance v2, Llsk;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Llsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Ldyh;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ldyh;

    goto :goto_e

    :cond_1c
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1d

    move-object/from16 v16, v1

    :cond_1d
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    invoke-direct {v2, v0, v6}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_e
    check-cast v0, Ldyh;

    return-object v0

    :pswitch_f
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Lp5d;

    new-instance v2, Laqk;

    invoke-direct {v2, v15}, Laqk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lzpg;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lzpg;

    goto :goto_f

    :cond_1e
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1f

    move-object/from16 v16, v1

    :cond_1f
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_f
    check-cast v0, Lzpg;

    return-object v0

    :pswitch_10
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v1, Lp5d;

    new-instance v2, Laqk;

    invoke-direct {v2, v14}, Laqk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lsyf;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lsyf;

    goto :goto_10

    :cond_20
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_21

    move-object/from16 v16, v1

    :cond_21
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    invoke-direct {v2, v0, v11}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_10
    check-cast v0, Lsyf;

    return-object v0

    :pswitch_11
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v1, Lp5d;

    new-instance v2, Laqk;

    invoke-direct {v2, v7}, Laqk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lofe;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lofe;

    goto :goto_11

    :cond_22
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_23

    move-object/from16 v16, v1

    :cond_23
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    invoke-direct {v2, v0, v9}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_11
    check-cast v0, Lofe;

    return-object v0

    :pswitch_12
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_24

    new-instance v1, Lp5d;

    new-instance v2, Laqk;

    invoke-direct {v2, v12}, Laqk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lauc;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lauc;

    goto :goto_12

    :cond_24
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_25

    move-object/from16 v16, v1

    :cond_25
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    invoke-direct {v2, v0, v13}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_12
    check-cast v0, Lauc;

    return-object v0

    :pswitch_13
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_26

    new-instance v1, Lp5d;

    new-instance v2, Laqk;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Laqk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lfbb;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lfbb;

    goto :goto_13

    :cond_26
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_27

    move-object/from16 v16, v1

    :cond_27
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    invoke-direct {v2, v0, v4}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_13
    check-cast v0, Lfbb;

    return-object v0

    :pswitch_14
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v1, Lp5d;

    new-instance v2, Laqk;

    invoke-direct {v2, v9}, Laqk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Luxa;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Luxa;

    goto :goto_14

    :cond_28
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_29

    move-object/from16 v16, v1

    :cond_29
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_14
    check-cast v0, Luxa;

    return-object v0

    :pswitch_15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2a

    const v1, 0x7f0b0b36

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    :cond_2a
    if-eqz v16, :cond_2b

    const/4 v2, 0x1

    goto :goto_15

    :cond_2b
    const/4 v2, 0x0

    :goto_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_2c

    new-instance v1, Lp5d;

    new-instance v3, Laqk;

    invoke-direct {v3, v2}, Laqk;-><init>(I)V

    invoke-direct {v1, v3, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Ly59;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ly59;

    goto :goto_16

    :cond_2c
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_2d

    move-object/from16 v16, v1

    :cond_2d
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v3, Lsl2;

    invoke-direct {v3, v0, v2}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_16
    check-cast v0, Ly59;

    return-object v0

    :pswitch_17
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_2e

    new-instance v1, Lp5d;

    new-instance v2, Laqk;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Laqk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lx49;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lx49;

    goto :goto_17

    :cond_2e
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_2f

    move-object/from16 v16, v1

    :cond_2f
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_17
    check-cast v0, Lx49;

    return-object v0

    :pswitch_18
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_30

    new-instance v1, Lp5d;

    new-instance v3, Laqk;

    invoke-direct {v3, v2}, Laqk;-><init>(I)V

    invoke-direct {v1, v3, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lr39;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lr39;

    goto :goto_18

    :cond_30
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_31

    move-object/from16 v16, v1

    :cond_31
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v3, Lsl2;

    invoke-direct {v3, v0, v2}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_18
    check-cast v0, Lr39;

    return-object v0

    :pswitch_19
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_32

    new-instance v1, Lp5d;

    new-instance v2, Laqk;

    invoke-direct {v2, v10}, Laqk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lc09;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lc09;

    goto :goto_19

    :cond_32
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_33

    move-object/from16 v16, v1

    :cond_33
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    invoke-direct {v2, v0, v8}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_19
    check-cast v0, Lc09;

    return-object v0

    :pswitch_1a
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_34

    new-instance v1, Lp5d;

    new-instance v2, Look;

    invoke-direct {v2, v5}, Look;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lq07;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lq07;

    goto :goto_1a

    :cond_34
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_35

    move-object/from16 v16, v1

    :cond_35
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    invoke-direct {v2, v0, v10}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_1a
    check-cast v0, Lq07;

    return-object v0

    :pswitch_1b
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_36

    new-instance v1, Lp5d;

    new-instance v2, Look;

    invoke-direct {v2, v11}, Look;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Liv4;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Liv4;

    goto :goto_1b

    :cond_36
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_37

    move-object/from16 v16, v1

    :cond_37
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_1b
    check-cast v0, Liv4;

    return-object v0

    :pswitch_1c
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_38

    new-instance v1, Lp5d;

    new-instance v2, Look;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Look;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lql2;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lql2;

    goto :goto_1c

    :cond_38
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_39

    move-object/from16 v16, v1

    :cond_39
    invoke-static/range {v16 .. v16}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lsl2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lsl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_1c
    check-cast v0, Lql2;

    return-object v0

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
