.class public final Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lqzk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lqzk;",
        "<init>",
        "()V",
        "feature_families_presentation_compileReleaseKotlin"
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

.field public S0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Li690;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Li690;-><init>(Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e023c

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lqzk;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;->Z3()Lj690;

    move-result-object p2

    invoke-virtual {p1, p2}, Lqzk;->e0(Lj690;)V

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;->Z3()Lj690;

    move-result-object p2

    iget-object p2, p2, Lj690;->W0:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lxf70;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lxf70;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lsgu;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v2}, Lpa70;->g(Lj5r;Lzrx;)V

    iget-object p1, p1, Lqzk;->u:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Li690;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Li690;-><init>(Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;I)V

    invoke-static {p1, p2}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;->Z3()Lj690;

    move-result-object p1

    iget-object p1, p1, Lj690;->S0:La7e;

    sget-object p2, Lkwi;->a:[Lkwi;

    iget-object p1, p1, La7e;->a:Lpbd0;

    const-string p2, "screen"

    const-string v0, "family_change_ask"

    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "screen_view"

    invoke-interface {p1, v0, p2}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object p1

    check-cast p1, Lqzk;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lqzk;->x:Landroid/widget/TextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;->Z3()Lj690;

    move-result-object p2

    iget-object p2, p2, Lj690;->T0:Lwqi;

    iget-object p2, p2, Lwqi;->h:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;->Z3()Lj690;

    move-result-object p0

    iget-object p0, p0, Lj690;->T0:Lwqi;

    iget-object p0, p0, Lwqi;->b:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lncb;->u(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Z3()Lj690;
    .locals 0

    iget-object p0, p0, Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj690;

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

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean p1, p0, Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;->S0:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;->Z3()Lj690;

    move-result-object p0

    sget-object p1, Lvqp;->g:Lvqp;

    iget-object p0, p0, Lj690;->S0:La7e;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La7e;->e(Lvqp;Lsqp;)V

    :cond_0
    return-void
.end method
