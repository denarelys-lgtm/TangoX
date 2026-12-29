.class public final Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lih8;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lih8;",
        "<init>",
        "()V",
        "feature_moderation_compileReleaseKotlin"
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
.field public R0:Li8s;

.field public final S0:Lkotlin/Lazy;

.field public final T0:Lkotlin/Lazy;

.field public U0:I

.field public V0:I

.field public W0:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lgh8;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lgh8;-><init>(Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->S0:Lkotlin/Lazy;

    new-instance v0, Lgh8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgh8;-><init>(Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->T0:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->U0:I

    iput v0, p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->V0:I

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e00d2

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lih8;

    iget-object p2, p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh8;

    const/16 v1, 0xce

    invoke-virtual {p1, v1, v0}, Lih8;->X(ILjava/lang/Object;)Z

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh8;

    iget-object v0, p1, Lih8;->A:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfh8;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p1, p1, Lih8;->v:Landroid/widget/TextView;

    new-instance v0, Lcx;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llh8;

    iget-object p2, p1, Llh8;->e1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lhh8;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhh8;-><init>(Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;I)V

    new-instance v2, Lx40;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p1, p1, Llh8;->g1:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lhh8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhh8;-><init>(Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;I)V

    new-instance p0, Lx40;

    invoke-direct {p0, v0, v3}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, p0}, Lpa70;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final U3(F)V
    .locals 0

    iput p1, p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->W0:F

    return-void
.end method

.method public final V3(I)V
    .locals 3

    invoke-super {p0, p1}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->V3(I)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->V0:I

    iget-object v0, p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getExpandedOffset()I

    move-result v1

    :cond_1
    sub-int/2addr p1, v1

    iput p1, p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->U0:I

    iget-object p0, p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    return-void

    :cond_2
    iget-object p0, p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    return-void

    :cond_3
    iget-object p0, p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final x(I)V
    .locals 7

    iput p1, p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->V0:I

    iget v0, p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->U0:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sub-int v0, p1, v0

    iput v0, p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->U0:I

    :cond_1
    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object v0

    check-cast v0, Lih8;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lih8;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->W0:F

    float-to-double v3, v3

    const-wide/16 v5, 0x0

    cmpg-double v3, v3, v5

    if-gez v3, :cond_2

    iget p0, p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->U0:I

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getExpandedOffset()I

    move-result v2

    :cond_3
    sub-int p0, p1, v2

    :goto_1
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
