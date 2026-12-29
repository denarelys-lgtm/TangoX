.class public final Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;
.super Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Ltrn;
.implements Lsuv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment<",
        "Lzvk;",
        ">;",
        "Ltrn;",
        "Lsuv;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;",
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;",
        "Lzvk;",
        "Ltrn;",
        "Lsuv;",
        "<init>",
        "()V",
        "feature_multistream_invitation_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic Y0:I


# instance fields
.field public U0:Lju3;

.field public final V0:Lpuv;

.field public W0:Lfx4;

.field public final X0:Lgi4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lpuv;->b:Lpuv;

    iput-object v0, p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;->V0:Lpuv;

    new-instance v0, Lgi4;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lgi4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;->X0:Lgi4;

    new-instance v0, Lye3;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lye3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0, v0}, Lj4r;->a(Li5r;)V

    return-void
.end method


# virtual methods
.method public final P3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 1

    const p0, 0x7f0e01e6

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/widget/FrameLayout;

    const p2, 0x7f0b0c7d

    invoke-static {p0, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    new-instance p0, Lzvk;

    invoke-direct {p0, p1}, Lzvk;-><init>(Landroid/widget/FrameLayout;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final T3(Lbpe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lzvk;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->requireComponentDialog()Ljm8;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lbzb;->n(Lx1y;Landroidx/fragment/app/y;Lj5r;)V

    if-nez p2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "InviteDialogType"

    if-lt v0, v1, :cond_0

    const-class v0, Lkap;

    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    :goto_0
    check-cast p2, Lkap;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lbj8;

    if-eqz v1, :cond_2

    check-cast v0, Lbj8;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "InviteDialogTab"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Leap;

    if-eqz v2, :cond_1

    check-cast v1, Leap;

    new-instance v2, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;

    invoke-direct {v2}, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "INVITE_TYPE"

    invoke-direct {v3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v4, "SOURCE"

    invoke-direct {p2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "INVITE_TAB"

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p2, v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;->W0:Lfx4;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p0, "STREAMER_SELECTION_TAG"

    const p2, 0x7f0b0c7d

    invoke-virtual {p1, p2, v2, p0}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->p()I

    return-void

    :cond_1
    const-string p0, "Argument InviteDialogTab not found"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Argument source not found"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Failed to get inviteType"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Licu;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Licu;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_2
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

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;->getTheme()I

    move-result v0

    new-instance v1, Lykt;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v0, v2}, Lykt;-><init>(Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;Landroid/content/Context;II)V

    return-object v1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;->U0:Lju3;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Lju3;->a()V

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;->V0:Lpuv;

    return-object p0
.end method

.method public final x(I)V
    .locals 1

    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->P0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;->W0:Lfx4;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-interface {p0, p1}, Lfx4;->x(I)V

    :cond_1
    :goto_0
    return-void
.end method
