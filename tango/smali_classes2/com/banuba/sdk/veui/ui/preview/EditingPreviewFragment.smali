.class public final Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;
.super Lcom/banuba/sdk/core/ui/SdkBaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;",
        "Lcom/banuba/sdk/core/ui/SdkBaseFragment;",
        "<init>",
        "()V",
        "bfh",
        "Ljco;",
        "imageLoader",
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
.field public static final synthetic S0:[Lc1q;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public Q0:Lbfh;

.field public final R0:Ldsb;

.field public final r0:Lw5r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/veui/databinding/FragmentEditingPreviewBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->S0:[Lc1q;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const v0, 0x7f0e0198

    invoke-direct {p0, v0}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;-><init>(I)V

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lj8g0;

    const/4 v2, 0x1

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, Lj8g0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->r0:Lw5r;

    new-instance v0, Lpa0;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lpa0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkwq;->c:Lkwq;

    new-instance v3, Lqa0;

    invoke-direct {v3, v1, p0, v0}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Ldsb;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Ldsb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->R0:Ldsb;

    return-void
.end method


# virtual methods
.method public final K3()Lfsk;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->S0:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->r0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfsk;

    return-object p0
.end method

.method public final L3()Lcfh;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcfh;

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lbfh;

    const-string v0, "null cannot be cast to non-null type com.banuba.sdk.veui.ui.preview.EditingPreviewFragment.OnActionCallback"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lbfh;

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lbfh;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lbfh;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "EditingPreviewFragment"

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
    const-class p1, Lbfh;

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
    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->Q0:Lbfh;

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->K3()Lfsk;

    move-result-object p0

    iget-object p0, p0, Lfsk;->i:Landroid/view/SurfaceView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    iget-object v0, v0, Lcfh;->R0:Lgke0;

    invoke-virtual {v0, p0}, Lgke0;->a(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object p0

    iget-object p0, p0, Lcfh;->R0:Lgke0;

    invoke-virtual {p0}, Lgke0;->b()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object p0

    iget-object p0, p0, Lcfh;->R0:Lgke0;

    iget-object v0, p0, Lgke0;->g:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgke0;->b()V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lgke0;->c(Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->K3()Lfsk;

    move-result-object p1

    new-instance p2, Ljqg;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Ljqg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lkwq;->a:Lkwq;

    new-instance v1, Lqa0;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, p2}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iget-object v0, p1, Lfsk;->j:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljco;

    invoke-virtual {v0, p2}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setImageLoader(Ljco;)V

    iget-object p2, p1, Lfsk;->j:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->R0:Ldsb;

    invoke-virtual {p2, v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setOnActionCallback(Lys4;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->K3()Lfsk;

    move-result-object p2

    iget-object p2, p2, Lfsk;->i:Landroid/view/SurfaceView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object p2

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->K3()Lfsk;

    move-result-object v1

    iget-object v1, v1, Lfsk;->i:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object p2, p2, Lcfh;->R0:Lgke0;

    iget-object p2, p2, Lgke0;->e:Lnp3;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lnp3;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p2, p2, Lnp3;->e:Loke0;

    if-eqz p2, :cond_0

    iget-object p2, p2, Loke0;->E:Lv16;

    invoke-interface {v1, p2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iget-object p2, p1, Lfsk;->d:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, Lafh;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lafh;-><init>(Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;I)V

    invoke-static {p2, v1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lfsk;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Lafh;

    invoke-direct {v1, p0, v0}, Lafh;-><init>(Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;I)V

    invoke-static {p2, v1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lfsk;->e:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, Lafh;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lafh;-><init>(Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;I)V

    invoke-static {p2, v1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lfsk;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Lafh;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lafh;-><init>(Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;I)V

    invoke-static {p2, v1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lfsk;->g:Landroidx/appcompat/widget/AppCompatSeekBar;

    new-instance v1, Lmdh;

    invoke-direct {v1, p0, v3}, Lmdh;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p2, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object p2

    iget-object p2, p2, Lcfh;->V0:Lpu5;

    invoke-static {p2}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v5, Lzeh;

    invoke-direct {v5, p1, v0}, Lzeh;-><init>(Lfsk;I)V

    invoke-virtual {p2, v1, v5}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object p2

    iget-object p2, p2, Lcfh;->T0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lzeh;

    invoke-direct {v1, p1, v3}, Lzeh;-><init>(Lfsk;I)V

    new-instance v3, Lx40;

    const/16 v5, 0x13

    invoke-direct {v3, v1, v5}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object p2

    iget-object p2, p2, Lcfh;->X0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lzeh;

    invoke-direct {v1, p1, v4}, Lzeh;-><init>(Lfsk;I)V

    new-instance v3, Lx40;

    invoke-direct {v3, v1, v5}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object p2

    iget-object p2, p2, Lcfh;->Y0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lzeh;

    const/4 v3, 0x4

    invoke-direct {v1, p1, v3}, Lzeh;-><init>(Lfsk;I)V

    new-instance v4, Lx40;

    invoke-direct {v4, v1, v5}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object p2

    iget-object p2, p2, Lcfh;->U0:Lb6w;

    invoke-static {p2}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lhgg;

    invoke-direct {v1, v3, p1, p0}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v1}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object p2

    iget-object p2, p2, Lcfh;->W0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    new-instance v0, Lzeh;

    invoke-direct {v0, p1, v2}, Lzeh;-><init>(Lfsk;I)V

    new-instance p1, Lx40;

    invoke-direct {p1, v0, v5}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method
