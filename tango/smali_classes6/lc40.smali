.class public final Llc40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leb40;


# direct methods
.method public constructor <init>(Leb40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc40;->a:Leb40;

    return-void
.end method

.method public static synthetic c(Llc40;Landroidx/fragment/app/y;Ljb40;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Llc40;->b(Landroidx/fragment/app/y;Lhb40;Ljb40;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/y;Lhb40;)V
    .locals 2

    const-string p0, "ReportingBottomSheetFragment.Tag"

    invoke-virtual {p1, p0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "Key.ReportingData"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    new-instance v0, Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;-><init>()V

    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1, p0}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroidx/fragment/app/y;Lhb40;Ljb40;)V
    .locals 2

    iget-object v0, p0, Llc40;->a:Leb40;

    invoke-virtual {v0}, Leb40;->a()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Llc40;->a(Landroidx/fragment/app/y;Lhb40;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "ReportingBottomSheetFragment.Tag"

    invoke-virtual {p1, p0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    new-instance p2, Lme/tango/feature/reporting/presentation/report/v2/fragment/ReportingFlowFragment;

    invoke-direct {p2}, Lme/tango/feature/reporting/presentation/report/v2/fragment/ReportingFlowFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "KEY_REPORTING_DATA"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p2, p1, p0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method
