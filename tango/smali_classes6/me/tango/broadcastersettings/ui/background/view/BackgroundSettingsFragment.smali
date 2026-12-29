.class public final Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;
.super Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment<",
        "Lnyk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->R3:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;",
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;",
        "Lnyk;",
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
.field public static final synthetic Y0:I


# instance fields
.field public final U0:Lkotlin/Lazy;

.field public V0:Lvtt;

.field public W0:Lgts;

.field public X0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lp03;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->U0:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->X0:Z

    return-void
.end method


# virtual methods
.method public final S3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 10

    const p0, 0x7f0e0220

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0197

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const p1, 0x7f0b019c

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    const p1, 0x7f0b01a0

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p1, 0x7f0b01a3

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const p1, 0x7f0b01a8

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroidx/constraintlayout/widget/Group;

    if-eqz v6, :cond_0

    const p1, 0x7f0b0e75

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v7, :cond_0

    const p1, 0x7f0b0e76

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    const p1, 0x7f0b102d

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v0, Lnyk;

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v9}, Lnyk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Landroid/view/View;Landroid/view/View;)V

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
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    check-cast v6, Lnyk;

    iget-object v0, v6, Lnyk;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lcx;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Lpe3;

    sget-object v0, Lpe3;->j:Lod00;

    const/4 v2, 0x0

    invoke-direct {v7, v0, v2}, Lpe3;-><init>(Lnng;I)V

    new-instance v8, Lzb6;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, Lzb6;-><init>(Landroid/content/Context;I)V

    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v0, Li54;

    invoke-direct {v0, v2}, Lm7r;-><init>(I)V

    new-instance v3, Lga70;

    new-instance v4, Ls4x;

    const/16 v5, 0x11

    invoke-direct {v4, v7, v5}, Ls4x;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v0, v8, v4}, Lga70;-><init>(Li54;Lzb6;Lml70;)V

    iget-object v4, v6, Lnyk;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v11, Lsn6;

    invoke-direct {v11}, Lsn6;-><init>()V

    invoke-virtual {v4, v11}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v0, v4}, Ljl70;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    iget-object v0, v1, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->V0:Lvtt;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    iget-object v0, v0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.effects.background.categories.enabled"

    invoke-interface {v0, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v11, 0x3

    if-eqz v0, :cond_2

    new-instance v0, Ltc3;

    iget-object v3, v1, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->W0:Lgts;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    new-instance v12, Lb23;

    invoke-virtual {v1}, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Z3()Lce3;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/4 v13, 0x1

    const-class v15, Lce3;

    const-string v16, "selectBackgroundCategory"

    const-string v17, "selectBackgroundCategory(Lme/tango/broadcastersettings/ui/background/viewmodel/BackgroundCategoryItemModel;)V"

    invoke-direct/range {v12 .. v19}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v3, v12}, Ltc3;-><init>(Lgts;Lb23;)V

    new-instance v3, Lzb6;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v9}, Lzb6;-><init>(Landroid/content/Context;I)V

    move-object v4, v3

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v3, v12, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v12, v6, Lnyk;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v12, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v13, Lsn6;

    invoke-direct {v13}, Lsn6;-><init>()V

    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v12

    new-instance v13, Ltd3;

    invoke-direct {v13, v1, v0, v5, v2}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v12, v5, v5, v13, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lvd3;

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v20, v4

    move-object v4, v2

    move-object/from16 v2, v20

    invoke-direct/range {v0 .. v5}, Lvd3;-><init>(Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;Lzb6;Landroidx/recyclerview/widget/LinearLayoutManager;Lmy9;I)V

    move-object v2, v4

    invoke-static {v12, v2, v2, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_2
    move-object v2, v5

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v12

    new-instance v0, Ln32;

    const/16 v1, 0x10

    move-object/from16 v3, p0

    move-object v5, v6

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Ln32;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v2, v2, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lvd3;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v2

    move-object v2, v8

    move-object v3, v10

    invoke-direct/range {v0 .. v5}, Lvd3;-><init>(Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;Lzb6;Landroidx/recyclerview/widget/LinearLayoutManager;Lmy9;I)V

    move-object v2, v4

    invoke-static {v12, v2, v2, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lg93;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v12, v2, v2, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v1}, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Z3()Lce3;

    move-result-object v0

    iget-object v0, v0, Lce3;->i1:Lb6w;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lox0;

    const/16 v5, 0x1d

    invoke-direct {v4, v6, v5}, Lox0;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lid;

    invoke-direct {v5, v4, v11}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v5}, Lmpr;->g(Lj5r;Lzrx;)V

    new-instance v0, Ltd3;

    invoke-direct {v0, v1, v6, v2, v9}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v12, v2, v2, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v1}, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Z3()Lce3;

    move-result-object v0

    iget-object v0, v0, Lsq3;->T0:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    sget-object v3, Lh4r;->a:Lh4r;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v5, Ln32;

    invoke-direct {v5, v3, v0, v2, v1}, Ln32;-><init>(Lj5r;Lh530;Lmy9;Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;)V

    invoke-static {v4, v2, v2, v5, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v1}, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Z3()Lce3;

    move-result-object v0

    invoke-virtual {v0}, Lsq3;->start()V

    return-void
.end method

.method public final Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    return-void
.end method

.method public final Z3()Lce3;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lce3;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f1501a4

    return p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Z3()Lce3;

    move-result-object p0

    invoke-virtual {p0}, Lce3;->onClose()V

    return-void
.end method
