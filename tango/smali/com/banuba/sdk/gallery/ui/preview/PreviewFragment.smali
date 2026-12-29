.class public final Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;
.super Lcom/banuba/sdk/core/ui/SdkBaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;",
        "Lcom/banuba/sdk/core/ui/SdkBaseFragment;",
        "<init>",
        "()V",
        "udx",
        "video-editor_ve-gallery-sdk_compileReleaseKotlin"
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
.field public static final V0:Ludx;

.field public static final synthetic W0:[Lc1q;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public S0:Landroid/animation/AnimatorSet;

.field public T0:Z

.field public final U0:Ldmt;

.field public final r0:Lw5r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/gallery/databinding/FragmentPreviewBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->W0:[Lc1q;

    new-instance v0, Ludx;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ludx;-><init>(I)V

    sput-object v0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->V0:Ludx;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const v0, 0x7f0e0202

    invoke-direct {p0, v0}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;-><init>(I)V

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lj8g0;

    const/16 v2, 0x18

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lj8g0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->r0:Lw5r;

    new-instance v0, Le3o;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Le3o;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkwq;->c:Lkwq;

    new-instance v2, Lcfl;

    const/16 v4, 0x9

    invoke-direct {v2, v4, p0, v0}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Lfy00;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lfy00;-><init>(Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;I)V

    sget-object v2, Lkwq;->a:Lkwq;

    new-instance v4, Lcfl;

    const/16 v5, 0x8

    invoke-direct {v4, v5, p0, v0}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->Q0:Lkotlin/Lazy;

    new-instance v0, Lfy00;

    invoke-direct {v0, p0, v3}, Lfy00;-><init>(Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Ldmt;

    invoke-direct {v0, p0, v5}, Ldmt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->U0:Ldmt;

    return-void
.end method


# virtual methods
.method public final K3()Lby00;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lby00;

    return-object p0
.end method

.method public final L3()Lfxk;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->W0:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->r0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxk;

    return-object p0
.end method

.method public final M3(Z)V
    .locals 4

    new-instance v0, Lqy00;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->K3()Lby00;

    move-result-object v1

    iget-object v1, v1, Lby00;->c:Landroid/net/Uri;

    invoke-direct {v0, v1, p1}, Lqy00;-><init>(Landroid/net/Uri;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->K3()Lby00;

    move-result-object v1

    iget-object v1, v1, Lby00;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "KEY_PREVIEW_RESULT"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->S0:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->L3()Lfxk;

    move-result-object p1

    iget-object p1, p1, Lfxk;->d:Lcom/banuba/sdk/core/ui/widget/RoundedConstraintLayout;

    new-instance v0, Lfy00;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfy00;-><init>(Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;I)V

    invoke-static {p1, v0}, Lbqa0;->s(Lcom/banuba/sdk/core/ui/widget/RoundedConstraintLayout;Lfy00;)Landroid/animation/AnimatorSet;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->S0:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final N3()V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->L3()Lfxk;

    move-result-object v0

    iget-object v1, v0, Lfxk;->f:Landroid/view/SurfaceView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltz00;

    iget-object v3, v0, Lfxk;->f:Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->K3()Lby00;

    move-result-object v1

    iget-object v5, v1, Lby00;->c:Landroid/net/Uri;

    new-instance v1, Lsoz;

    const/16 v4, 0x14

    invoke-direct {v1, v0, v4}, Lsoz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Ltz00;->P0:Lchi;

    iget-object v0, v0, Lchi;->a:Llgi;

    new-instance v2, Lbhi;

    invoke-direct {v2, v1}, Lbhi;-><init>(Lsoz;)V

    iget-object v1, v0, Llgi;->m:Lzcr;

    invoke-virtual {v1, v2}, Lzcr;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Llgi;->C0(Landroid/view/SurfaceHolder;)V

    invoke-virtual {v0}, Llgi;->a()V

    new-instance v1, Lrau;

    invoke-direct {v1}, Lrau;-><init>()V

    new-instance v2, La4c;

    invoke-direct {v2}, La4c;-><init>()V

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lnfo;->b:Luxj;

    sget-object v9, Lz040;->e:Lz040;

    new-instance v2, Lyau;

    invoke-direct {v2}, Lyau;-><init>()V

    sget-object v16, Lbbu;->a:Lbbu;

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    new-instance v4, Labu;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v4 .. v12}, Labu;-><init>(Landroid/net/Uri;Ljava/lang/String;Lu8b;Ljava/util/List;Lnfo;Ljava/lang/Object;J)V

    move-object v13, v4

    goto :goto_0

    :cond_0
    move-object v13, v7

    :goto_0
    new-instance v10, Libu;

    new-instance v12, Ltau;

    invoke-direct {v12, v1}, Lsau;-><init>(Lrau;)V

    new-instance v14, Lzau;

    invoke-direct {v14, v2}, Lzau;-><init>(Lyau;)V

    sget-object v15, Lnfu;->B:Lnfu;

    const-string v11, ""

    invoke-direct/range {v10 .. v16}, Libu;-><init>(Ljava/lang/String;Ltau;Labu;Lzau;Lnfu;Lbbu;)V

    invoke-virtual {v0, v10}, Lqu3;->b0(Libu;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p1

    iget-object v0, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->U0:Ldmt;

    invoke-virtual {p1, p0, v0}, Lw1y;->a(Lj5r;Lr1y;)V

    return-void
.end method

.method public final onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 1

    if-nez p2, :cond_1

    iget-boolean v0, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->T0:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 p2, 0x82

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p3, Lxzx;

    const/16 v0, 0xd

    invoke-direct {p3, p0, v0}, Lxzx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltz00;

    iget-object v0, v0, Ltz00;->Q0:Lgy00;

    iget-object v0, v0, Lgy00;->a:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->S0:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->S0:Landroid/animation/AnimatorSet;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->K3()Lby00;

    move-result-object v0

    iget-boolean v0, v0, Lby00;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltz00;

    iget-object p0, p0, Ltz00;->P0:Lchi;

    iget-object p0, p0, Lchi;->a:Llgi;

    invoke-virtual {p0}, Llgi;->stop()V

    invoke-virtual {p0}, Llgi;->release()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->K3()Lby00;

    move-result-object v0

    iget-boolean v0, v0, Lby00;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltz00;

    iget-object p0, p0, Ltz00;->P0:Lchi;

    iget-object p0, p0, Lchi;->a:Llgi;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lda00;->C(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->K3()Lby00;

    move-result-object v0

    iget-boolean v0, v0, Lby00;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltz00;

    iget-object p0, p0, Ltz00;->P0:Lchi;

    iget-object p0, p0, Lchi;->a:Llgi;

    const-wide/16 v0, 0x0

    const/4 v2, 0x5

    invoke-virtual {p0, v2, v0, v1}, Lqu3;->Y(IJ)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Llgi;->L(I)V

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lda00;->C(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->L3()Lfxk;

    move-result-object p1

    iget-object p2, p1, Lfxk;->f:Landroid/view/SurfaceView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Lxhb;->L(Ljava/lang/Number;)F

    move-result p2

    const/high16 v1, 0x429c0000    # 78.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lxhb;->L(Ljava/lang/Number;)F

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Landroid/util/Size;

    int-to-float v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr p2, v5

    sub-float/2addr v2, p2

    float-to-int p2, v2

    int-to-float v2, v3

    mul-float/2addr v5, v1

    sub-float/2addr v2, v5

    float-to-int v1, v2

    invoke-direct {v4, p2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->K3()Lby00;

    move-result-object p2

    iget-object p2, p2, Lby00;->d:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v3

    if-lt v1, v3, :cond_3

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v1

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_2

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, p2, v3

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    div-float/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v1

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, p2, v3

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    div-float/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object p2, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    new-instance v1, Landroid/util/Size;

    iget-object v3, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    float-to-int p2, p2

    invoke-direct {v1, v3, p2}, Landroid/util/Size;-><init>(II)V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    :goto_3
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->L3()Lfxk;

    move-result-object p2

    iget-object p2, p2, Lfxk;->d:Lcom/banuba/sdk/core/ui/widget/RoundedConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Lza9;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lfxk;->b:Lme/tango/widget/button/TangoButton;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->K3()Lby00;

    move-result-object v1

    iget-boolean v1, v1, Lby00;->b:Z

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f080b1f

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f080bbf

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_4
    invoke-virtual {p2, v1}, Lme/tango/widget/button/TangoButton;->setStartIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->K3()Lby00;

    move-result-object v1

    iget-boolean v1, v1, Lby00;->b:Z

    if-eqz v1, :cond_7

    const v1, 0x7f141f65

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    const v1, 0x7f141f6d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {p2, v1}, Lme/tango/widget/button/TangoButton;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ley00;

    invoke-direct {v1, p0, v2}, Ley00;-><init>(Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;I)V

    invoke-static {p2, v1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p1, Lfxk;->c:Lcom/banuba/sdk/core/ui/widget/blur/BlurView;

    new-instance p2, Ley00;

    invoke-direct {p2, p0, v0}, Ley00;-><init>(Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;I)V

    invoke-static {p1, p2}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljco;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->L3()Lfxk;

    move-result-object p1

    iget-object v2, p1, Lfxk;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->K3()Lby00;

    move-result-object p1

    iget-object v3, p1, Lby00;->c:Landroid/net/Uri;

    new-instance v7, Ley00;

    const/4 p1, 0x2

    invoke-direct {v7, p0, p1}, Ley00;-><init>(Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;I)V

    new-instance v8, Lfy00;

    const/4 p1, 0x3

    invoke-direct {v8, p0, p1}, Lfy00;-><init>(Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;I)V

    const/16 v9, 0x7c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Ljco;->a(Ljco;Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->L3()Lfxk;

    move-result-object p1

    iget-object p2, p1, Lfxk;->d:Lcom/banuba/sdk/core/ui/widget/RoundedConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v1, Lkdt;

    invoke-direct {v1, v0, p1, p0}, Lkdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_8
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method
