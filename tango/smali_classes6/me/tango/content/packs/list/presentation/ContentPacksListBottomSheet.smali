.class public final Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;
.super Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;
.implements Lro50;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;",
        "Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;",
        "Lkhc0;",
        "Lro50;",
        "<init>",
        "()V",
        "feature_content-packs_content-packs-list_presentation_compileReleaseKotlin"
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
.field public static final T0:Lwqs;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public Q0:Lpo50;

.field public final R0:Lkotlin/Lazy;

.field public final S0:Lu20;

.field public final p0:Lkotlin/Lazy;

.field public q0:Lbn9;

.field public r0:Lbn9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "ContentPacksListBottomSheet"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->T0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Las9;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Las9;-><init>(Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->p0:Lkotlin/Lazy;

    new-instance v0, Las9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Las9;-><init>(Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->P0:Lkotlin/Lazy;

    new-instance v0, Las9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Las9;-><init>(Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->R0:Lkotlin/Lazy;

    new-instance v0, Lt20;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt20;-><init>(I)V

    new-instance v2, Lk10;

    invoke-direct {v2, p0, v1}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, p0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->S0:Lu20;

    return-void
.end method

.method public static final Q3(Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;)Lfs9;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "ARGS"

    if-lt v0, v1, :cond_0

    const-class v0, Lfs9;

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_0
    check-cast p0, Lfs9;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "No args provided"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final R3(Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;Lo20;)V
    .locals 4

    iget v0, p1, Lo20;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lo20;->b:Landroid/content/Intent;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const-string v3, "me.tango.content.packs.contract.model.ContentPackCreationRequest"

    if-lt v1, v2, :cond_0

    const-class v1, Lrg9;

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    check-cast p1, Lrg9;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    iget-object v1, p0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->q0:Lbn9;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iget-object p0, p0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfs9;

    iget-object p0, p0, Lfs9;->d:Lat9;

    invoke-interface {p0}, Lat9;->getPayload()Landroid/os/Parcelable;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lbn9;->N(Lrg9;Landroid/os/Parcelable;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 0

    iget-object p0, p0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->Q0:Lpo50;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->f6:Lwn50;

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

.method public final j2(Lpo50;)V
    .locals 0

    iput-object p1, p0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->Q0:Lpo50;

    invoke-interface {p0, p1}, Lkhc0;->M1(Lno50;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    iget-object p1, p0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->r0:Lbn9;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    new-instance v0, Lbo8;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lbo8;-><init>(I)V

    invoke-static {p1, v0}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, Luo7;->g:Luo7;

    invoke-static {p1, v0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p1

    invoke-static {p1}, Lpj60;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbn9;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lbn9;

    if-eqz v0, :cond_0

    check-cast p1, Lbn9;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "ContentPacksListBottomSheet: no ContentPackPreviewHost found in fragment/activity hierarchy"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    iput-object p1, p0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->q0:Lbn9;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    instance-of p2, p1, Llx4;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Llx4;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Llx4;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_1
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p1, v0, p3, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lue5;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lue5;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lrm8;

    const v1, 0x3657ec9e

    invoke-direct {p0, v0, v1, p2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 p2, 0x7

    invoke-static {p1, p3, p0, p2}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->p0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss9;

    iget-object p1, p1, Lss9;->s1:Lh530;

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lml7;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2, p0}, Lml7;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
