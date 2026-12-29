.class public final Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;
.super Ldagger/android/support/DaggerFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;",
        "Ldagger/android/support/DaggerFragment;",
        "<init>",
        "()V",
        "uf",
        "Lzp30;",
        "filtersState",
        "Lvp30;",
        "csvExportState",
        "feature_referral-statistics_presentation_compileReleaseKotlin"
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
.field public final P0:Lkotlin/Lazy;

.field public Q0:Lkpq;

.field public R0:Lvvb;

.field public final S0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public q0:Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Activity;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lvza;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lvza;-><init>(Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->p0:Lkotlin/Lazy;

    new-instance v1, Lvza;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvza;-><init>(Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->r0:Lkotlin/Lazy;

    new-instance v1, Lvza;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lvza;-><init>(Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->P0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Lvza;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lvza;-><init>(Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->S0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3(Lsl30;)Lpky;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    sget-object p0, Lpky;->c:Lpky;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_1
    iget-object p0, p0, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luza;

    iget-object p0, p0, Luza;->T0:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lrza;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Lrza;

    :cond_2
    if-eqz v0, :cond_4

    iget-object p0, v0, Lrza;->d:Lpky;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lpky;->c:Lpky;

    return-object p0
.end method

.method public final J3(Lsl30;)Ltx70;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    sget-object p0, Ltx70;->c:Ltx70;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_1
    iget-object p0, p0, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luza;

    iget-object p0, p0, Luza;->T0:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lrza;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Lrza;

    :cond_2
    if-eqz v0, :cond_4

    iget-object p0, v0, Lrza;->c:Ltx70;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Ltx70;->c:Ltx70;

    return-object p0
.end method

.method public final K3()Laq30;
    .locals 0

    iget-object p0, p0, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laq30;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v0, Lfv10;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfv10;-><init>(Ljava/lang/Object;I)V

    const-string v1, "filter_request"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    iget-object p1, p0, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->S0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lpvg;

    invoke-virtual {p0}, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->K3()Laq30;

    move-result-object p1

    iget-object v2, p1, Laq30;->W0:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lwrz;

    const/4 v3, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lwrz;-><init>(Lj5r;Lqrj;Lmy9;Lpvg;Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 p3, 0x6

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lrp30;

    const/4 p2, 0x0

    invoke-direct {p1, v5, p2}, Lrp30;-><init>(Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;I)V

    new-instance p2, Lrm8;

    const p3, -0x72020719

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, v0}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method
