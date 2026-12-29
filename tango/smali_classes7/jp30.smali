.class public final synthetic Ljp30;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 104
    iput p7, p0, Ljp30;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Ljp30;->b:I

    sparse-switch p2, :sswitch_data_0

    const-string v5, "openFiltersBottomSheet(Lme/tango/referral/statistics/contract/ReferralOption;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;

    const-string v4, "openFiltersBottomSheet"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_0
    const-string v5, "onConsumeEvent(Lme/tango/live/core/StreamSessionEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ld760;

    const-string v4, "onConsumeEvent"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_1
    const-string v5, "onAvatarClicked(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    const-string v4, "onAvatarClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_2
    const-string v5, "onItemClicked(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    const-string v4, "onItemClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_3
    const-string v5, "postVideoRendererChange(Lme/tango/webrtc_core/kaldun/RoomMembers$MemberVideoRendererChanged;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lj350;

    const-string v4, "postVideoRendererChange"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_4
    const-string v5, "postVideoRendererChange(Lme/tango/webrtc_core/kaldun/RoomMembers$MemberVideoRendererChanged;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lj350;

    const-string v4, "postVideoRendererChange"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_5
    const-string v5, "openSearch(Lme/tango/referral/statistics/contract/ReferralOption;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;

    const-string v4, "openSearch"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_5
        0xc -> :sswitch_4
        0xf -> :sswitch_3
        0x19 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ljp30;->b:I

    const-string v2, "referral_type"

    const v3, 0x7f0b0f83

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lh0v;

    check-cast v0, Lnl7;

    iget-object v0, v0, Lnl7;->G3:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcb;

    if-nez v1, :cond_0

    move-object v8, v4

    goto :goto_0

    :cond_0
    move-object v8, v1

    :goto_0
    iget-object v5, v0, Lkcb;->a:Lpbd0;

    const/4 v10, 0x0

    const/16 v11, 0x18

    const-string v6, "notification"

    const-string v7, "custom_gift_shared_notification"

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lkq60;

    iget-object v0, v0, Lkq60;->d1:Lxp60;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lxp60;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lsh90;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ld760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lih90;

    if-eqz v2, :cond_2

    new-instance v1, Lc760;

    invoke-direct {v1, v0, v8, v7}, Lc760;-><init>(Ld760;Lmy9;I)V

    invoke-static {v0, v8, v8, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_2
    instance-of v1, v1, Ljh90;

    if-eqz v1, :cond_4

    iget-object v1, v0, Ld760;->V0:Lg5b0;

    iget-object v2, v0, Ld760;->U0:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onConsumeEvent: failed to lookup viewers"

    invoke-static {v3, v1, v2, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Ld760;->W0:Lb6w;

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Failed to load"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lwp40;

    invoke-direct {v1, v2}, Lwp40;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    sget-object v1, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->X0:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpr10;

    invoke-direct {v4, v2, v5, v5, v5}, Lsr10;-><init>(Ljava/lang/String;ZZZ)V

    iget-object v1, v0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->P0:Lwr10;

    if-eqz v1, :cond_5

    move-object v8, v1

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    sget-object v5, Lgfy;->g:Lgfy;

    const/4 v9, 0x1

    move-object v1, v8

    check-cast v1, Ldbf;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v1 .. v12}, Ldbf;->s(Ljava/lang/String;Landroidx/fragment/app/y;Lsr10;Lgfy;Ljava/lang/String;ZLjava/lang/Boolean;ZLyr10;Lzi10;Lqna;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    sget-object v2, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->X0:Ljava/lang/Object;

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->I3()Lq910;

    move-result-object v2

    iget-object v3, v2, Lq910;->R0:Laq2;

    iget-object v6, v3, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v3, v3, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "premium.free.invites.count"

    const/4 v10, 0x5

    invoke-interface {v6, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    if-lez v6, :cond_8

    invoke-virtual {v2}, Lq910;->D2()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v3, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v11

    if-lt v6, v11, :cond_8

    iget-object v6, v2, Lq910;->U0:Ljava/util/ArrayList;

    if-nez v6, :cond_6

    move-object v6, v8

    :cond_6
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_8

    sget-object v4, Lq910;->Y0:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "toggleSelection: free invites limit reached"

    invoke-static {v7, v6, v4, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v2, Lq910;->W0:Lma5;

    new-instance v4, Lp5l;

    invoke-interface {v3, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    invoke-direct {v4, v3}, Lp5l;-><init>(I)V

    invoke-interface {v2, v4}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v6, v2, Lq910;->U0:Ljava/util/ArrayList;

    if-nez v6, :cond_9

    move-object v11, v8

    goto :goto_2

    :cond_9
    move-object v11, v6

    :goto_2
    if-nez v6, :cond_a

    move-object v6, v8

    :cond_a
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v11, v1, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lq910;->D2()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_b

    invoke-interface {v3, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v7

    if-lez v7, :cond_b

    invoke-interface {v3, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "/"

    const-string v7, ")"

    const-string v9, " ("

    invoke-static {v9, v6, v4, v3, v7}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    iget-object v2, v2, Lq910;->X0:Lef80;

    new-instance v3, Lq5l;

    invoke-direct {v3, v4}, Lq5l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    iget-object v2, v0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln560;

    invoke-virtual {v2}, Ln560;->getItemCount()I

    move-result v3

    if-lez v3, :cond_c

    sget-object v3, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->X0:Ljava/lang/Object;

    invoke-virtual {v2, v5, v3}, Landroidx/recyclerview/widget/c;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_c
    sget-object v3, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->Y0:Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Landroidx/recyclerview/widget/c;->notifyItemChanged(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->J3()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lqg8;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ll560;

    iget-object v2, v0, Ll560;->T0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onOptionSelected, option="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v0, Ll560;->W0:Llz60;

    new-instance v2, Lsuw;

    iget-object v1, v1, Lqg8;->a:Lg39;

    invoke-direct {v2, v1}, Lsuw;-><init>(Lg39;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ll560;

    iget-object v0, v0, Ll560;->V0:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lyiy;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/android/payment/xbo/SelectOptionsFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "Key.SelectedOption"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v3, "SelectOptionsFragment"

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lp460;

    invoke-virtual {v0, v1}, Lp460;->E2(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcjq;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lp460;

    invoke-virtual {v0, v1}, Lp460;->F2(Lcjq;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lp460;

    invoke-virtual {v0, v1}, Lp460;->E2(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcjq;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lp460;

    invoke-virtual {v0, v1}, Lp460;->F2(Lcjq;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lj260;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Le360;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Li260;

    if-eqz v2, :cond_e

    new-instance v2, Lw260;

    check-cast v1, Li260;

    iget-object v1, v1, Li260;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lw260;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    sget-object v2, Lh260;->a:Lh260;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lv260;->a:Lv260;

    goto :goto_4

    :cond_f
    sget-object v2, Lg260;->a:Lg260;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v2, Lr260;->a:Lr260;

    :goto_4
    iget-object v0, v0, Le360;->c1:Lma5;

    invoke-interface {v0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_10
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v8

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Laz50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Laz50;->b1:Lwqs;

    if-eqz v1, :cond_12

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "onCheckedChange: requesting secured notification confirmation"

    invoke-static {v3, v1, v2, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v0, v0, Laz50;->Z0:Llz60;

    sget-object v1, Lzy50;->a:Lzy50;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "onCheckedChange: secured notifications disabled"

    invoke-static {v3, v1, v2, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {v0, v5, v7}, Ljia0;->D2(ZZ)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lc350;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lj350;

    iget-object v0, v0, Lj350;->l:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lc350;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lj350;

    iget-object v0, v0, Lj350;->l:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lc350;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lj350;

    iget-object v0, v0, Lj350;->l:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lc350;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lj350;

    iget-object v0, v0, Lj350;->l:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lvc40;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lec40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ltc40;

    if-eqz v2, :cond_17

    check-cast v1, Ltc40;

    iget-object v1, v1, Ltc40;->a:La9v;

    instance-of v2, v1, Ly8v;

    if-eqz v2, :cond_15

    check-cast v1, Ly8v;

    iget-object v2, v0, Lec40;->f1:Lz880;

    invoke-static {v2}, Lk5n;->v(Lzpp;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto/16 :goto_8

    :cond_14
    new-instance v2, Ld040;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v1, v8, v3}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v8, v8, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lec40;->f1:Lz880;

    goto :goto_8

    :cond_15
    instance-of v2, v1, Lz8v;

    if-eqz v2, :cond_16

    check-cast v1, Lz8v;

    new-instance v2, Lmsz;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v1, v8, v3}, Lmsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v8, v8, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_8

    :cond_16
    invoke-static {}, Ln5h;->c()V

    goto :goto_9

    :cond_17
    sget-object v2, Lrc40;->a:Lrc40;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v1, v0, Lec40;->U0:Lkxw;

    iget-object v1, v1, Lkxw;->a:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v7, :cond_18

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc40;

    goto :goto_7

    :cond_18
    move-object v1, v8

    :goto_7
    if-eqz v1, :cond_1b

    iget-object v0, v0, Lec40;->d1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    instance-of v2, v1, Luc40;

    if-eqz v2, :cond_1a

    check-cast v1, Luc40;

    iget-object v1, v1, Luc40;->a:Lyc40;

    iget-object v2, v0, Lec40;->R0:Lj7a;

    new-instance v3, Ld040;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v1, v8, v4}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v8, v8, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v0, Lec40;->e1:Lma5;

    sget-object v1, Lkb40;->a:Lkb40;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1a
    instance-of v2, v1, Lsc40;

    if-eqz v2, :cond_1c

    iget-object v0, v0, Lec40;->g1:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lsc40;

    iget-boolean v1, v1, Lsc40;->a:Z

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1b
    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v8

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Loq1;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;

    iget-object v0, v0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Lrxk;

    if-nez v0, :cond_1d

    goto :goto_a

    :cond_1d
    iget-object v2, v0, Lrxk;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v1, Loq1;->c:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0xffe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v0, v0, Lrxk;->f:Le10;

    iget-object v0, v0, Le10;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v1, Loq1;->c:Ljava/lang/String;

    invoke-static/range {v2 .. v13}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lm040;

    iget-object v2, v0, Lm040;->c1:Lg5b0;

    iget-object v3, v0, Lm040;->d1:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const-string v5, "onEmailOptInCheckboxStateChanged: isChecked="

    invoke-static {v5, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    iget-object v2, v0, Lm040;->b1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lpbd0;

    if-eqz v1, :cond_1f

    const-string v2, "agree_to_receive_tango_updates"

    :goto_b
    move-object v11, v2

    goto :goto_c

    :cond_1f
    const-string v2, "disagree_to_receive_tango_updates"

    goto :goto_b

    :goto_c
    const/4 v14, 0x0

    const/16 v15, 0x1c

    const-string v10, "click"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, Lm040;->Z0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnkh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh67;

    invoke-direct {v2, v0, v1, v8, v6}, Lh67;-><init>(Lj7a;ZLmy9;I)V

    invoke-static {v0, v8, v8, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-boolean v1, v0, Lnkh;->k:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lxlh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxlh;->e1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_20

    const-string v6, "updateEmailFocus: focused="

    invoke-static {v6, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    if-eqz v1, :cond_21

    iget-object v0, v0, Lxlh;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpbd0;

    sget-object v0, Lry9;->a:[Lry9;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const-string v2, "click"

    const-string v3, "filled_in_email"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_e

    :cond_21
    iget-boolean v1, v0, Lxlh;->c1:Z

    if-eqz v1, :cond_26

    iget-object v1, v0, Lxlh;->Z0:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvlh;

    iget-object v1, v1, Lvlh;->a:Lojh;

    iget-object v1, v1, Lojh;->a:Ljava/lang/String;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v4, "validateEmail: "

    invoke-static {v4, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v3, v2, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_23

    goto :goto_d

    :cond_23
    invoke-virtual {v0, v1}, Lxlh;->E2(Ljava/lang/String;)Z

    goto :goto_e

    :cond_24
    :goto_d
    iget-object v1, v0, Lxlh;->Y0:Lef80;

    :cond_25
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvlh;

    iget-object v4, v3, Lvlh;->a:Lojh;

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lojh;->a(Lojh;Ljava/lang/String;ZLnjh;ZI)Lojh;

    move-result-object v4

    const/4 v12, 0x0

    const/16 v13, 0x1fc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lvlh;->a(Lvlh;Lojh;ZZZZLamh;ZZII)Lvlh;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v0}, Lxlh;->D2()V

    :cond_26
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lxlh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxlh;->e1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "setEmail: "

    invoke-static {v4, v10}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iput-boolean v7, v1, Lxlh;->c1:Z

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    :goto_f
    move v11, v7

    goto :goto_10

    :cond_28
    iget-object v0, v1, Lxlh;->Y0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvlh;

    iget-object v0, v0, Lvlh;->a:Lojh;

    iget-object v0, v0, Lojh;->a:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_f

    :cond_29
    move v11, v5

    :goto_10
    iget-object v2, v1, Lxlh;->Y0:Lef80;

    :cond_2a
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvlh;

    iget-object v9, v3, Lvlh;->a:Lojh;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2b

    move-object v12, v8

    goto :goto_11

    :cond_2b
    iget-object v4, v1, Lxlh;->Y0:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvlh;

    iget-object v4, v4, Lvlh;->a:Lojh;

    iget-object v4, v4, Lojh;->c:Lnjh;

    move-object v12, v4

    :goto_11
    const/4 v13, 0x0

    const/16 v14, 0x8

    invoke-static/range {v9 .. v14}, Lojh;->a(Lojh;Ljava/lang/String;ZLnjh;ZI)Lojh;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2c

    if-eqz v11, :cond_2c

    move v14, v7

    goto :goto_12

    :cond_2c
    move v14, v5

    :goto_12
    const/16 v21, 0x0

    const/16 v22, 0x1fc

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v12, v3

    invoke-static/range {v12 .. v22}, Lvlh;->a(Lvlh;Lojh;ZZZZLamh;ZZII)Lvlh;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Lxlh;->D2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lflh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lflh;->j1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const-string v5, "openLink: link="

    invoke-static {v5, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    iget-object v0, v0, Lflh;->h1:Llz60;

    new-instance v2, Lvkh;

    invoke-direct {v2, v1}, Lvkh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lflh;

    iget-object v9, v4, Lflh;->f1:Lef80;

    sget-object v10, Lflh;->j1:Lwqs;

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v11, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const-string v3, "setOtpCode: code="

    invoke-static {v3, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v11, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lblh;

    iget-object v2, v12, Lblh;->b:Lgly;

    const/4 v3, 0x2

    invoke-static {v2, v1, v5, v8, v3}, Lgly;->a(Lgly;Ljava/lang/String;ILfly;I)Lgly;

    move-result-object v13

    const/16 v20, 0x0

    const/16 v21, 0x1fd

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lblh;->a(Lblh;Lgly;Ljava/lang/String;ZZZZZII)Lblh;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v12, v12, Lblh;->b:Lgly;

    iget v12, v12, Lgly;->b:I

    if-ne v3, v12, :cond_2f

    move v3, v7

    goto :goto_13

    :cond_2f
    move v3, v5

    :goto_13
    invoke-virtual {v9, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v3, :cond_33

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblh;

    iget-boolean v0, v0, Lblh;->e:Z

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_30

    const-string v3, "register: isRegistrationInProgress="

    invoke-static {v3, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v11, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    if-eqz v0, :cond_31

    goto :goto_14

    :cond_31
    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lblh;

    const/16 v18, 0x0

    const/16 v19, 0x1ef

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Lblh;->a(Lblh;Lgly;Ljava/lang/String;ZZZZZII)Lblh;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v4, Lflh;->Z0:Lz880;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_32
    new-instance v0, Ldlh;

    invoke-direct {v0, v4, v8, v7}, Ldlh;-><init>(Lflh;Lmy9;I)V

    invoke-static {v4, v8, v8, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v4, Lflh;->Z0:Lz880;

    :cond_33
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lsl30;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;

    iget-object v4, v0, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->Q0:Lkpq;

    if-eqz v4, :cond_34

    goto :goto_15

    :cond_34
    move-object v4, v8

    :goto_15
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio30;

    iget-object v9, v4, Lio30;->a:Lpbd0;

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const-string v10, "click"

    const-string v11, "search"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->q0:Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Activity;

    if-eqz v4, :cond_35

    move-object v8, v4

    :cond_35
    invoke-virtual {v0, v1}, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->J3(Lsl30;)Ltx70;

    move-result-object v4

    invoke-virtual {v0, v1}, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->I3(Lsl30;)Lpky;

    move-result-object v0

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    invoke-static {v5, v5}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v5

    new-instance v6, Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;

    invoke-direct {v6}, Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;-><init>()V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "referral_sorting"

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "referral_order"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "ReferralStatisticsSearchFragment"

    invoke-virtual {v5, v3, v6, v0}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/a;->p()I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lsl30;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;

    iget-object v4, v0, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->Q0:Lkpq;

    if-eqz v4, :cond_36

    goto :goto_16

    :cond_36
    move-object v4, v8

    :goto_16
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio30;

    iget-object v9, v4, Lio30;->a:Lpbd0;

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const-string v10, "click"

    const-string v11, "filters"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->K3()Laq30;

    move-result-object v4

    iget-object v4, v4, Laq30;->S0:Lj530;

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzp30;

    iget-object v0, v0, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->q0:Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Activity;

    if-eqz v0, :cond_37

    move-object v8, v0

    :cond_37
    iget-object v0, v4, Lzp30;->a:Ljr90;

    iget-object v5, v4, Lzp30;->b:Liq30;

    iget-object v4, v4, Lzp30;->c:Lni80;

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v6

    invoke-static {v6, v6}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v6

    new-instance v7, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;

    invoke-direct {v7}, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;-><init>()V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "referral_activity"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "referral_time_range"

    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "referral_value"

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v1, v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "ReferralStatisticsFiltersFragment"

    invoke-virtual {v6, v3, v7, v0}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/a;->p()I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lpp30;

    iput-object v1, v0, Lpp30;->U0:Ljava/lang/String;

    iget-object v2, v0, Lpp30;->V0:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl30;

    invoke-virtual {v0, v2}, Lpp30;->D2(Lsl30;)Lnq30;

    move-result-object v2

    iget-object v3, v0, Lpp30;->Y0:Ltx70;

    iget-object v0, v0, Lpp30;->Z0:Lpky;

    invoke-interface {v2, v1, v3, v0}, Lnq30;->a(Ljava/lang/String;Ltx70;Lpky;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ltx70;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lpp30;

    iget-object v2, v0, Lpp30;->Y0:Ltx70;

    iget-object v3, v0, Lpp30;->Z0:Lpky;

    if-ne v1, v2, :cond_39

    sget-object v2, Lux70;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-ne v2, v7, :cond_38

    sget-object v2, Lpky;->b:Lpky;

    goto :goto_17

    :cond_38
    sget-object v2, Lpky;->c:Lpky;

    goto :goto_17

    :cond_39
    sget-object v2, Lpky;->c:Lpky;

    :goto_17
    iput-object v1, v0, Lpp30;->Y0:Ltx70;

    iput-object v2, v0, Lpp30;->Z0:Lpky;

    iget-object v1, v0, Lpp30;->V0:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsl30;

    invoke-virtual {v0, v1}, Lpp30;->D2(Lsl30;)Lnq30;

    move-result-object v1

    iget-object v2, v0, Lpp30;->U0:Ljava/lang/String;

    iget-object v3, v0, Lpp30;->Y0:Ltx70;

    iget-object v0, v0, Lpp30;->Z0:Lpky;

    invoke-interface {v1, v2, v3, v0}, Lnq30;->a(Ljava/lang/String;Ltx70;Lpky;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lpp30;

    iget-object v1, v0, Lpp30;->T0:Lwr10;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
