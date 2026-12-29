.class public final Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;
.super Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lbn9;
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;",
        "Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;",
        "Lbn9;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_content-packs_content-packs-create_presentation_compileReleaseKotlin"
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
.field public static final S0:Lwqs;


# instance fields
.field public final P0:Lzqa0;

.field public final Q0:Lpha;

.field public R0:Lbn9;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "SuggestedContentPackEditBottomSheet"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->S0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Loia;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loia;-><init>(Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->p0:Lkotlin/Lazy;

    new-instance v0, Loia;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loia;-><init>(Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->q0:Lkotlin/Lazy;

    new-instance v0, Loia;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Loia;-><init>(Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->r0:Lkotlin/Lazy;

    new-instance v0, Lzqa0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->P0:Lzqa0;

    new-instance v0, Lpha;

    invoke-direct {v0, v2}, Lpha;-><init>(I)V

    iput-object v0, p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->Q0:Lpha;

    return-void
.end method


# virtual methods
.method public final N(Lrg9;Landroid/os/Parcelable;)V
    .locals 4

    sget-object p2, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->S0:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onContentPackCreationDelegated: applying selected media"

    const/4 v3, 0x0

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->r0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxga;

    iget-object p1, p1, Lrg9;->d:Ljava/util/List;

    invoke-virtual {p2, p1}, Lxga;->r(Ljava/util/List;)V

    iget-object p1, p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpia;

    check-cast p1, Llvb;

    invoke-virtual {p1}, Llvb;->G1()Liyd;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Liyd;->a(Landroidx/fragment/app/y;)V

    return-void
.end method

.method public final Q3()Lnia;
    .locals 0

    iget-object p0, p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnia;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->Q3()Lnia;

    move-result-object p0

    iget-object p0, p0, Lnia;->c1:Lwn50;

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

.method public final k0(Lsmu;Landroid/os/Parcelable;)V
    .locals 4

    sget-object p2, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->S0:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onMediaMessageCreationDelegated: applying selected media"

    const/4 v3, 0x0

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->r0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxga;

    iget-object p1, p1, Lsmu;->a:Ly080;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lxga;->r(Ljava/util/List;)V

    iget-object p1, p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpia;

    check-cast p1, Llvb;

    invoke-virtual {p1}, Llvb;->G1()Liyd;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Liyd;->a(Landroidx/fragment/app/y;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    new-instance v0, Lp890;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lp890;-><init>(I)V

    invoke-static {p1, v0}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, Lqr30;->A:Lqr30;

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
    const-string p0, "SuggestedContentPackEditBottomSheet: no ContentPackPreviewHost found"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    iput-object p1, p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->R0:Lbn9;

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    invoke-super {p0, p1}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Llx4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Llx4;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-object p0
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

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    :cond_1
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p1, v0, p3, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lpw60;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lpw60;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lrm8;

    const v1, 0x3e3bb20a

    invoke-direct {p0, v0, v1, p2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 p2, 0x7

    invoke-static {p1, p3, p0, p2}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->Q3()Lnia;

    move-result-object p1

    iget-object v2, p1, Lnia;->A1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lr9a0;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lr9a0;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;I)V

    move-object v10, v4

    const/4 p0, 0x3

    invoke-static {p1, v9, v9, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->Q3()Lnia;

    move-result-object p1

    iget-object v8, p1, Lnia;->D1:Llz60;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v6, Lr9a0;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lr9a0;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;I)V

    invoke-static {p1, v9, v9, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->Q3()Lnia;

    move-result-object p1

    iget-object v8, p1, Lnia;->E1:Llz60;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v6, Lr9a0;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Lr9a0;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;I)V

    invoke-static {p1, v9, v9, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
