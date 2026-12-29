.class public abstract Lme/tango/nbs/NbsFragment;
.super Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/nbs/NbsFragment;",
        "Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;",
        "<init>",
        "()V",
        "sxw",
        "feature_navigatable-bottom-sheet_v2_compileReleaseKotlin"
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
.field public final P0:Z

.field public final p0:Lwqs;

.field public final q0:Ljava/util/LinkedHashMap;

.field public r0:Lpa;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "NBSFragment"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lme/tango/nbs/NbsFragment;->p0:Lwqs;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lme/tango/nbs/NbsFragment;->q0:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/nbs/NbsFragment;->P0:Z

    return-void
.end method

.method public static R3(Ltxw;)Lfkf0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_1
    new-instance p0, Lcx4;

    invoke-direct {p0}, Lfkf0;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Lzx4;

    invoke-direct {p0}, Lzx4;-><init>()V

    return-object p0
.end method

.method public static V3(Lme/tango/nbs/NbsFragment;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lgd9;Lid9;)V
    .locals 3

    sget-object v0, Ltxw;->a:Ltxw;

    iget-object v1, p0, Lme/tango/nbs/NbsFragment;->q0:Ljava/util/LinkedHashMap;

    new-instance v2, Lsxw;

    invoke-direct {v2, p5, p4, p3}, Lsxw;-><init>(Lid9;Lgd9;Ljava/lang/String;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p3

    iget-object p3, p3, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p3}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/fragment/app/Fragment;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p5

    invoke-static {p5, p5}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p5

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p5, p3, v1}, Landroidx/fragment/app/e0;->d(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    const/4 p3, 0x1

    iput-boolean p3, p5, Landroidx/fragment/app/e0;->r:Z

    invoke-static {v0}, Lme/tango/nbs/NbsFragment;->R3(Ltxw;)Lfkf0;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    invoke-static {v0}, Lme/tango/nbs/NbsFragment;->R3(Ltxw;)Lfkf0;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->setSharedElementReturnTransition(Ljava/lang/Object;)V

    :cond_2
    const p3, 0x7f0b04ca

    invoke-virtual {p5, p3, p2, p1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p5, p4}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p5}, Landroidx/fragment/app/a;->p()I

    return-void
.end method


# virtual methods
.method public final Q3(Lsxw;Z)V
    .locals 9

    iget-object v0, p0, Lme/tango/nbs/NbsFragment;->r0:Lpa;

    const v1, 0x3c23d70a    # 0.01f

    if-eqz v0, :cond_7

    iget-object v2, v0, Lpa;->d:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v0, Lpa;->c:Landroid/view/View;

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, p1, Lsxw;->c:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance v8, Lub4;

    const/16 p2, 0xb

    const/4 v3, 0x0

    invoke-direct {v8, v4, v5, v3, p2}, Lub4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const-wide/16 v6, 0x96

    invoke-virtual {p2, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v3, Lcre0;

    invoke-direct/range {v3 .. v8}, Lcre0;-><init>(Landroid/widget/TextView;Ljava/lang/String;JLub4;)V

    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object v3, p1, Lsxw;->a:Lid9;

    instance-of v4, v3, Lgd9;

    if-eqz v4, :cond_1

    check-cast v3, Lgd9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lt270;->n(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v3, v3, Lgd9;->a:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    mul-float/2addr v3, v4

    float-to-int v3, v3

    goto :goto_1

    :cond_1
    const/4 v3, -0x2

    :goto_1
    iput v3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lme/tango/nbs/NbsFragment;->T3()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    invoke-virtual {p0, v0}, Lme/tango/nbs/NbsFragment;->W3(F)V

    goto :goto_4

    :cond_4
    :goto_3
    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_7

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2}, Lme/tango/nbs/NbsFragment;->W3(F)V

    goto :goto_4

    :cond_6
    new-instance p2, Lnw4;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lme/tango/nbs/NbsFragment;->T3()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p1, p1, Lsxw;->b:Lgd9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lt270;->n(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    iget p1, p1, Lgd9;->a:I

    int-to-float p1, p1

    mul-float/2addr p1, v1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    const/4 p1, 0x1

    invoke-virtual {p2, p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(IZ)V

    :cond_8
    return-void
.end method

.method public final S3()I
    .locals 2

    iget-object v0, p0, Lme/tango/nbs/NbsFragment;->r0:Lpa;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lpa;->d:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_0

    const v1, 0x7f0b05da

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final T3()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    instance-of v0, p0, Llx4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Llx4;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Llx4;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public U3()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/nbs/NbsFragment;->P0:Z

    return p0
.end method

.method public final W3(F)V
    .locals 4

    invoke-virtual {p0}, Lme/tango/nbs/NbsFragment;->S3()I

    move-result v0

    invoke-virtual {p0}, Lme/tango/nbs/NbsFragment;->T3()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    move-result v1

    iget-object v2, p0, Lme/tango/nbs/NbsFragment;->r0:Lpa;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lpa;->f:Landroid/view/View;

    check-cast v2, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v3, Ls1z;

    invoke-direct {v3, p1, v0, v1, v2}, Ls1z;-><init>(FIII)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "nbs_key"

    invoke-direct {p1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "parent_nbs_event"

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public X3(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, Lme/tango/nbs/NbsFragment;->q0:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsxw;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lme/tango/nbs/NbsFragment;->Q3(Lsxw;Z)V

    :cond_0
    return-void
.end method

.method public Y3(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public Z3(F)V
    .locals 0

    return-void
.end method

.method public getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const p3, 0x7f0e01f0

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0280

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v3, :cond_1

    const p2, 0x7f0b04ca

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v4, :cond_1

    const p2, 0x7f0b07e4

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1

    const p2, 0x7f0b090d

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    if-eqz p3, :cond_1

    const p2, 0x7f0b1409

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz p3, :cond_1

    const p2, 0x7f0b1414

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1

    const p2, 0x7f0b1424

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_1

    const p2, 0x7f0b14eb

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_1

    new-instance v1, Lpa;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x3

    invoke-direct/range {v1 .. v8}, Lpa;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iput-object v1, p0, Lme/tango/nbs/NbsFragment;->r0:Lpa;

    invoke-virtual {p0}, Lme/tango/nbs/NbsFragment;->U3()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/nbs/NbsFragment;->r0:Lpa;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/nbs/NbsFragment;->r0:Lpa;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lpa;->e:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance p2, Lvhq;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance p2, Ltq5;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Ltq5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/y;->b(Llvk;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->requireComponentDialog()Ljm8;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lbzb;->n(Lx1y;Landroidx/fragment/app/y;Lj5r;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance p2, Lgi4;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, Lgi4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lges;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lges;-><init>(Ljava/lang/Object;I)V

    const-string v1, "child_nbs_event"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {p0}, Lme/tango/nbs/NbsFragment;->T3()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Ljx4;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Ljx4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lex4;)V

    :cond_1
    return-void
.end method
