.class public final Lme/tango/media_gift/presentation/giphy/GiphyListFragment;
.super Lme/tango/presentation/ui/ViewBindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingFragment<",
        "Ljtk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/media_gift/presentation/giphy/GiphyListFragment;",
        "Lme/tango/presentation/ui/ViewBindingFragment;",
        "Ljtk;",
        "<init>",
        "()V",
        "feature_media-gift_presentation_compileReleaseKotlin"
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
.field public P0:Lc5y;

.field public Q0:Lz880;

.field public R0:Lz880;

.field public final S0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, La3n;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, La3n;-><init>(Lme/tango/media_gift/presentation/giphy/GiphyListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->q0:Lkotlin/Lazy;

    new-instance v0, La3n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La3n;-><init>(Lme/tango/media_gift/presentation/giphy/GiphyListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->r0:Lkotlin/Lazy;

    new-instance v0, La3n;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La3n;-><init>(Lme/tango/media_gift/presentation/giphy/GiphyListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->S0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 7

    const p0, 0x7f0e01b4

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b06b8

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lme/tango/widget/empty/EmptyView;

    if-eqz v2, :cond_0

    const p1, 0x7f0b0700

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/widget/EditText;

    if-eqz v3, :cond_0

    const p1, 0x7f0b08ab

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    const p1, 0x7f0b093d

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/widget/ImageButton;

    if-eqz v5, :cond_0

    const p1, 0x7f0b0a66

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    new-instance v0, Ljtk;

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v6}, Ljtk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/widget/empty/EmptyView;Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageButton;Landroid/widget/ImageView;)V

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

.method public final K3(Lbpe0;Landroid/os/Bundle;)V
    .locals 8

    move-object v4, p1

    check-cast v4, Ljtk;

    iget-object p1, v4, Ljtk;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x3

    invoke-direct {p2, v0, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lxa;

    invoke-direct {v0, p0, v6}, Lxa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lnen;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance p2, Lb3n;

    invoke-direct {p2}, Lb3n;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p2, Ltc0;

    invoke-direct {p2, p1}, Ltc0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, v4, Ljtk;->c:Landroid/widget/EditText;

    new-instance p2, Ld60;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Ld60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p2, Ly9h;

    invoke-direct {p2, v4, v6}, Ly9h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, v4, Ljtk;->e:Landroid/widget/ImageButton;

    new-instance p2, La3n;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, La3n;-><init>(Lme/tango/media_gift/presentation/giphy/GiphyListFragment;I)V

    invoke-static {p1, p2}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->N3()Lm3n;

    move-result-object p1

    iget-object p1, p1, Lm3n;->X0:Lj530;

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lqzm;

    const/4 v7, 0x0

    invoke-direct {v1, p2, p1, v7, v4}, Lqzm;-><init>(Lj5r;Lqrj;Lmy9;Ljtk;)V

    invoke-static {v0, v7, v7, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, v4, Ljtk;->b:Lme/tango/widget/empty/EmptyView;

    new-instance p2, Ltpg;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v0}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->N3()Lm3n;

    move-result-object p1

    iget-object v2, p1, Lm3n;->V0:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lpzm;

    const/4 v3, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lpzm;-><init>(Lj5r;Lqrj;Lmy9;Ljtk;Lme/tango/media_gift/presentation/giphy/GiphyListFragment;)V

    invoke-static {p1, v7, v7, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v5}, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->N3()Lm3n;

    move-result-object p0

    iget-object p0, p0, Lm3n;->Z0:Lh530;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Lqzm;

    invoke-direct {v0, p1, p0, v7, v5}, Lqzm;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/media_gift/presentation/giphy/GiphyListFragment;)V

    invoke-static {p2, v7, v7, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M3()Lt2n;
    .locals 0

    iget-object p0, p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt2n;

    return-object p0
.end method

.method public final N3()Lm3n;
    .locals 0

    iget-object p0, p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm3n;

    return-object p0
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lykq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f150593

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const v0, 0x7f1505b8

    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v1, Lxx9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lxx9;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lc3n;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lc3n;-><init>(Lme/tango/media_gift/presentation/giphy/GiphyListFragment;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->Q0:Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lc3n;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v3, v4}, Lc3n;-><init>(Lme/tango/media_gift/presentation/giphy/GiphyListFragment;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->R0:Lz880;

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->Q0:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->R0:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method
