.class public final Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;
.super Ldagger/android/support/DaggerFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;",
        "Ldagger/android/support/DaggerFragment;",
        "<init>",
        "()V",
        "Lto30;",
        "state",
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
.field public final p0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Llo30;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Llo30;-><init>(Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;->p0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()Lwo30;
    .locals 0

    iget-object p0, p0, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwo30;

    return-object p0
.end method

.method public final J3(Ljava/lang/Enum;)V
    .locals 3

    new-instance v0, Lme/tango/referral/statistics/presentation/filters/picker/ReferralFilterValuePickerFragment;

    invoke-direct {v0}, Lme/tango/referral/statistics/presentation/filters/picker/ReferralFilterValuePickerFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "value"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p1, "ReferralFilterValuePickerFragment"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;->I3()Lwo30;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "referral_type"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lsl30;

    if-eqz v2, :cond_1

    check-cast v0, Lsl30;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "Required value was null."

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "referral_activity"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    instance-of v4, v3, Ljr90;

    if-eqz v4, :cond_3

    check-cast v3, Ljr90;

    move-object v5, v3

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    if-eqz v5, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v4, "referral_time_range"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v1

    :goto_4
    instance-of v4, v3, Liq30;

    if-eqz v4, :cond_5

    check-cast v3, Liq30;

    move-object v6, v3

    goto :goto_5

    :cond_5
    move-object v6, v1

    :goto_5
    if-eqz v6, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v4, "referral_value"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object v3, v1

    :goto_6
    instance-of v4, v3, Lni80;

    if-eqz v4, :cond_7

    move-object v1, v3

    check-cast v1, Lni80;

    :cond_7
    move-object v7, v1

    if-eqz v7, :cond_9

    iput-object v0, p1, Lwo30;->X0:Lsl30;

    iget-object v0, p1, Lwo30;->T0:Lef80;

    :cond_8
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lso30;

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lso30;->a(Lso30;Ljr90;Liq30;Lni80;Ljava/lang/Integer;I)Lso30;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lwo30;->C2()V

    iget-object p1, p1, Lwo30;->S0:Lio30;

    sget-object v0, Lho30;->e:Lho30;

    invoke-virtual {p1, v0}, Lio30;->b(Lho30;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v0, Lfv10;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfv10;-><init>(Ljava/lang/Object;I)V

    const-string v1, "filter_request_item"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    return-void

    :cond_9
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;->I3()Lwo30;

    move-result-object p1

    iget-object p1, p1, Lwo30;->W0:Lh530;

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p3

    new-instance v0, Lfw10;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1, p0}, Lfw10;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;)V

    const/4 p1, 0x3

    invoke-static {p3, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x6

    invoke-direct {p1, p2, v1, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lwh00;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p3}, Lwh00;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lrm8;

    const p3, 0x4643c4d4

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, v0}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method
