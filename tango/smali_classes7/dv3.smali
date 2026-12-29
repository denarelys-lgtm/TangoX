.class public final Ldv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Ldv3;->a:I

    iput-object p1, p0, Ldv3;->b:Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget p2, p0, Ldv3;->a:I

    iget-object p0, p0, Ldv3;->b:Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->S0:Lfm;

    invoke-virtual {p0, p1}, Lr1y;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Len20;

    iget-object p2, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->S0:Lfm;

    sget-object v0, Lbn20;->a:Lbn20;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    goto :goto_0

    :cond_0
    sget-object v0, Lan20;->a:Lan20;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lr1y;->remove()V

    iget-object p1, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->T0:Lgn20;

    if-eqz p1, :cond_1

    move-object v1, p1

    :cond_1
    invoke-interface {v1}, Lgn20;->W0()V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ldn20;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lr1y;->remove()V

    iget-object p2, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->T0:Lgn20;

    if-eqz p2, :cond_3

    move-object v1, p2

    :cond_3
    check-cast p1, Ldn20;

    iget-object p1, p1, Ldn20;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Lgn20;->H1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_4
    sget-object v0, Lcn20;->a:Lcn20;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lr1y;->remove()V

    new-instance v2, Lc9b0;

    const p1, 0x7f1409d2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const p1, 0x7f080681

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x1eb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v2}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    iget-object p1, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->T0:Lgn20;

    if-eqz p1, :cond_5

    move-object v1, p1

    :cond_5
    invoke-interface {v1}, Lgn20;->m1()V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_6
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmld;

    invoke-virtual {p0, p1}, Lmld;->c(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
