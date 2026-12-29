.class public final Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;
.super Lme/tango/broadcastersettings/ui/BaseBeautificationFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/broadcastersettings/ui/BaseBeautificationFragment<",
        "Ltyk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->N3:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;",
        "Lme/tango/broadcastersettings/ui/BaseBeautificationFragment;",
        "Ltyk;",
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


# instance fields
.field public R0:Lhlb;

.field public final S0:Lkotlin/Lazy;

.field public T0:Z

.field public U0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/broadcastersettings/ui/BaseBeautificationFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lekt;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->S0:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->T0:Z

    iput-boolean v0, p0, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->U0:Z

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e0227

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 14

    move-object v4, p1

    check-cast v4, Ltyk;

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->a4()Levt;

    move-result-object v0

    invoke-virtual {v4, v0}, Ltyk;->h0(Levt;)V

    invoke-virtual {v4, p0}, Ltyk;->e0(Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;)V

    new-instance v3, Lgl0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v2, Lgl0;->p:Lqit;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v2, v5}, Lgl0;-><init>(Landroid/view/LayoutInflater;Lnng;I)V

    new-instance v2, Lzb6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, Lzb6;-><init>(Landroid/content/Context;I)V

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v8, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, v4, Ltyk;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v7, Lsn6;

    invoke-direct {v7}, Lsn6;-><init>()V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    move-object v0, v2

    new-instance v2, Lgl0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v7

    sget-object v9, Lgl0;->o:Lqit;

    const/4 v10, 0x3

    invoke-direct {v2, v7, v9, v10}, Lgl0;-><init>(Landroid/view/LayoutInflater;Lnng;I)V

    new-instance v9, Lzb6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v9, v7, v5}, Lzb6;-><init>(Landroid/content/Context;I)V

    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v11, v5, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v5, Li54;

    invoke-direct {v5, v6}, Lm7r;-><init>(I)V

    new-instance v6, Lga70;

    new-instance v7, Lnto;

    invoke-direct {v7, v2}, Lnto;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v5, v9, v7}, Lga70;-><init>(Li54;Lzb6;Lml70;)V

    iget-object v7, v4, Ltyk;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v13, Lsn6;

    invoke-direct {v13}, Lsn6;-><init>()V

    invoke-virtual {v7, v13}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v5, v7}, Ljl70;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    iget-object v5, p0, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->R0:Lhlb;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v12

    :goto_0
    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->a4()Levt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    invoke-static {v5}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v13

    move-object v5, v0

    new-instance v0, Liql;

    const/4 v6, 0x0

    const/16 v7, 0xe

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Liql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object v6, v5

    invoke-static {v13, v12, v12, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lvut;

    const/4 v5, 0x0

    move-object v2, v9

    move-object v3, v11

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lvut;-><init>(Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;Lzb6;Landroidx/recyclerview/widget/LinearLayoutManager;Lmy9;I)V

    invoke-static {v13, v4, v4, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lvut;

    const/4 v5, 0x1

    move-object v2, v6

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lvut;-><init>(Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;Lzb6;Landroidx/recyclerview/widget/LinearLayoutManager;Lmy9;I)V

    invoke-static {v13, v4, v4, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Ls8r;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v4, v2}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v13, v4, v4, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->a4()Levt;

    move-result-object v0

    iget-object v0, v0, Lsq3;->T0:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v3

    new-instance v5, Lhzs;

    invoke-direct {v5, v2, v0, v4, p0}, Lhzs;-><init>(Lj5r;Lh530;Lmy9;Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;)V

    invoke-static {v3, v4, v4, v5, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->a4()Levt;

    move-result-object v0

    invoke-virtual {v0}, Lsq3;->start()V

    return-void
.end method

.method public final X3()V
    .locals 1

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->R0:Lhlb;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->a4()Levt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/broadcastersettings/ui/BaseBeautificationFragment;->Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->R0:Lhlb;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a4()Levt;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Levt;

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

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->a4()Levt;

    move-result-object p0

    invoke-virtual {p0}, Levt;->onClose()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->R0:Lhlb;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
