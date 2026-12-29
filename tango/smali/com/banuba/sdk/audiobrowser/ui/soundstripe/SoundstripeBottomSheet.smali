.class public final Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lx5y;
.implements Lofc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Lx5y;",
        "Lofc0;",
        "<init>",
        "()V",
        "e4x",
        "video-editor_ve-audio-browser-sdk_compileReleaseKotlin"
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
.field public static final S0:Le4x;

.field public static final synthetic T0:[Lc1q;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public Q0:Lx5y;

.field public final R0:Ldmt;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lw5r;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/audiobrowser/databinding/FragmentSoundstripeBottomSheetBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->T0:[Lc1q;

    new-instance v0, Le4x;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Le4x;-><init>(I)V

    sput-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const v0, 0x7f0e0230

    invoke-direct {p0, v0}, Landroidx/fragment/app/DialogFragment;-><init>(I)V

    sget-object v0, Lkwq;->a:Lkwq;

    new-instance v1, Loy70;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loy70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->p0:Lkotlin/Lazy;

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lj8g0;

    const/16 v3, 0x19

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3}, Lj8g0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->q0:Lw5r;

    new-instance v0, Loy70;

    invoke-direct {v0, p0, v4}, Loy70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;I)V

    sget-object v1, Lkwq;->c:Lkwq;

    new-instance v3, Lcfl;

    const/16 v4, 0xd

    invoke-direct {v3, v4, p0, v0}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->r0:Lkotlin/Lazy;

    new-instance v0, Lzf70;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v3}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P0:Lkotlin/Lazy;

    new-instance v0, Ldmt;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1, v2}, Ldmt;-><init>(Ljava/lang/Object;IZ)V

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->R0:Ldmt;

    return-void
.end method


# virtual methods
.method public final O3()Lbzk;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->T0:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->q0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbzk;

    return-object p0
.end method

.method public final P3()Lc080;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc080;

    return-object p0
.end method

.method public final Q3(Lqy70;)V
    .locals 5

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object v0

    invoke-virtual {v0}, Lc080;->M2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object v0

    invoke-virtual {v0}, Lc080;->D2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object v0

    iget-object v0, v0, Lc080;->g1:Lb6w;

    sget-object v1, Llqh;->a:Llqh;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lqy70;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f141b74

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    sget-object v2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePlaylistsFragment;->Q0:Ln5x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePlaylistsFragment;

    invoke-direct {v2}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePlaylistsFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "category"

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "SoundstripePlaylistsFragment"

    invoke-static {v1, v2, p1, v0}, Lnds;->k(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->G()V

    return-void
.end method

.method public final R3(Ls4w;Lqy70;)V
    .locals 5

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object v0

    invoke-virtual {v0}, Lc080;->M2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object v0

    invoke-virtual {v0}, Lc080;->D2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object v0

    iget-object v0, v0, Lc080;->d1:Lb6w;

    sget-object v1, Llqh;->a:Llqh;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Ls4w;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lqy70;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f141b77

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    sget-object v2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->S0:Lu5x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;

    invoke-direct {v2}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;-><init>()V

    if-eqz p1, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "category"

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "tag"

    invoke-virtual {v3, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_2
    const-string p1, "SoundstripePopularFragment"

    invoke-static {v1, v2, p1, v0}, Lnds;->k(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->G()V

    return-void
.end method

.method public final S3()V
    .locals 2

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object v0

    iget-object v0, v0, Lc080;->n1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object v0

    iget-object v0, v0, Lc080;->Z0:Ljava/util/ArrayList;

    invoke-static {v0}, Lla8;->C(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object v0

    iget-object v1, v0, Lc080;->m1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    iput-object v1, v0, Lc080;->k1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    iget-object v1, v0, Lc080;->d1:Lb6w;

    iget-object v0, v0, Lc080;->l1:Ljava/util/List;

    invoke-virtual {v1, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object v0

    invoke-virtual {v0}, Lc080;->M2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object v0

    invoke-virtual {v0}, Lc080;->E2()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->c0()Z

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->T3()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_2
    return-void
.end method

.method public final T3()V
    .locals 2

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object v0

    iget-object v0, v0, Lc080;->Z0:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luz70;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->O3()Lbzk;

    move-result-object v1

    iget-object v1, v1, Lbzk;->c:Landroidx/appcompat/widget/AppCompatImageView;

    instance-of v0, v0, Loz70;

    if-eqz v0, :cond_0

    const v0, 0x7f081000

    goto :goto_0

    :cond_0
    const v0, 0x7f080ffb

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->O3()Lbzk;

    move-result-object v0

    iget-object v0, v0, Lbzk;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v1, p0}, Landroidx/fragment/app/y;->M(I)Landroidx/fragment/app/a;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/e0;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f150751

    return p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lx5y;

    const-string v0, "null cannot be cast to non-null type com.banuba.sdk.core.ui.OnMusicTrackHandler"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lx5y;

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lx5y;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lx5y;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "SoundstripeBottomSheet"

    const/4 v1, 0x0

    if-nez p1, :cond_5

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "Fragment not attached to host"

    invoke-static {v2, p1, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_5
    const-class p1, Lx5y;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Can not get "

    const-string v3, " callback"

    invoke-static {v2, p1, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v3, v2, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->Q0:Lx5y;

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Llx4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f150751

    invoke-direct {p1, v0, v1}, Llx4;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Ljm8;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->R0:Ldmt;

    invoke-virtual {v0, p0, v1}, Lw1y;->a(Lj5r;Lr1y;)V

    new-instance v0, Lna0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lna0;-><init>(Landroid/view/View$OnCreateContextMenuListener;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object p0

    invoke-virtual {p0}, Lc080;->M2()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->Q0:Lx5y;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr4w;

    iget-boolean p1, p1, Lr4w;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->Q0:Lx5y;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lx5y;->x3(Ltfc0;)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object p1

    invoke-virtual {p1}, Lc080;->E2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->Q0:Lwfi;

    invoke-virtual {p1}, Lwfi;->f()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object p0

    iget-object p1, p0, Lc080;->b1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lc080;->Z0:Ljava/util/ArrayList;

    new-instance p1, Le770;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Le770;-><init>(I)V

    new-instance v0, Lhv2;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance p2, Ltq5;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Ltq5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/y;->b(Llvk;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->O3()Lbzk;

    move-result-object p1

    iget-object p1, p1, Lbzk;->b:Landroidx/constraintlayout/widget/Guideline;

    invoke-static {p1}, Lnds;->n(Landroidx/constraintlayout/widget/Guideline;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    sget-object p2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->Q0:Lq4x;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;

    invoke-direct {p2}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1411a8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundstripeMainFragment"

    invoke-static {p1, p2, v1, v0}, Lnds;->k(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->O3()Lbzk;

    move-result-object p1

    iget-object p1, p1, Lbzk;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lmy70;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmy70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;I)V

    invoke-static {p1, p2}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->Y0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v1, Lny70;

    invoke-direct {v1, p0, v0}, Lny70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;I)V

    invoke-virtual {p1, p2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->b1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lmy70;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmy70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;I)V

    new-instance v1, Lzkn;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->i1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lny70;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lny70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;I)V

    invoke-virtual {p1, p2, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->c1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lmy70;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lmy70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;I)V

    new-instance v4, Lzkn;

    invoke-direct {v4, v0, v2}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->O3()Lbzk;

    move-result-object p1

    iget-object p1, p1, Lbzk;->h:Landroidx/appcompat/widget/AppCompatButton;

    new-instance p2, Lmy70;

    invoke-direct {p2, p0, v1}, Lmy70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;I)V

    invoke-static {p1, p2}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->p0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laf1;

    const-string p2, "video_editor_music_menu"

    invoke-interface {p1, p2}, Laf1;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->p1:Le50;

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Ly960;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2, p0}, Ly960;-><init>(Lj5r;Lqrj;Lmy9;Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;)V

    invoke-static {v0, v2, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final x3(Ltfc0;)V
    .locals 1

    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->Q0:Lx5y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lx5y;->x3(Ltfc0;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->Q0:Lx5y;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method
