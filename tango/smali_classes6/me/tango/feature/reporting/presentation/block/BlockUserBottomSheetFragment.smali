.class public final Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lbo4;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->S2:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lbo4;",
        "<init>",
        "()V",
        "feature_reporting_presentation_compileReleaseKotlin"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lp03;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e0079

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lbo4;

    invoke-virtual {p0}, Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;->Z3()Lgo4;

    move-result-object p2

    iget-object v0, p1, Lbo4;->u:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iput-boolean v1, p2, Lgo4;->Y0:Z

    new-instance p2, Lxn4;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lxn4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p1, Lbo4;->v:Lme/tango/widget/ProgressButton;

    new-instance v0, Lcx;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;->Z3()Lgo4;

    move-result-object p2

    iget-object p2, p2, Lgo4;->X0:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v3, Lzn4;

    invoke-direct {v3, p0, v1}, Lzn4;-><init>(Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;I)V

    invoke-static {p2, v0, v3}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;->Z3()Lgo4;

    move-result-object p2

    iget-object p2, p2, Lgo4;->W0:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lzn4;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lzn4;-><init>(Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;I)V

    invoke-static {p2, v0, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;->Z3()Lgo4;

    move-result-object p2

    iget-object p2, p2, Lgo4;->V0:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    new-instance v0, Ln24;

    invoke-direct {v0, p1, v2}, Ln24;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p0, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-void
.end method

.method public final Z3()Lgo4;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgo4;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
