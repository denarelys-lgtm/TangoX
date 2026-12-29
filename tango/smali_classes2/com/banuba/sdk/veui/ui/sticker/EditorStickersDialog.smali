.class public final Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "a4c",
        "video-editor_ve-ui-sdk_compileReleaseKotlin"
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
.field public static final Z0:La4c;

.field public static final synthetic a1:[Lc1q;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public S0:Lr6y;

.field public final T0:Lei4;

.field public final U0:Lw5r;

.field public final V0:Lghh;

.field public final W0:Lkotlin/Lazy;

.field public final X0:Ldx;

.field public Y0:Z

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/veui/databinding/FragmentEditorStickersBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->a1:[Lc1q;

    new-instance v0, La4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->Z0:La4c;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const v0, 0x7f0e0199

    invoke-direct {p0, v0}, Landroidx/fragment/app/DialogFragment;-><init>(I)V

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Lehh;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lehh;-><init>(Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->p0:Lkotlin/Lazy;

    new-instance v1, Lehh;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lehh;-><init>(Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;I)V

    sget-object v4, Lkwq;->a:Lkwq;

    new-instance v5, Lqa0;

    const/16 v6, 0x13

    invoke-direct {v5, v6, p0, v1}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->q0:Lkotlin/Lazy;

    new-instance v1, Lhhh;

    invoke-direct {v1, p0, v2}, Lhhh;-><init>(Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;I)V

    invoke-static {v4, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->r0:Lkotlin/Lazy;

    new-instance v1, Lhhh;

    invoke-direct {v1, p0, v3}, Lhhh;-><init>(Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;I)V

    invoke-static {v4, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->P0:Lkotlin/Lazy;

    new-instance v1, Lhhh;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lhhh;-><init>(Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;I)V

    invoke-static {v4, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->Q0:Lkotlin/Lazy;

    new-instance v1, Lhhh;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lhhh;-><init>(Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;I)V

    new-instance v4, Lqa0;

    const/16 v5, 0x14

    invoke-direct {v4, v5, p0, v1}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->R0:Lkotlin/Lazy;

    new-instance v1, Lei4;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v4}, Lei4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->T0:Lei4;

    sget-object v1, Lewd0;->a:Lsex;

    new-instance v4, Lj8g0;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v5}, Lj8g0;-><init>(II)V

    invoke-static {p0, v4, v1}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->U0:Lw5r;

    new-instance v1, Lghh;

    invoke-direct {v1, p0}, Lghh;-><init>(Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;)V

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->V0:Lghh;

    new-instance v1, Lehh;

    invoke-direct {v1, p0, v2}, Lehh;-><init>(Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->W0:Lkotlin/Lazy;

    new-instance v0, Ldx;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ldx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->X0:Ldx;

    return-void
.end method


# virtual methods
.method public final O3()V
    .locals 5

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->P3()Lgsk;

    move-result-object v0

    iget-object v0, v0, Lgsk;->c:Lx25;

    iget-object v0, v0, Lx25;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->P3()Lgsk;

    move-result-object v1

    iget-object v1, v1, Lgsk;->d:Landroid/widget/TextView;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->Y0:Z

    return-void
.end method

.method public final P3()Lgsk;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->a1:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->U0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgsk;

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lr6y;

    const-string v0, "null cannot be cast to non-null type com.banuba.sdk.veui.ui.OnStickerEffectChangeHandler"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lr6y;

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lr6y;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lr6y;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "EditorStickersDialog"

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
    const-class p1, Lr6y;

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
    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->S0:Lr6y;

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v0, Lna0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lna0;-><init>(Landroid/view/View$OnCreateContextMenuListener;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->T0:Lei4;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->S0:Lr6y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lr6y;->T0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->S0:Lr6y;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->T0:Lei4;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->V0:Lghh;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_1
    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->R0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lihh;

    iget-object p2, p1, Lihh;->T0:Lb6w;

    invoke-static {p2}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Ldhh;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldhh;-><init>(Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;I)V

    invoke-virtual {p2, v0, v1}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p1, Lihh;->S0:Lb6w;

    invoke-static {p1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Ldhh;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldhh;-><init>(Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;I)V

    invoke-virtual {p1, p2, v0}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
