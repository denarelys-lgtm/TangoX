.class public final Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;
.super Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lha60;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment<",
        "Lmyk;",
        ">;",
        "Lha60;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->Q3:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;",
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;",
        "Lmyk;",
        "Lha60;",
        "<init>",
        "()V",
        "broadcaster-settings_broadcaster-settings-lib_compileReleaseKotlin"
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
.field public static final a1:Lwqs;


# instance fields
.field public final U0:Lkotlin/Lazy;

.field public V0:Lwd4;

.field public W0:Lwfx;

.field public X0:Z

.field public Y0:Ljava/lang/String;

.field public Z0:Lwb4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "AiLightingSettingsFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ls;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Ls;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->U0:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->X0:Z

    const-string v0, ""

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Y0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final S3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 13

    const p0, 0x7f0e021f

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b00a7

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;

    if-eqz v2, :cond_0

    const p1, 0x7f0b00a8

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/constraintlayout/widget/Group;

    if-eqz v3, :cond_0

    const p1, 0x7f0b0197

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0b068d

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const p1, 0x7f0b0692

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    const p1, 0x7f0b09e6

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lme/tango/widget/slider/NumberSlider;

    if-eqz v8, :cond_0

    const p1, 0x7f0b09e7

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const p1, 0x7f0b0e75

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v10, :cond_0

    const p1, 0x7f0b0e76

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_0

    const p1, 0x7f0b101f

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    new-instance v0, Lmyk;

    move-object v5, v1

    invoke-direct/range {v0 .. v12}, Lmyk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/broadcastersettings/ui/ailighting/SelectorView;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lme/tango/widget/slider/NumberSlider;Landroid/widget/TextView;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Landroid/view/View;Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final T3(Lbpe0;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Lmyk;

    new-instance v2, Lgl0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v4, Lgl0;->l:Lod00;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v4, v6}, Lgl0;-><init>(Landroid/view/LayoutInflater;Lnng;I)V

    new-instance v7, Lzb6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Lzb6;-><init>(Landroid/content/Context;I)V

    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v0, Li54;

    invoke-direct {v0, v6}, Lm7r;-><init>(I)V

    new-instance v4, Lga70;

    new-instance v5, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v10, 0x8

    invoke-direct {v5, v2, v10}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v0, v7, v5}, Lga70;-><init>(Li54;Lzb6;Lml70;)V

    iget-object v5, v3, Lmyk;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v10, v3, Lmyk;->h:Lme/tango/widget/slider/NumberSlider;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v12, Lsn6;

    invoke-direct {v12}, Lsn6;-><init>()V

    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v0, v5}, Ljl70;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    iget-object v0, v3, Lmyk;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lcx;

    const/4 v12, 0x3

    invoke-direct {v4, p0, v12}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v0, Lmyk;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyk;->b:Lme/tango/broadcastersettings/ui/ailighting/SelectorView;

    invoke-virtual {v0, p0}, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->setPositionListener(Lha60;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z3()Lel0;

    move-result-object v0

    iget-object v0, v0, Lel0;->l1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Lqk0;

    invoke-direct {v5, v3, v6}, Lqk0;-><init>(Lmyk;I)V

    new-instance v13, Lx40;

    invoke-direct {v13, v5, v12}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4, v13}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z3()Lel0;

    move-result-object v0

    iget-object v0, v0, Lel0;->i1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Lqk0;

    invoke-direct {v5, v3, v8}, Lqk0;-><init>(Lmyk;I)V

    new-instance v13, Lx40;

    invoke-direct {v13, v5, v12}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4, v13}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z3()Lel0;

    move-result-object v0

    iget-object v0, v0, Lel0;->q1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Lo1;

    const/16 v13, 0x1c

    invoke-direct {v5, p0, v13}, Lo1;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lx40;

    invoke-direct {v13, v5, v12}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4, v13}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z3()Lel0;

    move-result-object v0

    iget-object v0, v0, Lel0;->n1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Lqk0;

    const/4 v13, 0x2

    invoke-direct {v5, v3, v13}, Lqk0;-><init>(Lmyk;I)V

    new-instance v14, Lx40;

    invoke-direct {v14, v5, v12}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4, v14}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z3()Lel0;

    move-result-object v0

    iget-object v0, v0, Lel0;->p1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Ly3;

    const/16 v14, 0xa

    invoke-direct {v5, v14, p0, v3}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lx40;

    invoke-direct {v14, v5, v12}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4, v14}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z3()Lel0;

    move-result-object v0

    iget-object v0, v0, Lel0;->o1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Lqk0;

    invoke-direct {v5, v3, v12}, Lqk0;-><init>(Lmyk;I)V

    new-instance v14, Lx40;

    invoke-direct {v14, v5, v12}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4, v14}, Lmpr;->g(Lj5r;Lzrx;)V

    new-instance v0, Lrk0;

    invoke-direct {v0, p0}, Lrk0;-><init>(Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;)V

    invoke-virtual {v10, v0}, Lme/tango/widget/slider/NumberSlider;->setProgressListener(Laox;)V

    new-instance v0, Lrk0;

    invoke-direct {v0, p0}, Lrk0;-><init>(Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;)V

    invoke-virtual {v10, v0}, Lme/tango/widget/slider/NumberSlider;->setInteractionListener(Lznx;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v10

    new-instance v0, Ltk0;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Ltk0;-><init>(Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object v11, v3

    invoke-static {v10, v4, v4, v0, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Ltk0;

    const/4 v5, 0x2

    move-object v2, v7

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Ltk0;-><init>(Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v10, v4, v4, v0, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Llvh;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v4, v2}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v10, v4, v4, v0, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lxk0;

    invoke-direct {v0, p0, v11, v4, v6}, Lxk0;-><init>(Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;Lmyk;Lmy9;I)V

    invoke-static {v10, v4, v4, v0, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lxk0;

    invoke-direct {v0, p0, v11, v4, v8}, Lxk0;-><init>(Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;Lmyk;Lmy9;I)V

    invoke-static {v10, v4, v4, v0, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lxk0;

    invoke-direct {v0, p0, v11, v4, v13}, Lxk0;-><init>(Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;Lmyk;Lmy9;I)V

    invoke-static {v10, v4, v4, v0, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z3()Lel0;

    move-result-object v0

    iget-object v0, v0, Lsq3;->T0:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v3

    new-instance v5, Ltk0;

    invoke-direct {v5, v2, v0, v4, p0}, Ltk0;-><init>(Lj5r;Lh530;Lmy9;Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;)V

    invoke-static {v3, v4, v4, v5, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z3()Lel0;

    move-result-object v0

    invoke-virtual {v0}, Lsq3;->start()V

    return-void
.end method

.method public final Z3()Lel0;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lel0;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f150016

    return p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z3()Lel0;

    move-result-object p0

    invoke-virtual {p0}, Lel0;->onClose()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "stream_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "call_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    iput-object p1, p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Y0:Ljava/lang/String;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    const p2, 0x7f0b05da

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setMaxHeight(I)V

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    iget-object p1, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p1, Lmyk;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyk;->b:Lme/tango/broadcastersettings/ui/ailighting/SelectorView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p0, Lmyk;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lmyk;->b:Lme/tango/broadcastersettings/ui/ailighting/SelectorView;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method
