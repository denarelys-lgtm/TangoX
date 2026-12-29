.class public final Lme/tango/live/multistream/presentation/MultiStreamFragment;
.super Lme/tango/presentation/ui/ViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Ltrn;
.implements Lz400;
.implements Lpmj;
.implements Lme/tango/media/srt/fragment/PlayerFragmentHost;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingFragment<",
        "Ldwk;",
        ">;",
        "Ltrn;",
        "Lz400;",
        "Lpmj;",
        "Lme/tango/media/srt/fragment/PlayerFragmentHost;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0002\t\nB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lme/tango/live/multistream/presentation/MultiStreamFragment;",
        "Lme/tango/presentation/ui/ViewBindingFragment;",
        "Ldwk;",
        "Ltrn;",
        "Lz400;",
        "Lpmj;",
        "Lme/tango/media/srt/fragment/PlayerFragmentHost;",
        "<init>",
        "()V",
        "ntv",
        "gbb",
        "feature_multistream_presentation_compileReleaseKotlin"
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
.field public static final Z0:Lwqs;


# instance fields
.field public P0:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public Q0:Lw1d0;

.field public R0:Lme/tango/media/srt/fragment/PlayerFragmentFactory;

.field public S0:Lkpq;

.field public final T0:Ljava/util/ArrayList;

.field public final U0:Lztv;

.field public V0:Le10;

.field public W0:Lake0;

.field public X0:Lz880;

.field public final Y0:Lmtv;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i1:Lg5b0;

    const-string v2, "MultiStreamFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/live/multistream/presentation/MultiStreamFragment;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lmtv;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmtv;-><init>(Lme/tango/live/multistream/presentation/MultiStreamFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/multistream/presentation/MultiStreamFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lme/tango/live/multistream/presentation/MultiStreamFragment;->T0:Ljava/util/ArrayList;

    new-instance v0, Lztv;

    invoke-direct {v0, p0}, Lztv;-><init>(Lme/tango/live/multistream/presentation/MultiStreamFragment;)V

    iput-object v0, p0, Lme/tango/live/multistream/presentation/MultiStreamFragment;->U0:Lztv;

    new-instance v0, Lmtv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmtv;-><init>(Lme/tango/live/multistream/presentation/MultiStreamFragment;I)V

    iput-object v0, p0, Lme/tango/live/multistream/presentation/MultiStreamFragment;->Y0:Lmtv;

    return-void
.end method


# virtual methods
.method public final B(Landroid/graphics/Rect;)V
    .locals 7

    iget-object v0, p0, Lme/tango/live/multistream/presentation/MultiStreamFragment;->X0:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object p0

    iget-object v0, p0, Lmzv;->L1:Lh800;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lh800;->a:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, "srt"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "https"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    sget-object v2, Lmzv;->p2:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onResize: scheme="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rect="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lmzv;->l2:Llz60;

    new-instance v0, Lwbd0;

    invoke-direct {v0, p1}, Lwbd0;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final J3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 17

    const v0, 0x7f0e01ea

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0297

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lme/tango/widget/ProgressButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0b0a5d

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_0

    const v1, 0x7f0b0a5e

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_0

    const v1, 0x7f0b0a64

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz v8, :cond_0

    const v1, 0x7f0b0a71

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v1, 0x7f0b0a7f

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0b0c64

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/view/ViewStub;

    if-eqz v11, :cond_0

    const v1, 0x7f0b0c7e

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lme/tango/nsfw/contract/ui/view/NsfwMiniView;

    if-eqz v12, :cond_0

    const v1, 0x7f0b0dd7

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0b14ac

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0b14c7

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0b14eb

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    new-instance v3, Ldwk;

    invoke-direct/range {v3 .. v16}, Ldwk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/widget/ProgressButton;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/widget/lottie/TraceableLottieAnimationView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/ViewStub;Lme/tango/nsfw/contract/ui/view/NsfwMiniView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K3(Lbpe0;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Ldwk;

    invoke-virtual {p0}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object p2

    iget-object v2, p2, Lmzv;->m2:Lh530;

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Lwtv;

    const/4 v5, 0x2

    const/4 v9, 0x0

    move-object v4, p0

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lwtv;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/live/multistream/presentation/MultiStreamFragment;I)V

    move-object v10, v4

    const/4 p0, 0x3

    invoke-static {p2, v9, v9, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object p2

    iget-object v8, p2, Lmzv;->o2:Lh530;

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v6, Lwtv;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lwtv;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/live/multistream/presentation/MultiStreamFragment;I)V

    invoke-static {p2, v9, v9, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object p2

    iget-object v8, p2, Lmzv;->f2:Lj530;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v6, Lwtv;

    const/4 v11, 0x3

    invoke-direct/range {v6 .. v11}, Lwtv;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/live/multistream/presentation/MultiStreamFragment;I)V

    invoke-static {p2, v9, v9, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object p2

    iget-object v8, p2, Lmzv;->k2:Lj530;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v6, Lwtv;

    const/4 v11, 0x4

    invoke-direct/range {v6 .. v11}, Lwtv;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/live/multistream/presentation/MultiStreamFragment;I)V

    invoke-static {p2, v9, v9, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object p2

    iget-object v8, p2, Lmzv;->g2:Lef80;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v6, Lwtv;

    const/4 v11, 0x5

    invoke-direct/range {v6 .. v11}, Lwtv;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/live/multistream/presentation/MultiStreamFragment;I)V

    invoke-static {p2, v9, v9, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p1, Ldwk;->g:Landroid/widget/ImageView;

    new-instance p2, Lltv;

    const/4 v0, 0x0

    invoke-direct {p2, v10, v0}, Lltv;-><init>(Lme/tango/live/multistream/presentation/MultiStreamFragment;I)V

    invoke-static {p0, p2}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p1, Ldwk;->b:Lme/tango/widget/ProgressButton;

    new-instance p1, Lltv;

    const/4 p2, 0x1

    invoke-direct {p1, v10, p2}, Lltv;-><init>(Lme/tango/live/multistream/presentation/MultiStreamFragment;I)V

    invoke-static {p0, p1}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {v10}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public final L3()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/live/multistream/presentation/MultiStreamFragment;->V0:Le10;

    return-void
.end method

.method public final M3()Lmzv;
    .locals 0

    iget-object p0, p0, Lme/tango/live/multistream/presentation/MultiStreamFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmzv;

    return-object p0
.end method

.method public final N3(Z)V
    .locals 12

    iget-object v0, p0, Lme/tango/live/multistream/presentation/MultiStreamFragment;->T0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzpp;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p0, Ldwk;

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Ldwk;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Ldwk;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, p0, Ldwk;->m:Landroid/widget/TextView;

    iget-object v3, p0, Ldwk;->k:Landroid/widget/TextView;

    iget-object v4, p0, Ldwk;->l:Landroid/widget/TextView;

    iget-object v5, p0, Ldwk;->e:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iget-object v6, p0, Ldwk;->g:Landroid/widget/ImageView;

    iget-object v7, p0, Ldwk;->f:Landroid/widget/ImageView;

    iget-object v8, p0, Ldwk;->b:Lme/tango/widget/ProgressButton;

    iget-object v9, p0, Ldwk;->i:Lme/tango/nsfw/contract/ui/view/NsfwMiniView;

    iget-object p0, p0, Ldwk;->h:Landroid/view/ViewStub;

    const/16 v10, 0xb

    new-array v10, v10, [Landroid/view/View;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    const/4 v0, 0x1

    aput-object v1, v10, v0

    const/4 v0, 0x2

    aput-object v2, v10, v0

    const/4 v0, 0x3

    aput-object v3, v10, v0

    const/4 v0, 0x4

    aput-object v4, v10, v0

    const/4 v0, 0x5

    aput-object v5, v10, v0

    const/4 v0, 0x6

    aput-object v6, v10, v0

    const/4 v0, 0x7

    aput-object v7, v10, v0

    const/16 v0, 0x8

    aput-object v8, v10, v0

    const/16 v0, 0x9

    aput-object v9, v10, v0

    const/16 v0, 0xa

    aput-object p0, v10, v0

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz p1, :cond_2

    const-wide/16 v1, 0x190

    invoke-static {v0, v1, v2}, Lopa0;->r(Landroid/view/View;J)Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final O3(Landroid/widget/FrameLayout;)V
    .locals 5

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p0, Ldwk;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldwk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Ln200;

    if-eqz v1, :cond_1

    check-cast p0, Ln200;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_8

    iget v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v2, v4, :cond_6

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_6

    sget-object p0, Lme/tango/live/multistream/presentation/MultiStreamFragment;->Z0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "setVideoViewSize: skip setting the same params"

    invoke-static {v1, p1, p0, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final getSrtPlayerListener()Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;
    .locals 0

    iget-object p0, p0, Lme/tango/live/multistream/presentation/MultiStreamFragment;->U0:Lztv;

    return-object p0
.end method

.method public final isPublisher()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "KEY_IS_PUBLISHER"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "isPublisher argument is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Ldagger/android/support/DaggerFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object p0

    instance-of v0, p1, Ld8g0;

    if-eqz v0, :cond_0

    check-cast p1, Ld8g0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmzv;->K1:Ld8g0;

    return-void
.end method

.method public final onDetach()V
    .locals 2

    invoke-virtual {p0}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lmzv;->K1:Ld8g0;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 7

    invoke-virtual {p0}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object p0

    sget-object v0, Lmzv;->p2:Lwqs;

    iget-object v1, p0, Lmzv;->d2:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v4, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "onFirstFrameRendered: partner playback started"

    invoke-static {v5, v2, v4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lmzv;->y1:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "onFirstFrameRendered: innerStreamState="

    invoke-static {v5, v6}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v0, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lmzv;->n2:Llz60;

    new-instance v2, Layo;

    iget-object p0, p0, Lmzv;->r1:Ljava/lang/String;

    invoke-direct {v2, p0}, Layo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onStop()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v2, Lme/tango/live/multistream/presentation/MultiStreamFragment;->Z0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v5

    const-string v7, "onStop: release player, isRemoving="

    const-string v8, ", isParentRemoving="

    invoke-static {v7, v8, v5, v0}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v0, :cond_3

    iget-object v0, p0, Lme/tango/live/multistream/presentation/MultiStreamFragment;->r0:Lkpq;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntv;

    invoke-interface {v0}, Lntv;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    sget-object v1, Ltb3;->b:Ltb3;

    goto :goto_1

    :cond_5
    sget-object v1, Ltb3;->c:Ltb3;

    :goto_1
    invoke-virtual {v0, v1}, Lmzv;->S2(Ltb3;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/live/multistream/presentation/MultiStreamFragment;->Y0:Lmtv;

    return-object p0
.end method
