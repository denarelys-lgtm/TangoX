.class public final Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;
.super Lme/tango/presentation/ui/ViewBindingDialogFragment;
.source "SourceFile"

# interfaces
.implements Lhjo;
.implements Lk370;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingDialogFragment<",
        "Limx;",
        ">;",
        "Lhjo;",
        "Lk370;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->G5:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;",
        "Lme/tango/presentation/ui/ViewBindingDialogFragment;",
        "Limx;",
        "Lhjo;",
        "Lk370;",
        "<init>",
        "()V",
        "feature_nsfw_presentation_compileReleaseKotlin"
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
.field public P0:I

.field public Q0:Z

.field public R0:Ljmx;

.field public S0:Lwmx;

.field public T0:Ljava/util/Optional;

.field public U0:Ljava/lang/String;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ldax;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->r0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final N3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 6

    const p0, 0x7f0e0597

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0d0a

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/widget/ImageButton;

    if-eqz v2, :cond_0

    const p1, 0x7f0b0d0e

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lme/tango/nsfw/contract/ui/view/NsfwView;

    if-eqz v3, :cond_0

    const p1, 0x7f0b0d10

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_0

    const p1, 0x7f0b0d14

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lme/tango/nsfw/contract/ui/view/NsfwView;

    if-eqz v5, :cond_0

    new-instance v0, Limx;

    move-object v1, p0

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct/range {v0 .. v5}, Limx;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageButton;Lme/tango/nsfw/contract/ui/view/NsfwView;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/nsfw/contract/ui/view/NsfwView;)V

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

.method public final O3(Lbpe0;Landroid/os/Bundle;)V
    .locals 13

    check-cast p1, Limx;

    iget p2, p0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->P0:I

    iget-boolean v0, p0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->Q0:Z

    invoke-virtual {p0, p2, v0}, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->y2(IZ)V

    iget-object p2, p1, Limx;->a:Landroid/widget/FrameLayout;

    new-instance v0, Lges;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lges;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p2, v0}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "STREAM_COVER_URL_ARG"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    iget-object v0, p0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnx;

    invoke-virtual {p2, v1}, Lj4r;->a(Li5r;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgnx;

    iget-object p2, p2, Lgnx;->V0:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v3, Lo9x;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p2, v4, p1}, Lo9x;-><init>(Lj5r;Lqrj;Lmy9;Limx;)V

    const/4 p2, 0x3

    invoke-static {v1, v4, v4, v3, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p2, p1, Limx;->b:Landroid/widget/ImageButton;

    new-instance v0, Lvhq;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Limx;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFadeDuration(I)V

    new-instance v3, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v4, 0xe

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;-><init>(ILandroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    const/16 v12, 0xffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object p2, p1, Limx;->e:Lme/tango/nsfw/contract/ui/view/NsfwView;

    new-instance v1, Lekx;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lekx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lme/tango/nsfw/contract/ui/view/NsfwView;->setOnShowClickListener(Lfnx;)V

    new-instance v1, Lp5r;

    invoke-direct {v1, p0}, Lp5r;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lme/tango/nsfw/contract/ui/view/NsfwView;->setOnAvatarClickListener(Lenx;)V

    iget-object p1, p1, Limx;->c:Lme/tango/nsfw/contract/ui/view/NsfwView;

    new-instance p2, Lg1v;

    const/4 v1, 0x6

    invoke-direct {p2, p0, v1}, Lg1v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lme/tango/nsfw/contract/ui/view/NsfwView;->setOnShowClickListener(Lfnx;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "IS_MINIMIZED_UI_VISIBLE_ARG"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingDialogFragment;->q0:Lbpe0;

    check-cast p0, Limx;

    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Limx;->e:Lme/tango/nsfw/contract/ui/view/NsfwView;

    const/16 p2, 0x8

    if-nez v2, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Limx;->c:Lme/tango/nsfw/contract/ui/view/NsfwView;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v0, p2

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final P3()V
    .locals 9

    iget-object v0, p0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwlx;->b:Lwlx;

    iget-object v1, v0, Lgnx;->S0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    iget-object v0, v0, Lgnx;->U0:Ljava/lang/String;

    sget-object v8, Lxlx;->a:Lxlx;

    invoke-interface {v1, v0}, Lwd4;->W6(Ljava/lang/String;)V

    iget-object v0, p0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->S0:Lwmx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    iget-object p0, p0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->U0:Ljava/lang/String;

    if-eqz p0, :cond_1

    move-object v4, p0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz p0, :cond_2

    move-object v5, p0

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    sget-object v6, Lhmx;->b:Lhmx;

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v8}, Lwmx;->a(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lhmx;ZLxlx;)V

    return-void
.end method

.method public final r2(Z)V
    .locals 4

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingDialogFragment;->q0:Lbpe0;

    check-cast p0, Limx;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Limx;->e:Lme/tango/nsfw/contract/ui/view/NsfwView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Limx;->c:Lme/tango/nsfw/contract/ui/view/NsfwView;

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final y2(IZ)V
    .locals 1

    iput p1, p0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->P0:I

    iput-boolean p2, p0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->Q0:Z

    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingDialogFragment;->q0:Lbpe0;

    check-cast v0, Limx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Limx;->e:Lme/tango/nsfw/contract/ui/view/NsfwView;

    invoke-virtual {v0, p1}, Lme/tango/nsfw/contract/ui/view/NsfwView;->setExtraBottomOffset(I)V

    :cond_0
    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingDialogFragment;->q0:Lbpe0;

    check-cast p0, Limx;

    if-eqz p0, :cond_2

    iget-object p0, p0, Limx;->b:Landroid/widget/ImageButton;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
