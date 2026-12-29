.class public final synthetic Ldl7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Ldl7;->a:I

    iput-object p1, p0, Ldl7;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ldl7;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Ldl7;->a:I

    iput-boolean p1, p0, Ldl7;->b:Z

    iput-object p2, p0, Ldl7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ldl7;->a:I

    const-string v2, "onDismiss"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Ldl7;->c:Ljava/lang/Object;

    iget-boolean v0, v0, Ldl7;->b:Z

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    if-eqz v0, :cond_1

    iget-object v0, v6, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->r0:Lkpq;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhe;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    sget-object v2, Ljbo;->b:Ljbo;

    const-string v3, "view_profile"

    invoke-virtual {v0, v1, v2, v3}, Llhe;->d(Landroidx/fragment/app/y;Ljbo;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    sget-object v0, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lzgu;

    const/4 v15, 0x0

    const v16, 0xfffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v16}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    invoke-static {v0, v1}, Lx1b;->j(Landroidx/fragment/app/y;Lzgu;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Lxwb0;

    if-eqz v0, :cond_4

    iget-object v0, v6, Lxwb0;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwwb0;

    iget-boolean v0, v0, Lwwb0;->d:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lxwb0;->b1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3, v1, v0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v6, Lxwb0;->Y0:Llz60;

    sget-object v1, Ltwb0;->a:Ltwb0;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, Lrwb0;

    if-eqz v0, :cond_7

    iget-object v0, v6, Lrwb0;->V0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwb0;

    iget-boolean v0, v0, Lqwb0;->e:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lrwb0;->D2()V

    sget-object v0, Lrwb0;->c1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v3, v1, v0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v6, Lrwb0;->X0:Llz60;

    sget-object v1, Lmwb0;->a:Lmwb0;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v6, Lzva0;

    if-eqz v0, :cond_8

    iget-object v0, v6, Lzva0;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v6, Lsl7;

    iget-object v1, v6, Lsl7;->e:Ln750;

    if-eqz v0, :cond_9

    iget-object v0, v6, Lsl7;->k:Ljava/lang/Object;

    check-cast v0, Lusa;

    iget-object v7, v0, Lusa;->a:Lpbd0;

    const-string v12, "more_menu"

    const/16 v13, 0xc

    const-string v8, "click"

    const-string v9, "creator_statistics_entry"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Leg80;

    invoke-direct {v0, v6, v4}, Leg80;-><init>(Lsl7;I)V

    invoke-static {v1, v0}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_9
    sget-object v0, Lsww;->a:Lwqs;

    new-instance v7, Lhad0;

    const/4 v11, 0x0

    const/16 v12, 0xe

    const-string v8, "my_performance"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Ln4c;->d(Lfu;)V

    new-instance v0, Leg80;

    invoke-direct {v0, v6, v3}, Leg80;-><init>(Lsl7;I)V

    invoke-static {v1, v0}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v6, Lme/tango/redeem/presentation/view/RedeemActivity;

    sget-object v1, Lme/tango/redeem/presentation/view/RedeemActivity;->r:Lwqs;

    if-eqz v0, :cond_a

    new-instance v0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    invoke-direct {v0}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "key_action"

    const-string v3, "transactions_history_action"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "GetMoneyFragment"

    invoke-virtual {v6, v0, v1}, Lme/tango/redeem/presentation/view/RedeemActivity;->l0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Ly15;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ly15;-><init>(I)V

    const-string v2, "TransactionsHistoryFragment"

    invoke-static {v0, v1, v2}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v6, Lgss;

    iget v1, v6, Lgss;->a:I

    const-string v2, "logout started: id="

    const-string v3, ", terminateProcess="

    invoke-static {v1, v2, v3, v0}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v6, Landroid/view/Window;

    invoke-static {v6, v0}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt;->a(Landroid/view/Window;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v6, Lybk;

    if-eqz v0, :cond_b

    invoke-static {v6}, Lybk;->a(Lybk;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v6, Lwfi;

    iget-object v1, v6, Lwfi;->b:Llgi;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Llgi;->stop()V

    goto :goto_5

    :cond_c
    invoke-interface {v1, v4}, Lda00;->C(Z)V

    :goto_5
    invoke-virtual {v1}, Lqu3;->R()V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v6, Lu0e;

    if-nez v0, :cond_e

    iget-object v0, v6, Lu0e;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    invoke-virtual {v0}, Lyxx;->k()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    move v3, v4

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v6, Lbk1;

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lbk1;->i()La7w;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v0, Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v6, Lo89;

    if-eqz v0, :cond_10

    const-string v0, "reader"

    goto :goto_7

    :cond_10
    const-string v0, "writer"

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Timed out attempting to acquire a "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " connection."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nWriter pool:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lo89;->b:Ltg00;

    invoke-virtual {v0, v1}, Ltg00;->d(Ljava/lang/StringBuilder;)V

    const-string v0, "Reader pool:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lo89;->a:Ltg00;

    invoke-virtual {v0, v1}, Ltg00;->d(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    :try_start_0
    invoke-static {v1, v0}, Lqzy;->v(ILjava/lang/String;)V

    throw v5
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v6, Lnl7;

    sget-object v1, Lnl7;->b6:Lwqs;

    iget-object v1, v6, Lnl7;->d3:Lkpq;

    iget-object v2, v6, Lnl7;->o5:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz9;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lrz9;->b()Z

    move-result v5

    if-ne v5, v3, :cond_11

    iget-boolean v2, v2, Lrz9;->e:Z

    if-ne v2, v3, :cond_11

    move v2, v3

    goto :goto_8

    :cond_11
    move v2, v4

    :goto_8
    invoke-virtual {v6}, Lnl7;->d3()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzlx;

    invoke-virtual {v5}, Lzlx;->e()Z

    move-result v5

    goto :goto_9

    :cond_12
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzlx;

    invoke-virtual {v5}, Lzlx;->b()Z

    move-result v5

    :goto_9
    if-nez v2, :cond_13

    invoke-virtual {v6}, Lnl7;->c3()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v6, Lnl7;->t4:Lkpx;

    iget-boolean v2, v2, Lkpx;->b:Z

    if-eqz v2, :cond_13

    iget-object v2, v6, Lnl7;->i1:Lyxx;

    invoke-virtual {v2}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v2

    const-string v6, "chats.media.library.enabled"

    invoke-interface {v2, v6, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v0, :cond_14

    if-eqz v5, :cond_14

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlx;

    invoke-virtual {v0}, Lzlx;->c()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_a

    :cond_13
    move v3, v4

    :cond_14
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
