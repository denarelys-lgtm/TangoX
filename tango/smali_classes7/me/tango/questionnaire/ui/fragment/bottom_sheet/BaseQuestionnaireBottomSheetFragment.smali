.class public abstract Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lkpk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lkpk;",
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
.field public final R0:Lkotlin/Lazy;

.field public final S0:Lfm;

.field public T0:Lgn20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    new-instance v0, Lp03;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Lfm;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lfm;-><init>(Ljava/lang/Object;IZ)V

    iput-object v0, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->S0:Lfm;

    return-void
.end method


# virtual methods
.method public final T3()I
    .locals 0

    const p0, 0x7f0e015a

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Lkpk;

    iget-object p2, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmld;

    invoke-virtual {p2, p1}, Lmld;->a(Ltqe0;)V

    invoke-virtual {p0}, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->a4()Lzn20;

    move-result-object p1

    iget-object v2, p1, Lzn20;->W0:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lfv3;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lfv3;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;I)V

    move-object v10, v4

    const/4 p0, 0x3

    invoke-static {p1, v9, v9, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->a4()Lzn20;

    move-result-object p1

    iget-object v8, p1, Lzn20;->X0:Llz60;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v6, Lfv3;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lfv3;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;I)V

    invoke-static {p1, v9, v9, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->a4()Lzn20;

    move-result-object p1

    iget-object v8, p1, Lzn20;->e1:Lj530;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v6, Lfv3;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Lfv3;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;I)V

    invoke-static {p1, v9, v9, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    instance-of p1, p0, Llx4;

    if-eqz p1, :cond_0

    move-object v9, p0

    check-cast v9, Llx4;

    :cond_0
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljm8;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    iget-object p2, v10, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->S0:Lfm;

    invoke-virtual {p0, p1, p2}, Lw1y;->a(Lj5r;Lr1y;)V

    :cond_1
    return-void
.end method

.method public abstract Z3()Lun20;
.end method

.method public abstract a4()Lzn20;
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->Z3()Lun20;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lqn20;->a:Lqn20;

    const p0, 0x7f1504c2

    return p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->T0:Lgn20;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lgn20;->W0()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmld;

    invoke-virtual {p1}, Lmld;->b()V

    invoke-virtual {p0}, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->a4()Lzn20;

    move-result-object p0

    invoke-virtual {p0}, Lzn20;->G2()V

    return-void
.end method
