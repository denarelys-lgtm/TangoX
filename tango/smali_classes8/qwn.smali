.class public final synthetic Lqwn;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 77
    iput p7, p0, Lqwn;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lqwn;->b:I

    sparse-switch p2, :sswitch_data_0

    const-string v5, "itemBind(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lw630;

    const-string v4, "itemBind"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_0
    const-string v5, "invoke(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ldqp;

    const-string v4, "invoke"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_1
    const-string v5, "onShare(Lme/tango/socialshare/contract/ui/model/ShareType;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lme/tango/socialshare/view/InviteAndEarnShareFragment;

    const-string v4, "onShare"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_2
    const-string v5, "logInvisibleModeChanged(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lwd4;

    const-string v4, "logInvisibleModeChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_3
    const-string v5, "onRatingChange(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lvqo;

    const-string v4, "onRatingChange"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lkqs;)V
    .locals 8

    const/16 v0, 0x1c

    iput v0, p0, Lqwn;->b:I

    .line 76
    const-string v6, "logDebug(Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lkqs;

    const-string v5, "logDebug"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lqwn;->b:I

    const/4 v2, 0x3

    const-string v3, ", isLiveNotificationsEnabled="

    const-string v4, "onCheckedChange: value="

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Liss;

    invoke-virtual {v0, v1}, Liss;->d(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lkqs;

    invoke-interface {v0, v1}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    sget-object v2, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iput-boolean v1, v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->W0:Z

    invoke-virtual {v0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->U3()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Luqr;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ltvr;

    iget-object v2, v0, Ltvr;->y:Landroid/util/SparseIntArray;

    iget-object v3, v1, Lzpr;->e:Laqr;

    iget v4, v1, Ltrr;->b:I

    iget-object v3, v3, Laqr;->a:Ljava/lang/String;

    iget-object v5, v0, Ltvr;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, v0, Ltvr;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqua0;

    invoke-virtual {v0}, Lqua0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Luqr;->c()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Llua0;->b:Llua0;

    goto :goto_1

    :cond_1
    sget-object v0, Llua0;->a:Llua0;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Llua0;->a:Llua0;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v1, Llua0;->a:Llua0;

    if-nez v0, :cond_3

    :goto_2
    move-object v7, v1

    goto :goto_3

    :cond_3
    sget-object v1, Llua0;->b:Llua0;

    if-ne v0, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    sget-object v2, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    invoke-virtual {v0, v1}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->N3(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Luqr;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbor;

    iget-object v2, v0, Lbor;->U1:Landroid/util/SparseIntArray;

    iget-object v3, v1, Lzpr;->e:Laqr;

    iget v4, v1, Ltrr;->b:I

    iget-object v3, v3, Laqr;->a:Ljava/lang/String;

    iget-object v5, v0, Lbor;->U0:Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v0, v0, Lbor;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqua0;

    invoke-virtual {v0}, Lqua0;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Luqr;->c()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Llua0;->b:Llua0;

    goto :goto_5

    :cond_6
    sget-object v0, Llua0;->a:Llua0;

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v0, Llua0;->a:Llua0;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v1, Llua0;->a:Llua0;

    if-nez v0, :cond_8

    :goto_6
    move-object v7, v1

    goto :goto_7

    :cond_8
    sget-object v1, Llua0;->b:Llua0;

    if-ne v0, v6, :cond_9

    goto :goto_6

    :cond_9
    :goto_7
    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbor;

    iget-object v0, v0, Lbor;->T1:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_a

    move v5, v6

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljrm;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lwdr;

    iget-object v2, v0, Lwdr;->e:Lkpq;

    iget-boolean v3, v1, Ljrm;->e:Z

    if-eqz v3, :cond_b

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkdr;

    invoke-interface {v3}, Lkdr;->y0()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v1, v1, Ljrm;->b:Ljava/lang/String;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdr;

    invoke-interface {v2}, Lkdr;->K1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lwdr;->c()Lme/tango/android/biganimation/view/BigAnimationView;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lwdr;->b()Lme/tango/android/biganimation/view/BigAnimationView;

    move-result-object v1

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lwdr;->b()Lme/tango/android/biganimation/view/BigAnimationView;

    move-result-object v1

    :cond_c
    :goto_8
    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lvvw;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;

    sget v2, Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;->W0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyqw;->a:Lyqw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_9

    :cond_d
    sget-object v2, Lnrw;->a:Lnrw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v1, v0, Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;->V0:Leso;

    if-eqz v1, :cond_e

    move-object v7, v1

    :cond_e
    iget-object v1, v7, Leso;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v1, v5, v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Z3(ZZ)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_9

    :cond_f
    sget-object v2, Lurw;->a:Lurw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;->V0:Leso;

    if-eqz v1, :cond_10

    move-object v7, v1

    :cond_10
    iget-object v1, v7, Leso;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v1, v5, v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->r2(ZZ)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :goto_a
    return-object v7

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lr0r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lr0r;->X0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "onExit: isManual="

    invoke-static {v5, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    if-eqz v1, :cond_13

    iget-object v1, v0, Lr0r;->R0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-interface {v1}, Lwd4;->V1()V

    :cond_13
    iget-object v0, v0, Lr0r;->T0:Llz60;

    sget-object v1, Ln0r;->a:Ln0r;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lvcw;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lgrq;

    invoke-virtual {v0, v1}, Lgrq;->L(Lvcw;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lvcw;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lgrq;

    invoke-virtual {v0, v1}, Lgrq;->K(Lvcw;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmkq;

    invoke-virtual {v0, v1, v6}, Ljia0;->D2(ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ljkq;

    invoke-virtual {v0, v1, v6}, Ljia0;->D2(ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Llfq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Llfq;->U0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v5, "onAcknowledgementChanged: acknowledged="

    invoke-static {v5, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v2, v0, Llfq;->S0:Lef80;

    :cond_15
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkfq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkfq;

    invoke-direct {v3, v1}, Lkfq;-><init>(Z)V

    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Llbd0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lofq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lsad0;

    if-nez v2, :cond_18

    instance-of v2, v1, Libd0;

    if-nez v2, :cond_18

    sget-object v2, Ljad0;->a:Ljad0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    sget-object v0, Lnad0;->a:Lnad0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_c

    :cond_17
    invoke-static {}, Ln5h;->c()V

    goto :goto_d

    :cond_18
    :goto_b
    iget-object v0, v0, Lofq;->V0:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v7

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lydq;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzdq;

    invoke-virtual {v0, v1}, Lzdq;->S(Lydq;)Lmid0;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ldqp;

    invoke-virtual {v0, v1}, Ldqp;->k(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljbp;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lybp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfcn;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v0, v7, v4}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v7, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lqy60;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/socialshare/view/InviteAndEarnShareFragment;

    sget-object v3, Lme/tango/socialshare/view/InviteAndEarnShareFragment;->R0:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lme/tango/socialshare/view/InviteAndEarnShareFragment;->S0:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v8, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_19

    iget-object v10, v1, Lqy60;->d:Lz070;

    iget-object v10, v10, Lz070;->a:Ljava/lang/String;

    const-string v11, "onShare: target="

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v4, v8, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v4, v0, Lme/tango/socialshare/view/InviteAndEarnShareFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loy60;

    invoke-static {v1}, Lxxy;->t(Lqy60;)Le170;

    move-result-object v9

    iget-object v10, v1, Lqy60;->f:Ljava/lang/String;

    iget-object v11, v1, Lqy60;->d:Lz070;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_1a

    const-string v13, "share_data"

    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lty60;

    goto :goto_e

    :cond_1a
    move-object v12, v7

    :goto_e
    invoke-virtual {v4, v9, v12}, Loy60;->D2(Le170;Lty60;)V

    iget-object v4, v0, Lme/tango/socialshare/view/InviteAndEarnShareFragment;->P0:Lpbd0;

    if-eqz v4, :cond_1b

    move-object v12, v4

    goto :goto_f

    :cond_1b
    move-object v12, v7

    :goto_f
    iget-object v14, v11, Lz070;->a:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x1c

    const-string v13, "click"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_20

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v10, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    iget-object v3, v3, Lwqs;->a:Lg5b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const-string v5, "onShare: target app not installed, showing install prompt"

    invoke-static {v4, v3, v8, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/y;->W()Z

    move-result v4

    if-eqz v4, :cond_1d

    goto/16 :goto_13

    :cond_1d
    const-string v4, "SharingAppNotInstalledFragment"

    invoke-virtual {v3, v4}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_1e

    goto/16 :goto_13

    :cond_1e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    invoke-static {v5}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v5

    new-instance v8, Ln7p;

    invoke-direct {v8, v0, v1, v7, v6}, Ln7p;-><init>(Lme/tango/socialshare/view/InviteAndEarnShareFragment;Lqy60;Lmy9;I)V

    invoke-static {v5, v7, v7, v8, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v0, Lme/tango/socialshare/view/InviteAndEarnShareFragment;->r0:Lwd4;

    if-eqz v2, :cond_1f

    move-object v7, v2

    :cond_1f
    sget-object v2, Ly070;->a:[Ly070;

    iget-object v2, v1, Lqy60;->e:La170;

    sget-object v5, Lw070;->b:Lw070;

    invoke-interface {v7, v11, v2, v5}, Lwd4;->zc(Lz070;La170;Lw070;)V

    invoke-virtual {v0}, Lme/tango/socialshare/view/InviteAndEarnShareFragment;->R3()Liy60;

    move-result-object v0

    new-instance v2, Lme/tango/socialshare/view/SharingAppNotInstalledFragment;

    invoke-direct {v2}, Lme/tango/socialshare/view/SharingAppNotInstalledFragment;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "app_not_installed_share_type"

    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "app_not_installed_share_source"

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_13

    :cond_20
    :goto_10
    sget-object v3, Liy60;->d:Liy60;

    sget-object v4, Liy60;->c:Liy60;

    sget-object v6, Liy60;->g:Liy60;

    sget-object v8, Liy60;->h:Liy60;

    filled-new-array {v3, v4, v6, v8}, [Liy60;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lme/tango/socialshare/view/InviteAndEarnShareFragment;->R3()Liy60;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_11

    :cond_21
    sget-object v3, Lqy60;->q:Lqy60;

    if-ne v1, v3, :cond_22

    goto :goto_11

    :cond_22
    sget-object v3, Lqy60;->r:Lqy60;

    if-eq v1, v3, :cond_23

    goto :goto_12

    :cond_23
    :goto_11
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :goto_12
    sget-object v3, Lqy60;->q:Lqy60;

    if-ne v1, v3, :cond_24

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-ge v3, v4, :cond_24

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_24

    const v4, 0x7f1405ef

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {v4, v3}, Lvxb;->B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v3

    new-instance v4, Ln7p;

    invoke-direct {v4, v0, v1, v7, v5}, Ln7p;-><init>(Lme/tango/socialshare/view/InviteAndEarnShareFragment;Lqy60;Lmy9;I)V

    invoke-static {v3, v7, v7, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v5, p1

    check-cast v5, Lu8h;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lx7p;

    iget-object v10, v0, Lx7p;->W0:Lef80;

    :cond_25
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lt7p;

    const/4 v8, 0x0

    const/16 v9, 0x77

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lt7p;->a(Lt7p;ZZLu7p;Lu8h;IILu6p;I)Lt7p;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lwd4;

    invoke-interface {v0, v1}, Lwd4;->x3(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lo4p;

    invoke-virtual {v0, v1, v6}, Ljia0;->D2(ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lt3p;

    iget-object v2, v0, Lt3p;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, v0, Lt3p;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcsx;

    iget-object v3, v2, Lcsx;->b:[I

    array-length v4, v3

    if-eqz v4, :cond_2b

    if-eq v4, v6, :cond_29

    new-instance v4, Ltq60;

    invoke-direct {v4}, Ltq60;-><init>()V

    array-length v7, v3

    move v8, v5

    move v9, v8

    :goto_15
    if-ge v8, v7, :cond_28

    aget v10, v3, v8

    add-int/lit8 v11, v9, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_27

    iget-object v10, v2, Lcsx;->c:[Ljava/lang/String;

    aget-object v9, v10, v9

    invoke-virtual {v4, v9}, Ltq60;->add(Ljava/lang/Object;)Z

    :cond_27
    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_15

    :cond_28
    invoke-static {v4}, Lnr60;->a(Ljava/util/Set;)Ltq60;

    move-result-object v3

    goto :goto_16

    :cond_29
    aget v3, v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v2, Lcsx;->d:Ljava/util/Set;

    goto :goto_16

    :cond_2a
    sget-object v3, Lyqh;->a:Lyqh;

    goto :goto_16

    :cond_2b
    sget-object v3, Lyqh;->a:Lyqh;

    :goto_16
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_26

    iget-object v2, v2, Lcsx;->a:Lr3p;

    invoke-virtual {v2, v3}, Lr3p;->a(Ljava/util/Set;)V

    goto :goto_14

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvqo;

    iget-object v1, v0, Lvqo;->h:Lef80;

    :goto_17
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lg1f0;

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lg1f0;->a(Lg1f0;ZIZZI)Lg1f0;

    move-result-object v2

    move v5, v4

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2d
    move v4, v5

    goto :goto_17

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvjo;

    iget-object v2, v0, Lvjo;->Z0:Lmlx;

    invoke-virtual {v2}, Lmlx;->a()Z

    move-result v2

    sget-object v5, Lvjo;->a1:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-static {v4, v3, v1, v2}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v6, v5, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    invoke-virtual {v0, v1, v2}, Ljia0;->D2(ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Luio;

    iget-object v2, v0, Luio;->Z0:Lmlx;

    invoke-virtual {v2}, Lmlx;->a()Z

    move-result v2

    sget-object v5, Luio;->a1:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-static {v4, v3, v1, v2}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v6, v5, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    invoke-virtual {v0, v1, v2}, Ljia0;->D2(ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lrho;

    iget-object v2, v0, Lrho;->Z0:Lmlx;

    invoke-virtual {v2}, Lmlx;->a()Z

    move-result v2

    sget-object v5, Lrho;->a1:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-static {v4, v3, v1, v2}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v6, v5, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    invoke-virtual {v0, v1, v2}, Ljia0;->D2(ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lw630;

    invoke-virtual {v0, v1}, Lw630;->J2(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lrwn;

    invoke-virtual {v0, v1, v6}, Ljia0;->D2(ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
