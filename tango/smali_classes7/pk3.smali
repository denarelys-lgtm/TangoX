.class public final synthetic Lpk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;


# direct methods
.method public synthetic constructor <init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V
    .locals 0

    iput p1, p0, Lpk3;->a:I

    iput-object p2, p0, Lpk3;->b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lpk3;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const-string v4, "Obtain ViewModel on background thread"

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lpk3;->b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lp5d;

    new-instance v2, Lyyk;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lyyk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lyba0;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lyba0;

    goto :goto_0

    :cond_0
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1

    move-object v5, v1

    :cond_1
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v4, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lqk3;

    invoke-direct {v2, v3, v0}, Lqk3;-><init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_0
    check-cast v0, Lyba0;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lpk3;->b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lp5d;

    new-instance v2, Look;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Look;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lfb7;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lfb7;

    goto :goto_1

    :cond_2
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_3

    move-object v5, v1

    :cond_3
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v4, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lqk3;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0}, Lqk3;-><init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_1
    check-cast v0, Lfb7;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lpk3;->b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lp5d;

    new-instance v2, Look;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Look;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lbb7;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lbb7;

    goto :goto_2

    :cond_4
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_5

    move-object v5, v1

    :cond_5
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v4, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v3, Lqk3;

    invoke-direct {v3, v2, v0}, Lqk3;-><init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    invoke-direct {v1, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_2
    check-cast v0, Lbb7;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lpk3;->b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    sget-object v1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbb7;->N1:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "onAddFolderClicked"

    invoke-static {v6, v4, v1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v1, Lja7;

    invoke-direct {v1, v2, v0, v5}, Lja7;-><init>(ILbb7;Lmy9;)V

    invoke-static {v0, v5, v5, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lpk3;->b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    sget-object v1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    new-instance v1, Ledk;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v3, Lyb1;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v4, 0x2

    const-class v6, Lbb7;

    const-string v7, "onSelectFolder"

    const-string v8, "onSelectFolder(Ljava/lang/Long;Ljava/lang/String;)V"

    invoke-direct/range {v3 .. v10}, Lyb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Lue5;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lue5;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lpk3;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v0}, Lpk3;-><init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    invoke-direct {v1, v2, v3, v4, v5}, Ledk;-><init>(Landroid/view/LayoutInflater;Lyb1;Lue5;Lpk3;)V

    return-object v1

    :pswitch_4
    iget-object v9, v0, Lpk3;->b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    sget-object v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    new-instance v0, Lur6;

    invoke-direct {v0, v9, v5}, Lur6;-><init>(Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;Lmy9;)V

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0d0;

    iget-object v1, v0, Lg0d0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v1, v0, Lg0d0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v0, Lg0d0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v7, Lydr;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v8

    new-instance v15, Lu37;

    invoke-virtual {v9}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x5

    const/16 v16, 0x0

    const-class v18, Lbb7;

    const-string v19, "loadMoreIntoLiveBar"

    const-string v20, "loadMoreIntoLiveBar$feature_offline_chats_presentation_chat_list_compileReleaseKotlin()V"

    invoke-direct/range {v15 .. v22}, Lu37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v23, Lu37;

    invoke-virtual {v9}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x6

    const/16 v24, 0x0

    const-string v27, "clearScrollState"

    const-string v28, "clearScrollState$feature_offline_chats_presentation_chat_list_compileReleaseKotlin()V"

    move-object/from16 v26, v18

    invoke-direct/range {v23 .. v30}, Lu37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v9, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->i1:Lkpq;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v5

    :goto_3
    iget-object v1, v9, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->j1:Lkpq;

    if-eqz v1, :cond_8

    move-object/from16 v16, v1

    goto :goto_4

    :cond_8
    move-object/from16 v16, v5

    :goto_4
    iget-object v1, v9, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->k1:Lp7b;

    if-eqz v1, :cond_9

    move-object/from16 v17, v1

    goto :goto_5

    :cond_9
    move-object/from16 v17, v5

    :goto_5
    iget-object v1, v9, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->d1:Lky4;

    if-eqz v1, :cond_a

    move-object/from16 v18, v1

    :goto_6
    move-object v10, v15

    move-object/from16 v11, v23

    move-object v15, v0

    goto :goto_7

    :cond_a
    move-object/from16 v18, v5

    goto :goto_6

    :goto_7
    invoke-direct/range {v7 .. v18}, Lydr;-><init>(Landroid/view/LayoutInflater;Lcer;Lu37;Lu37;ZZILkpq;Lkpq;Lp7b;Lky4;)V

    return-object v7

    :pswitch_5
    iget-object v0, v0, Lpk3;->b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    sget-object v1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v1

    iget-object v1, v1, Lbb7;->I1:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luck;

    if-eqz v1, :cond_c

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->V0:Lhbe;

    if-eqz v2, :cond_b

    move-object v5, v2

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lmek;

    iget-wide v3, v1, Luck;->b:J

    invoke-direct {v2, v3, v4}, Lmek;-><init>(J)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lhbe;->a(Landroid/content/Context;Lv8b;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lpk3;->b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    sget-object v1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v0

    iget-object v0, v0, Lbb7;->s1:Lma5;

    new-instance v1, La87;

    invoke-direct {v1, v5}, La87;-><init>(Ljava/lang/Long;)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lpk3;->b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    sget-object v1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v1

    iget-object v1, v1, Lbb7;->I1:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luck;

    if-eqz v1, :cond_d

    iget-wide v1, v1, Luck;->b:J

    invoke-virtual {v0, v1, v2}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->R3(J)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lpk3;->b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lp5d;

    new-instance v2, Look;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Look;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lok3;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lok3;

    goto :goto_8

    :cond_e
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_f

    move-object v5, v1

    :cond_f
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v4, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lqk3;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lqk3;-><init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_8
    check-cast v0, Lok3;

    return-object v0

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
