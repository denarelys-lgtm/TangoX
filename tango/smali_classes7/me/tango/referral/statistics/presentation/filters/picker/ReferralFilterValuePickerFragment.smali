.class public final Lme/tango/referral/statistics/presentation/filters/picker/ReferralFilterValuePickerFragment;
.super Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/referral/statistics/presentation/filters/picker/ReferralFilterValuePickerFragment;",
        "Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;",
        "<init>",
        "()V",
        "Lfl30;",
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
.field public final q0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lp330;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/referral/statistics/presentation/filters/picker/ReferralFilterValuePickerFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    iget-object p1, p0, Lme/tango/referral/statistics/presentation/filters/picker/ReferralFilterValuePickerFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgl30;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_a

    const-string v0, "value"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object v0, p1, Lgl30;->R0:Lygj;

    invoke-virtual {v0, p2}, Lygj;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, p2, Ljr90;

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Ljr90;->d:Lrzh;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljr90;

    new-instance v8, Lel30;

    invoke-virtual {v0, v7}, Lygj;->c(Ljr90;)Ljava/lang/String;

    move-result-object v9

    if-ne v7, p2, :cond_0

    move v10, v4

    goto :goto_1

    :cond_0
    move v10, v5

    :goto_1
    invoke-direct {v8, v9, v7, v10}, Lel30;-><init>(Ljava/lang/String;Ljava/lang/Enum;Z)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, p2, Liq30;

    if-eqz v2, :cond_3

    sget-object v2, Liq30;->d:Lrzh;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liq30;

    new-instance v8, Lel30;

    invoke-virtual {v0, v7}, Lygj;->b(Liq30;)Ljava/lang/String;

    move-result-object v9

    if-ne v7, p2, :cond_2

    move v10, v4

    goto :goto_3

    :cond_2
    move v10, v5

    :goto_3
    invoke-direct {v8, v9, v7, v10}, Lel30;-><init>(Ljava/lang/String;Ljava/lang/Enum;Z)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v2, p2, Lni80;

    if-eqz v2, :cond_9

    sget-object v2, Lni80;->d:Lrzh;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lni80;

    new-instance v8, Lel30;

    iget-object v9, v0, Lygj;->a:Ljk40;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_5

    if-ne v10, v4, :cond_4

    const v10, 0x7f141826

    invoke-interface {v9, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object p3

    :cond_5
    const v10, 0x7f141827

    invoke-interface {v9, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    if-ne v7, p2, :cond_6

    move v10, v4

    goto :goto_6

    :cond_6
    move v10, v5

    :goto_6
    invoke-direct {v8, v9, v7, v10}, Lel30;-><init>(Ljava/lang/String;Ljava/lang/Enum;Z)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object p1, p1, Lgl30;->S0:Lef80;

    :cond_8
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lfl30;

    new-instance v0, Lfl30;

    invoke-direct {v0, v1, v6}, Lfl30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1, p2, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x6

    invoke-direct {p1, p2, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lwh00;

    invoke-direct {p2, p0, v3}, Lwh00;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lrm8;

    const p3, 0x5d4d79a6

    invoke-direct {p0, p2, p3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p1

    :cond_9
    const-string p0, "Unknown key type: "

    invoke-static {p2, p0}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p3

    :cond_a
    const-string p0, "Value is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object p3
.end method
