.class public final Lcom/banuba/sdk/veui/ui/VideoTrimFragment;
.super Lcom/banuba/sdk/core/ui/SdkBaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/ui/VideoTrimFragment;",
        "Lcom/banuba/sdk/core/ui/SdkBaseFragment;",
        "<init>",
        "()V",
        "aic0",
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
.field public static final X0:Laic0;

.field public static final synthetic Y0:[Lc1q;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public Q0:Lv6y;

.field public final R0:Ldmt;

.field public final S0:Lkotlin/Lazy;

.field public final T0:Lkotlin/Lazy;

.field public final U0:Lkotlin/Lazy;

.field public final V0:Lkotlin/Lazy;

.field public final W0:Ljoe0;

.field public final r0:Lw5r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/veui/databinding/FragmentVideoTrimBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->Y0:[Lc1q;

    new-instance v0, Laic0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->X0:Laic0;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const v0, 0x7f0e025f

    invoke-direct {p0, v0}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;-><init>(I)V

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lqla0;

    const/4 v2, 0x7

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lqla0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->r0:Lw5r;

    new-instance v0, Leod0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Leod0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkwq;->c:Lkwq;

    new-instance v4, Ltde0;

    const/4 v5, 0x6

    invoke-direct {v4, v5, p0, v0}, Ltde0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Ldmt;

    const/16 v4, 0x12

    invoke-direct {v0, p0, v4}, Ldmt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->R0:Ldmt;

    new-instance v0, Lioe0;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lioe0;-><init>(Lcom/banuba/sdk/veui/ui/VideoTrimFragment;I)V

    invoke-static {v2, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->S0:Lkotlin/Lazy;

    new-instance v0, Lioe0;

    invoke-direct {v0, p0, v3}, Lioe0;-><init>(Lcom/banuba/sdk/veui/ui/VideoTrimFragment;I)V

    invoke-static {v2, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->T0:Lkotlin/Lazy;

    new-instance v0, Lioe0;

    invoke-direct {v0, p0, v1}, Lioe0;-><init>(Lcom/banuba/sdk/veui/ui/VideoTrimFragment;I)V

    invoke-static {v2, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->U0:Lkotlin/Lazy;

    new-instance v0, Llt90;

    const-string v1, "secondsDurationFormatter"

    invoke-direct {v0, v1}, Llt90;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkwq;->a:Lkwq;

    new-instance v2, Ltde0;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, v0}, Ltde0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->V0:Lkotlin/Lazy;

    new-instance v0, Ljoe0;

    invoke-direct {v0, p0, v4}, Ljoe0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->W0:Ljoe0;

    return-void
.end method


# virtual methods
.method public final K3()La2l;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->Y0:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->r0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La2l;

    return-object p0
.end method

.method public final L3()J
    .locals 2

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final M3()Lloe0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lloe0;

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lv6y;

    const-string v0, "null cannot be cast to non-null type com.banuba.sdk.veui.data.OnVideoTrimResultHandler"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lv6y;

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lv6y;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lv6y;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "VideoTrimFragment"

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
    const-class p1, Lv6y;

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
    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->Q0:Lv6y;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->R0:Ldmt;

    invoke-virtual {p1, p0, v0}, Lw1y;->a(Lj5r;Lr1y;)V

    :cond_6
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->M3()Lloe0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->K3()La2l;

    move-result-object p0

    iget-object p0, p0, La2l;->f:Landroid/view/SurfaceView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    iget-object v1, v0, Lloe0;->U0:Lhub0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lwsf0;->d()Lzx3;

    move-result-object v1

    check-cast v1, Lkub0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkub0;->o()V

    :cond_0
    iget-object v1, v0, Lloe0;->U0:Lhub0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lhub0;->h()V

    :cond_1
    iget-object v1, v0, Lloe0;->Q0:Lnp3;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lnp3;->e:Loke0;

    if-eqz v1, :cond_2

    iget-object v1, v1, Loke0;->E:Lv16;

    invoke-interface {p0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_2
    iget-object p0, v0, Lloe0;->Q0:Lnp3;

    if-eqz p0, :cond_3

    iget-object v1, v0, Lloe0;->P0:Llke0;

    invoke-virtual {v1, p0}, Llke0;->c(Lnp3;)V

    :cond_3
    iput-object v2, v0, Lloe0;->Q0:Lnp3;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->Q0:Lv6y;

    return-void
.end method

.method public final onResume()V
    .locals 10

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->K3()La2l;

    move-result-object v0

    iget-object v0, v0, La2l;->f:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    iget-object v2, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->T0:Lkotlin/Lazy;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v6, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v6, v1, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->M3()Lloe0;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v5

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmle0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->L3()J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, Lloe0;->C2(Landroid/view/SurfaceHolder;Landroid/util/Size;Lmle0;J)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    new-instance v1, Lzs4;

    const/16 v4, 0xe

    invoke-direct {v1, v4, v0, p0}, Lzs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->K3()La2l;

    move-result-object v0

    iget-object v0, v0, La2l;->g:Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->L3()J

    move-result-wide v4

    long-to-float p0, v4

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmle0;

    iget-object v1, v1, Lmle0;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltle0;

    invoke-virtual {v1}, Ltle0;->r()J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr p0, v1

    invoke-virtual {v0, p0}, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->setPointerBounds(F)V

    return-void

    :cond_1
    new-instance v1, Lzs4;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0, p0}, Lzs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->K3()La2l;

    move-result-object p1

    iget-object p2, p1, La2l;->b:Landroidx/constraintlayout/widget/Guideline;

    invoke-static {p2}, Lnds;->n(Landroidx/constraintlayout/widget/Guideline;)V

    iget-object p2, p1, La2l;->c:Landroid/widget/TextView;

    new-instance v0, Lhoe0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhoe0;-><init>(Lcom/banuba/sdk/veui/ui/VideoTrimFragment;I)V

    invoke-static {p2, v0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, La2l;->d:Landroid/widget/TextView;

    new-instance v0, Lhoe0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhoe0;-><init>(Lcom/banuba/sdk/veui/ui/VideoTrimFragment;I)V

    invoke-static {p2, v0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p1, La2l;->g:Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;

    iget-object p2, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->W0:Ljoe0;

    invoke-virtual {p1, p2}, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->setActionCallback(Lavb0;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->K3()La2l;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->M3()Lloe0;

    move-result-object p2

    iget-object v0, p2, Lloe0;->V0:Lb6w;

    invoke-static {v0}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lrfc0;

    const/16 v3, 0x1c

    invoke-direct {v2, p1, v3}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Leud0;

    const/16 v2, 0x1a

    const/4 v3, 0x0

    invoke-direct {v1, p2, p1, v3, v2}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, v1}, Lv4r;->c(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p1, La2l;->e:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->V0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls6h;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->L3()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
