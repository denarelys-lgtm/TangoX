.class public final Ldb40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Ldb40;->a:I

    iput-object p1, p0, Ldb40;->b:Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Ldb40;->a:I

    iget-object p0, p0, Ldb40;->b:Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lya40;

    instance-of p2, p1, Lwa40;

    if-eqz p2, :cond_0

    check-cast p1, Lwa40;

    iget-object p1, p1, Lwa40;->a:Lao4;

    new-instance p2, Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;

    invoke-direct {p2}, Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "KEY_BLOCK_USER_DATA"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    const-string v0, "BlockUserFragment.Tag"

    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_0

    :cond_0
    sget-object p2, Lxa40;->a:Lxa40;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc40;

    invoke-virtual {p0, p1}, La770;->setItems(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
