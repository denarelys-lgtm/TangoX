.class public final Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;
.super Lcom/banuba/sdk/core/ui/SdkBaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;",
        "Lcom/banuba/sdk/core/ui/SdkBaseFragment;",
        "<init>",
        "()V",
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
.field public static final synthetic T0:[Lc1q;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public Q0:La5y;

.field public final R0:Laxb;

.field public final S0:Lfm;

.field public final r0:Lw5r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/veui/databinding/FragmentEditingCoverBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->T0:[Lc1q;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const v0, 0x7f0e0197

    invoke-direct {p0, v0}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;-><init>(I)V

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lj8g0;

    const/4 v2, 0x1

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lj8g0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->r0:Lw5r;

    new-instance v0, Lpa0;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lpa0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkwq;->c:Lkwq;

    new-instance v3, Lqa0;

    const/16 v4, 0x10

    invoke-direct {v3, v4, p0, v0}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Laxb;

    invoke-direct {v0, p0}, Laxb;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->R0:Laxb;

    new-instance v0, Lfm;

    invoke-direct {v0, p0, v1}, Lfm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->S0:Lfm;

    return-void
.end method


# virtual methods
.method public final J3()Lkotlin/sequences/Sequence;
    .locals 2

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->K3()Lesk;

    move-result-object p0

    iget-object p0, p0, Lesk;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lx52;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lx52;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final K3()Lesk;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->T0:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->r0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesk;

    return-object p0
.end method

.method public final L3()Lueh;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lueh;

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, La5y;

    const-string v0, "null cannot be cast to non-null type com.banuba.sdk.core.data.OnGalleryResultHandler"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, La5y;

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, La5y;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, La5y;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "EditingCoverFragment"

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
    const-class p1, La5y;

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
    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->Q0:La5y;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p1

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->S0:Lfm;

    invoke-virtual {p1, p0, v0}, Lw1y;->a(Lj5r;Lr1y;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->L3()Lueh;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p1, Lueh;->T0:Lae9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lueh;->U0:Leji;

    iget-object v0, v0, Leji;->o:Landroid/net/Uri;

    iput-object v0, p1, Lueh;->e1:Landroid/net/Uri;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lueh;->e1:Landroid/net/Uri;

    sget-object v3, Losg;->a:Likf;

    sget-object v3, Lfie;->c:Lfie;

    invoke-static {p1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v4

    new-instance v5, Leef;

    invoke-direct {v5, v2, p1, v0, v1}, Leef;-><init>(Lmy9;Lbse0;Ljava/lang/Object;I)V

    const/4 p1, 0x2

    invoke-static {v4, v3, v2, v5, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lueh;->b1:Lb6w;

    invoke-virtual {p1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->L3()Lueh;

    move-result-object p1

    new-instance v0, Ljqg;

    invoke-direct {v0, p0, v1}, Ljqg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lueh;->d1:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->L3()Lueh;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->K3()Lesk;

    move-result-object p0

    iget-object p0, p0, Lesk;->h:Landroid/view/SurfaceView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    iget-object v1, v0, Lueh;->S0:Lgke0;

    iget-object v0, v0, Lueh;->X0:Lhub0;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwsf0;->d()Lzx3;

    move-result-object v0

    check-cast v0, Lkub0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkub0;->o()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lgke0;->d(I)V

    invoke-virtual {v1, p0}, Lgke0;->a(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->Q0:La5y;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->L3()Lueh;

    move-result-object p0

    iget-object p0, p0, Lueh;->S0:Lgke0;

    iget-object v0, p0, Lgke0;->e:Lnp3;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgke0;->m:Lfke0;

    invoke-virtual {v0, p0}, Lnp3;->f(Lyje0;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->L3()Lueh;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->K3()Lesk;

    move-result-object v1

    iget-object v1, v1, Lesk;->h:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v2, v0, Lueh;->S0:Lgke0;

    iget-object v3, v2, Lgke0;->e:Lnp3;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lnp3;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, Lnp3;->e:Loke0;

    if-eqz v3, :cond_0

    iget-object v3, v3, Loke0;->E:Lv16;

    invoke-interface {v1, v3}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    invoke-virtual {v2}, Lgke0;->b()V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lgke0;->d(I)V

    iget-object v0, v0, Lueh;->c1:Lteh;

    iget-object v2, v2, Lgke0;->e:Lnp3;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lnp3;->f(Lyje0;)V

    :cond_1
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->K3()Lesk;

    move-result-object p0

    iget-object p0, p0, Lesk;->h:Landroid/view/SurfaceView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->K3()Lesk;

    move-result-object p1

    iget-object p2, p1, Lesk;->b:Landroid/widget/TextView;

    new-instance v0, Lqeh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqeh;-><init>(Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;I)V

    invoke-static {p2, v0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lesk;->c:Landroid/widget/TextView;

    new-instance v0, Lqeh;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lqeh;-><init>(Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;I)V

    invoke-static {p2, v0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lesk;->f:Lme/tango/widget/button/TangoButton;

    new-instance v0, Lqeh;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lqeh;-><init>(Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;I)V

    invoke-static {p2, v0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p1, Lesk;->e:Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;

    iget-object p2, p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->R0:Laxb;

    invoke-virtual {p1, p2}, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->setActionCallback(Lavb0;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->K3()Lesk;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->L3()Lueh;

    move-result-object p2

    iget-object p2, p2, Lueh;->Z0:Lb6w;

    invoke-static {p2}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v3, Lreh;

    invoke-direct {v3, p1, v1}, Lreh;-><init>(Lesk;I)V

    invoke-virtual {p2, v0, v3}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v0, Ltch;

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3, v1}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p2, v0}, Lv4r;->c(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->L3()Lueh;

    move-result-object p2

    iget-object p2, p2, Lueh;->b1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    new-instance v0, Lreh;

    invoke-direct {v0, p1, v2}, Lreh;-><init>(Lesk;I)V

    new-instance p1, Lid;

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method
