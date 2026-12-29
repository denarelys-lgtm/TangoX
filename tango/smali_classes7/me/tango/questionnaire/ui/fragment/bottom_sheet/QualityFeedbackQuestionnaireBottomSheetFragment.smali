.class public final Lme/tango/questionnaire/ui/fragment/bottom_sheet/QualityFeedbackQuestionnaireBottomSheetFragment;
.super Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/questionnaire/ui/fragment/bottom_sheet/QualityFeedbackQuestionnaireBottomSheetFragment;",
        "Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;",
        "<init>",
        "()V",
        "feature_questionnaire_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public U0:Lun20;

.field public final V0:Lkotlin/Lazy;

.field public final W0:Loi20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lao20;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/QualityFeedbackQuestionnaireBottomSheetFragment;->V0:Lkotlin/Lazy;

    sget-object v0, Loi20;->b:Loi20;

    iput-object v0, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/QualityFeedbackQuestionnaireBottomSheetFragment;->W0:Loi20;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 10

    const-string v0, "Local and anonymous classes can not be ViewModels"

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v2, Lyq40;

    const-class v3, Lpi20;

    const/4 v4, 0x0

    iget-object v5, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/QualityFeedbackQuestionnaireBottomSheetFragment;->W0:Loi20;

    if-eqz v5, :cond_2

    new-instance v6, Ln9;

    const/16 v7, 0x13

    invoke-direct {v6, v7, p0, v5}, Ln9;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v5, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lpi20;

    if-nez v6, :cond_0

    move-object v5, v4

    :cond_0
    check-cast v5, Lpi20;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_d

    instance-of v6, v5, Lrrn;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Lrrn;

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_7

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lpi20;

    if-nez v7, :cond_5

    move-object v6, v4

    :cond_5
    check-cast v6, Lpi20;

    if-eqz v6, :cond_7

    :cond_6
    :goto_3
    move-object v5, v6

    goto/16 :goto_b

    :cond_7
    instance-of v6, v5, Ltrn;

    if-eqz v6, :cond_8

    move-object v6, v5

    check-cast v6, Ltrn;

    goto :goto_4

    :cond_8
    move-object v6, v4

    :goto_4
    if-eqz v6, :cond_b

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v7, Lquz;

    const/16 v8, 0x17

    invoke-direct {v7, v6, v5, v8}, Lquz;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lpi20;

    if-nez v7, :cond_9

    move-object v6, v4

    :cond_9
    check-cast v6, Lpi20;

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v6, v4

    :goto_5
    if-eqz v6, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_18

    instance-of v6, v5, Lrrn;

    if-eqz v6, :cond_e

    move-object v6, v5

    check-cast v6, Lrrn;

    goto :goto_6

    :cond_e
    move-object v6, v4

    :goto_6
    if-eqz v6, :cond_10

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lpi20;

    if-nez v7, :cond_f

    move-object v6, v4

    :cond_f
    check-cast v6, Lpi20;

    if-nez v6, :cond_6

    :cond_10
    instance-of v6, v5, Lprn;

    if-eqz v6, :cond_11

    move-object v6, v5

    check-cast v6, Lprn;

    goto :goto_7

    :cond_11
    move-object v6, v4

    :goto_7
    if-eqz v6, :cond_14

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v7, Lc9z;

    const/16 v8, 0x19

    invoke-direct {v7, v6, v5, v8}, Lc9z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lpi20;

    if-nez v1, :cond_12

    move-object v0, v4

    :cond_12
    check-cast v0, Lpi20;

    goto :goto_8

    :cond_13
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_14
    move-object v0, v4

    :goto_8
    if-nez v0, :cond_17

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lpi20;

    if-nez v1, :cond_15

    goto :goto_9

    :cond_15
    move-object v4, v0

    :goto_9
    move-object v0, v4

    check-cast v0, Lpi20;

    if-eqz v0, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_17
    :goto_a
    move-object v5, v0

    :goto_b
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    check-cast v5, Lpnb;

    iget-object v0, v5, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-object v0, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->T0:Lgn20;

    new-instance v0, Lun20;

    sget-object v1, Lqn20;->a:Lqn20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/QualityFeedbackQuestionnaireBottomSheetFragment;->U0:Lun20;

    return-void

    :cond_18
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Z3()Lun20;
    .locals 0

    iget-object p0, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/QualityFeedbackQuestionnaireBottomSheetFragment;->U0:Lun20;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a4()Lzn20;
    .locals 0

    iget-object p0, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/QualityFeedbackQuestionnaireBottomSheetFragment;->V0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzn20;

    return-object p0
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/QualityFeedbackQuestionnaireBottomSheetFragment;->W0:Loi20;

    return-object p0
.end method
