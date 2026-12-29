.class public final Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;
.super Ldagger/android/support/DaggerFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;",
        "Ldagger/android/support/DaggerFragment;",
        "<init>",
        "()V",
        "Lop30;",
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

    new-instance v1, Lip30;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lip30;-><init>(Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;->p0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()Lpp30;
    .locals 0

    iget-object p0, p0, Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpp30;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;->I3()Lpp30;

    move-result-object v4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const-string v0, "referral_type"

    const/16 v1, 0x21

    if-lt p1, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v5, Lsl30;

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    instance-of v3, v0, Lsl30;

    if-nez v3, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Lsl30;

    :goto_1
    if-eqz v0, :cond_e

    move-object v5, v0

    check-cast v5, Lsl30;

    const-string v0, "referral_sorting"

    if-lt p1, v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4

    const-class v6, Ltx70;

    invoke-virtual {v3, v0, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    instance-of v3, v0, Ltx70;

    if-nez v3, :cond_7

    move-object v0, v2

    :cond_7
    check-cast v0, Ltx70;

    :goto_3
    if-eqz v0, :cond_d

    check-cast v0, Ltx70;

    const-string v3, "referral_order"

    if-lt p1, v1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_8

    const-class p1, Lpky;

    invoke-virtual {p0, v3, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    goto :goto_5

    :cond_8
    move-object p0, v2

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    goto :goto_4

    :cond_a
    move-object p0, v2

    :goto_4
    instance-of p1, p0, Lpky;

    if-nez p1, :cond_b

    move-object p0, v2

    :cond_b
    check-cast p0, Lpky;

    :goto_5
    if-eqz p0, :cond_c

    check-cast p0, Lpky;

    iget-object p1, v4, Lpp30;->V0:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v0, v4, Lpp30;->Y0:Ltx70;

    iput-object p0, v4, Lpp30;->Z0:Lpky;

    invoke-virtual {v4, v5}, Lpp30;->D2(Lsl30;)Lnq30;

    move-result-object v3

    new-instance v0, Lfw10;

    const/16 v1, 0x17

    invoke-direct/range {v0 .. v5}, Lfw10;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v4, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_c
    const-string p0, "Argument referral_order is required"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    const-string p0, "Argument referral_sorting is required"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p0, "Argument referral_type is required"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x6

    invoke-direct {p1, p2, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lhp30;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lhp30;-><init>(Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;I)V

    new-instance p0, Lrm8;

    const p3, -0x253c5971

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, v0}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method
