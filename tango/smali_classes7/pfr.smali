.class public final synthetic Lpfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V
    .locals 0

    iput p2, p0, Lpfr;->a:I

    iput-object p1, p0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lpfr;->a:I

    const/4 v2, 0x3

    const/16 v3, 0x8

    const-string v4, "LiveBroadcastRecorderActivity"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lkb80;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz v2, :cond_2

    sget-object v2, Lo34;->a:Lo34;

    instance-of v3, v1, Lhb80;

    if-eqz v3, :cond_0

    sget-object v2, Ln34;->a:Ln34;

    :cond_0
    instance-of v3, v1, Lib80;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lib80;

    iget v2, v2, Lib80;->a:I

    new-instance v3, Lp34;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v6, v2}, Lp34;-><init>(ILjava/lang/Integer;)V

    move-object v2, v3

    :cond_1
    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2:La44;

    sget-object v4, Lc44;->h:Lc44;

    invoke-interface {v3, v4, v2}, La44;->e(Lc44;Lq34;)V

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v2, v1}, Lme/tango/stream/live_panel/LivePanelFragment;->o4(Lkb80;)V

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q6:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2:La44;

    invoke-interface {v1}, La44;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->D3()V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->L3:Lmte;

    iget-object v2, v2, Lmte;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "stream.lp.creator.audio.feedback.bs.enabled"

    invoke-interface {v2, v3, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->z6:Z

    if-nez v1, :cond_5

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->R:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "QualityFeedbackQuestionnaireBottomSheetFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, v0, Landroidx/fragment/app/y;->K:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lme/tango/questionnaire/ui/fragment/bottom_sheet/QualityFeedbackQuestionnaireBottomSheetFragment;

    invoke-direct {v2}, Lme/tango/questionnaire/ui/fragment/bottom_sheet/QualityFeedbackQuestionnaireBottomSheetFragment;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Ln0n;

    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {v0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->g0()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    invoke-direct {v1}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;-><init>()V

    new-instance v2, Ly0n;

    invoke-direct {v2, v7}, Ly0n;-><init>(Z)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "GIFTER_BATTLE_DATA_ARG"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->T1:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const-string v4, "GiftersBattleFragment"

    invoke-virtual {v3, v2, v1, v4}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-boolean v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->b5:Z

    if-eqz v2, :cond_6

    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :cond_6
    invoke-virtual {v3, v7, v7}, Landroidx/fragment/app/a;->q(ZZ)I

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v0, v7}, Lme/tango/stream/live_panel/LivePanelFragment;->f4(Z)V

    :cond_7
    return-void

    :pswitch_2
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lvb30;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    if-eqz v1, :cond_8

    sget-object v1, Lhap;->b:Lhap;

    sget-object v2, Lbj8;->d:Lbj8;

    invoke-virtual {v0, v1, v2, v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->R3(Lkap;Lbj8;Ljdb0;)V

    :cond_8
    return-void

    :pswitch_3
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Ln14;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    instance-of v2, v1, Ll14;

    if-eqz v2, :cond_9

    sget-object v1, Lo34;->a:Lo34;

    goto :goto_1

    :cond_9
    instance-of v1, v1, Lk14;

    if-eqz v1, :cond_a

    sget-object v1, Ln34;->a:Ln34;

    goto :goto_1

    :cond_a
    new-instance v1, Lp34;

    const v2, 0x7f140a7a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v6, v2}, Lp34;-><init>(ILjava/lang/Integer;)V

    :goto_1
    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2:La44;

    sget-object v2, Lc44;->i:Lc44;

    invoke-interface {v0, v2, v1}, La44;->e(Lc44;Lq34;)V

    return-void

    :pswitch_4
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lai8;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    instance-of v2, v1, Lyh8;

    if-eqz v2, :cond_b

    check-cast v1, Lyh8;

    iget-object v1, v1, Lai8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v8}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->T3(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_b
    instance-of v2, v1, Lzh8;

    if-eqz v2, :cond_c

    check-cast v1, Lzh8;

    iget-object v1, v1, Lai8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v8}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->T3(Ljava/lang/String;Z)V

    :cond_c
    :goto_2
    return-void

    :pswitch_5
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Ltj8;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    sget-object v2, Lsj8;->a:Lsj8;

    iput-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->B6:Ltj8;

    sget-object v3, Lrj8;->c:Lrj8;

    if-eq v1, v3, :cond_d

    sget-object v3, Lrj8;->d:Lrj8;

    if-eq v1, v3, :cond_d

    sget-object v3, Lrj8;->a:Lrj8;

    if-eq v1, v3, :cond_d

    if-ne v1, v2, :cond_e

    :cond_d
    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->v5:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx200;

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->y2()Landroid/graphics/Rect;

    move-result-object v3

    check-cast v1, Le300;

    invoke-virtual {v1, v3}, Le300;->m(Landroid/graphics/Rect;)V

    :cond_e
    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->B6:Ltj8;

    if-ne v1, v2, :cond_f

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v8}, Lme/tango/stream/live_panel/LivePanelFragment;->P3(Z)V

    :cond_f
    return-void

    :pswitch_6
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lnj8;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    if-eqz v1, :cond_10

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->A6:Lnj8;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_3

    :cond_10
    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->C6:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->C6:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    iget-object v4, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->C6:Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v5, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->C6:Landroid/view/ViewStub;

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v5, 0x7f0b0470

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_11
    iput-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->A6:Lnj8;

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->w4:Loj8;

    instance-of v1, v1, Llj8;

    iput-boolean v1, v2, Loj8;->a:Z

    const v1, 0x7f0b0947

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->A6:Lnj8;

    instance-of v2, v2, Lmj8;

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e4()V

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->A6:Lnj8;

    instance-of v2, v2, Llj8;

    if-eqz v2, :cond_13

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v1}, Lme/tango/stream/live_panel/LivePanelFragment;->O3()V

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v1, v7}, Lme/tango/stream/live_panel/LivePanelFragment;->P3(Z)V

    :cond_13
    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d4()V

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->l3()V

    :goto_3
    return-void

    :pswitch_7
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Li44;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g7:Lg5b0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "getGoalRewardAppliedEvent.observe: event="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v4, v3}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v2, v2, Lz2s;->b:Ly2s;

    if-eqz v2, :cond_16

    iget-object v3, v1, Li44;->h:Lz44;

    iget-object v3, v3, Lz44;->a:La54;

    sget-object v4, La54;->b:La54;

    if-ne v3, v4, :cond_16

    invoke-virtual {v2}, Lh6s;->d()I

    move-result v3

    iget-object v1, v1, Li44;->h:Lz44;

    iget-wide v4, v1, Lz44;->c:J

    long-to-int v1, v4

    add-int/2addr v3, v1

    iget-object v1, v2, Lh6s;->b:Ljg90;

    if-eqz v1, :cond_15

    check-cast v1, Lci90;

    iget v2, v1, Lci90;->M:I

    if-ge v3, v2, :cond_14

    goto :goto_4

    :cond_14
    invoke-virtual {v1, v3}, Lci90;->v(I)Z

    :cond_15
    :goto_4
    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W2()V

    :cond_16
    return-void

    :pswitch_8
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g7:Lg5b0;

    const-string v2, "getShowNewGoalsWobblerFlow.observe"

    invoke-static {v1, v4, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e6:Lzb30;

    const v2, 0x7f1402b9

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lzb30;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e6:Lzb30;

    iput-boolean v7, v0, Lzb30;->d:Z

    iget-object v0, v0, Lzb30;->c:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/16 v2, 0x65

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :pswitch_9
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Li44;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g7:Lg5b0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "getGoalCompletedEvent.observe: event="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v4, v3}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Li44;->h:Lz44;

    const v2, 0x7f0b031c

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/view/ViewGroup;

    new-instance v12, Ligr;

    invoke-direct {v12, v0, v8}, Ligr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    new-instance v14, Lm8;

    const/16 v2, 0x1c

    invoke-direct {v14, v2, v0, v1}, Lm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b08b9

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_17
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0466

    invoke-virtual {v0, v1, v13, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v9, Ld7n;

    move-object v11, v10

    invoke-direct/range {v9 .. v14}, Ld7n;-><init>(Landroid/view/View;Landroid/view/View;Ligr;Landroid/view/ViewGroup;Lm8;)V

    invoke-virtual {v0, v9}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :pswitch_a
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O1:Landroid/view/View;

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O1:Landroid/view/View;

    if-eqz v1, :cond_18

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->B3:Landroidx/constraintlayout/widget/Group;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O1:Landroid/view/View;

    invoke-virtual {v1, v0}, Lxa9;->d(Landroid/view/View;)V

    goto :goto_5

    :cond_18
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->B3:Landroidx/constraintlayout/widget/Group;

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O1:Landroid/view/View;

    invoke-virtual {v1, v2}, Lxa9;->l(Landroid/view/View;)V

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U6:Lwb4;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lwb4;->b()V

    :cond_19
    :goto_5
    return-void

    :pswitch_b
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lib6;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lib6;->G2()Lb6w;

    move-result-object v1

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls76;

    iput-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q4:Ls76;

    goto :goto_6

    :cond_1a
    iput-object v5, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q4:Ls76;

    :goto_6
    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->z3()V

    return-void

    :pswitch_c
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->h4()V

    :cond_1b
    return-void

    :pswitch_d
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Led60;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v3, "gift_fragment"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;

    if-nez v2, :cond_1d

    sget-object v2, Led60;->b:Led60;

    if-ne v1, v2, :cond_1c

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->a1()V

    goto :goto_7

    :cond_1c
    sget-object v2, Led60;->a:Led60;

    if-ne v1, v2, :cond_1d

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->y1()V

    :cond_1d
    :goto_7
    return-void

    :pswitch_e
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v3, "ArGameIntroVideoFragment"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    if-nez v2, :cond_1f

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-static {v2, v2}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v2

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->I6:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v4, Lme/tango/live/streamer/presentation/argame/ArGameIntroVideoFragment;

    invoke-direct {v4}, Lme/tango/live/streamer/presentation/argame/ArGameIntroVideoFragment;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "video_url"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0, v4, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->p()I

    goto :goto_8

    :cond_1e
    if-eqz v2, :cond_1f

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v1}, Landroidx/fragment/app/a;->p()I

    :cond_1f
    :goto_8
    return-void

    :pswitch_f
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "ARGameInfoFragment"

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_21

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;

    invoke-direct {v3}, Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "stream_id"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->H6:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v4, v1, v3, v2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/a;->p()I

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q3:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lwd4;->s8(Ljava/lang/String;)V

    goto :goto_9

    :cond_20
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->p()I

    :cond_21
    :goto_9
    return-void

    :pswitch_10
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lhvv;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    instance-of v2, v1, Lfvv;

    if-eqz v2, :cond_22

    const v1, 0x7f141173

    invoke-virtual {v0, v1, v8}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J1(IZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_22
    instance-of v1, v1, Levv;

    if-eqz v1, :cond_23

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v1, v1, Lz2s;->b:Ly2s;

    iget-object v1, v1, Ly2s;->y:Lx2s;

    sget-object v2, Lx2s;->a:Lx2s;

    if-ne v1, v2, :cond_23

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e1:Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    :goto_a
    return-void

    :pswitch_11
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lqzw;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-boolean v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->T4:Z

    if-eqz v2, :cond_24

    iget-object v2, v1, Lqzw;->a:Ljava/lang/String;

    iget-object v1, v1, Lqzw;->b:Ljava/lang/Integer;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v1, v2}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_b

    :cond_24
    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->n2:Lmtb;

    iget-object v1, v1, Lqzw;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo3s;

    const/16 v3, 0x30

    invoke-direct {v2, v5, v6, v5, v3}, Lo3s;-><init>(Ljava/lang/String;ILoc80;I)V

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "live_recorder_config"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v2, Lh4s;->b:La4c;

    const-string v2, "EXTRA_SOURCE"

    invoke-virtual {v3, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "live_recorder_one_on_one"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v3, v8, v8}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2(Landroid/content/Intent;ZZ)V

    :goto_b
    return-void

    :pswitch_12
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lct00;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e4()V

    sget-object v2, Lct00;->b:Lct00;

    if-ne v1, v2, :cond_25

    const v1, 0x7f140f51

    invoke-static {v1, v0}, Le9b0;->s(ILandroid/content/Context;)V

    :cond_25
    return-void

    :pswitch_13
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lch2;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    sget-object v2, Lch2;->b:Lch2;

    if-ne v1, v2, :cond_26

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->a1()V

    goto :goto_c

    :cond_26
    sget-object v2, Lch2;->a:Lch2;

    if-ne v1, v2, :cond_27

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->y1()V

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->j4()V

    :cond_27
    :goto_c
    return-void

    :pswitch_14
    iget-object v3, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v0, p1

    check-cast v0, Lzs00;

    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {v3}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v2, v0, Lzs00;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-wide v1, v0, Lzs00;->a:J

    long-to-int v4, v1

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v8, v0, Lzs00;->d:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y3(ILjava/util/List;Lhtv;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_28
    return-void

    :pswitch_15
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_29

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->n5:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls54;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll54;

    invoke-direct {v3, v2, v1, v8}, Ll54;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v3}, Ls54;->g(Lkotlin/jvm/functions/Function0;)V

    if-eq v1, v7, :cond_29

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->j4:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt930;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v1, v0}, Lt930;->b(Landroidx/fragment/app/y;)V

    :cond_29
    return-void

    :pswitch_16
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lq930;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-boolean v2, v1, Lq930;->a:Z

    if-eqz v2, :cond_2d

    iget-object v1, v1, Lq930;->b:Lbz00;

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a2()Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-boolean v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V:Z

    if-nez v2, :cond_2c

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U6:Lwb4;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_e

    :cond_2a
    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->j4:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt930;

    new-instance v4, Low0;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Low0;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, Lt930;->e:F

    iget-object v0, v2, Lt930;->b:Ls54;

    new-instance v5, Lp330;

    invoke-direct {v5, v4, v7}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpd3;

    const/4 v6, 0x7

    invoke-direct {v4, v6, v0, v5}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ls54;->g(Lkotlin/jvm/functions/Function0;)V

    sget-object v4, Lbz00;->b:Lbz00;

    if-ne v1, v4, :cond_2b

    sget-object v1, Lay00;->c:Lay00;

    goto :goto_d

    :cond_2b
    sget-object v1, Lay00;->b:Lay00;

    :goto_d
    new-instance v4, Lpd3;

    invoke-direct {v4, v3, v0, v1}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ls54;->g(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lt930;->c:Lwd4;

    invoke-interface {v0}, Lwd4;->j0()V

    goto :goto_f

    :cond_2c
    :goto_e
    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->j4:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt930;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v1, v0}, Lt930;->b(Landroidx/fragment/app/y;)V

    goto :goto_f

    :cond_2d
    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->i4:Lo930;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lo930;->d(Landroidx/fragment/app/y;Z)V

    :goto_f
    return-void

    :pswitch_17
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->H:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lky4;

    invoke-virtual {v2}, Lky4;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g7:Lg5b0;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "showFaceNotRecognizedMessagem show="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " tag="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v6}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-boolean v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->q:Z

    if-nez v1, :cond_31

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->k0:Lly5;

    check-cast v1, Lnfg;

    iget-boolean v1, v1, Lnfg;->n:Z

    if-nez v1, :cond_2e

    goto :goto_11

    :cond_2e
    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e1:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->E2()Z

    move-result v1

    if-nez v1, :cond_31

    if-eqz v2, :cond_2f

    const-string v1, "BaseBeautificationFragment"

    if-ne v2, v1, :cond_31

    :cond_2f
    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->p4:Lxni;

    iget-object v1, v1, Lxni;->a:Landroidx/fragment/app/y;

    const-string v2, "FACE_NOT_RECOGNIZED_TAG"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_30

    goto :goto_10

    :cond_30
    new-instance v3, Lme/tango/broadcastersettings/ui/face_not_recognized/FaceNotRecognizedBottomSheetFragment;

    invoke-direct {v3}, Lme/tango/broadcastersettings/ui/face_not_recognized/FaceNotRecognizedBottomSheetFragment;-><init>()V

    invoke-virtual {v3, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_10
    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->o4:Lwni;

    iget-object v1, v0, Lwni;->a:Lyni;

    iput-boolean v7, v1, Lyni;->a:Z

    iget-object v0, v0, Lwni;->c:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_31
    :goto_11
    return-void

    :pswitch_18
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lshh;

    sget-object v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O1:Landroid/view/View;

    if-eqz v3, :cond_36

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->K0()Lo3s;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->K0()Lo3s;

    move-result-object v3

    iget-object v3, v3, Lo3s;->f:Loc80;

    if-eqz v3, :cond_32

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->K0()Lo3s;

    move-result-object v3

    iget-object v3, v3, Lo3s;->f:Loc80;

    instance-of v3, v3, Lmc80;

    if-eqz v3, :cond_32

    goto/16 :goto_14

    :cond_32
    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O1:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_36

    iget-boolean v3, v1, Lshh;->a:Z

    if-eqz v3, :cond_36

    iget-object v1, v1, Lshh;->b:Ljava/lang/String;

    iget-boolean v3, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->R4:Z

    if-nez v3, :cond_37

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v3

    if-nez v3, :cond_33

    move v3, v7

    goto :goto_12

    :cond_33
    move v3, v8

    :goto_12
    if-eqz v3, :cond_34

    sget-object v4, Lrb4;->a:Lrb4;

    goto :goto_13

    :cond_34
    sget-object v4, Lrb4;->b:Lrb4;

    :goto_13
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-nez v3, :cond_35

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_35
    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U6:Lwb4;

    if-nez v2, :cond_37

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O1:Landroid/view/View;

    new-instance v3, Lh6g0;

    new-instance v6, Lddg0;

    invoke-static {v0}, Lh6g0;->r(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    invoke-direct {v6, v9}, Lddg0;-><init>(Landroid/app/Activity;)V

    invoke-direct {v3, v6, v2}, Lh6g0;-><init>(Lddg0;Landroid/view/View;)V

    iget-object v2, v3, Lh6g0;->d:Ljava/lang/Object;

    check-cast v2, Lwb4;

    invoke-virtual {v2, v8}, Lwb4;->setClickToHide(Z)V

    invoke-virtual {v2, v8}, Lwb4;->setWithShadow(Z)V

    invoke-virtual {v2, v4}, Lwb4;->setPosition(Lrb4;)V

    const v4, 0x7f060134

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lwb4;->setColor(I)V

    const v4, 0x7f06012f

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lwb4;->setTextColor(I)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f07024e

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lwb4;->setCorner(I)V

    const-wide/16 v9, 0x0

    invoke-virtual {v3, v9, v10, v8}, Lh6g0;->d(JZ)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f07024f

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v3, v4, v8, v9, v6}, Lh6g0;->A(IIII)V

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Lwb4;->setTextGravity(I)V

    invoke-virtual {v2, v1}, Lwb4;->setText(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lwb4;->setForcedLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lto3;

    const-wide/16 v4, 0x320

    invoke-direct {v1, v4, v5, v7}, Lto3;-><init>(JI)V

    invoke-virtual {v2, v1}, Lwb4;->setTooltipAnimation(Lsb4;)V

    invoke-virtual {v3}, Lh6g0;->C()Lwb4;

    move-result-object v1

    iput-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U6:Lwb4;

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->m4:Lwd4;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->G5:Lvtt;

    iget-object v0, v0, Lvtt;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lwd4;->Jb(Ljava/lang/String;)V

    goto :goto_15

    :cond_36
    :goto_14
    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U6:Lwb4;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lwb4;->b()V

    :cond_37
    :goto_15
    return-void

    :pswitch_19
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Ll7x;

    sget-object v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    const v3, 0x7f0b0ccc

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v1}, Ll7x;->a()Z

    move-result v4

    iget-boolean v5, v1, Ll7x;->e:Z

    iget-boolean v9, v1, Ll7x;->d:Z

    iget-boolean v10, v1, Ll7x;->a:Z

    iget-boolean v11, v1, Ll7x;->c:Z

    const/4 v12, 0x4

    if-eqz v4, :cond_46

    iget-object v13, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O1:Landroid/view/View;

    if-eqz v13, :cond_46

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-nez v13, :cond_46

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-ne v13, v12, :cond_46

    iget-object v13, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->k4:Lusa;

    if-eqz v11, :cond_38

    sget-object v14, Lh7x;->c:Lh7x;

    goto :goto_16

    :cond_38
    if-eqz v10, :cond_39

    sget-object v14, Lh7x;->a:Lh7x;

    goto :goto_16

    :cond_39
    if-eqz v9, :cond_3a

    sget-object v14, Lh7x;->d:Lh7x;

    goto :goto_16

    :cond_3a
    if-eqz v5, :cond_3b

    sget-object v14, Lh7x;->e:Lh7x;

    goto :goto_16

    :cond_3b
    sget-object v14, Lh7x;->b:Lh7x;

    :goto_16
    iget-object v13, v13, Lusa;->a:Lpbd0;

    new-instance v15, Lkotlin/Pair;

    const-string v8, "target"

    const-string v12, "effects_icon"

    invoke-direct {v15, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_40

    if-eq v8, v7, :cond_3f

    if-eq v8, v6, :cond_3e

    if-eq v8, v2, :cond_3d

    const/4 v2, 0x4

    if-ne v8, v2, :cond_3c

    const-string v6, "body_morph_ftue"

    goto :goto_17

    :cond_3c
    invoke-static {}, Ln5h;->c()V

    goto :goto_1a

    :cond_3d
    const/4 v2, 0x4

    const-string v6, "ai_lighting_ftue"

    goto :goto_17

    :cond_3e
    const/4 v2, 0x4

    const-string v6, "makeups_ftue"

    goto :goto_17

    :cond_3f
    const/4 v2, 0x4

    const-string v6, "background_ftue"

    goto :goto_17

    :cond_40
    const/4 v2, 0x4

    const-string v6, "new_masks"

    :goto_17
    new-instance v7, Lkotlin/Pair;

    const-string v8, "reason"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v7}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "ui_component_shown"

    invoke-interface {v13, v7, v6}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->l4:Lwd4;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_41

    sget-object v7, Lq45;->b:Lq45;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    iget-boolean v1, v1, Ll7x;->b:Z

    if-eqz v1, :cond_42

    sget-object v1, Lq45;->c:Lq45;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    if-eqz v11, :cond_43

    sget-object v1, Lq45;->d:Lq45;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    if-eqz v9, :cond_44

    sget-object v1, Lq45;->e:Lq45;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    if-eqz v5, :cond_45

    sget-object v1, Lq45;->f:Lq45;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    invoke-interface {v0, v6}, Lwd4;->M0(Ljava/util/ArrayList;)V

    goto :goto_18

    :cond_46
    move v2, v12

    :goto_18
    if-eqz v4, :cond_47

    const/4 v8, 0x0

    goto :goto_19

    :cond_47
    move v8, v2

    :goto_19
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_48
    :goto_1a
    return-void

    :pswitch_1a
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v1

    if-nez v1, :cond_49

    new-instance v1, Lme/tango/translation/presentation/TranslateOnboardingFragment;

    invoke-direct {v1}, Lme/tango/translation/presentation/TranslateOnboardingFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "user_type"

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v2, "TranslateOnboardingFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_49
    return-void

    :pswitch_1b
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->H:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lky4;

    sget-object v3, Lhy4;->a:Lhy4;

    new-instance v4, Lfy4;

    new-instance v5, Lm8;

    const/16 v6, 0x1d

    invoke-direct {v5, v6, v0, v1}, Lm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "PromoBottomSheetDialog"

    invoke-direct {v4, v0, v5}, Lfy4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3, v4}, Lky4;->f(Lhy4;Lfy4;)V

    return-void

    :pswitch_1c
    iget-object v0, v0, Lpfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iput-boolean v7, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->w3:Z

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W5:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_4a

    invoke-static {v2, v1}, Lc7l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    :cond_4a
    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->x3:Ljava/lang/Boolean;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->D2(Z)V

    :cond_4b
    return-void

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
