.class public final Lcom/banuba/sdk/gallery/ui/GalleryFragment;
.super Lcom/banuba/sdk/core/ui/SdkBaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/banuba/sdk/gallery/ui/GalleryFragment;",
        "Lcom/banuba/sdk/core/ui/SdkBaseFragment;",
        "<init>",
        "()V",
        "f0c",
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
.field public static final W0:Lf0c;

.field public static final synthetic X0:[Lc1q;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public final S0:Lkotlin/Lazy;

.field public final T0:Lkotlin/Lazy;

.field public final U0:Lw5r;

.field public final V0:Lkotlin/Lazy;

.field public r0:Lkel;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/gallery/databinding/FragmentGalleryBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->X0:[Lc1q;

    new-instance v0, Lf0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->W0:Lf0c;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const v0, 0x7f0e01a9

    invoke-direct {p0, v0}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;-><init>(I)V

    new-instance v0, Lpa0;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lpa0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkwq;->c:Lkwq;

    new-instance v2, Lqa0;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0, v0}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Lgel;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lgel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryFragment;I)V

    sget-object v3, Lkwq;->a:Lkwq;

    new-instance v4, Lqa0;

    const/16 v5, 0x19

    invoke-direct {v4, v5, p0, v0}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->Q0:Lkotlin/Lazy;

    new-instance v0, Llt90;

    const-string v4, "draftDurationFormatter"

    invoke-direct {v0, v4}, Llt90;-><init>(Ljava/lang/String;)V

    new-instance v4, Lqa0;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, p0, v0}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Lgel;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lgel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryFragment;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->S0:Lkotlin/Lazy;

    new-instance v0, Lgel;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lgel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryFragment;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->T0:Lkotlin/Lazy;

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v3, Lj8g0;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v4}, Lj8g0;-><init>(II)V

    invoke-static {p0, v3, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->U0:Lw5r;

    new-instance v0, Lgel;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lgel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryFragment;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->V0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()Lkotlin/sequences/Sequence;
    .locals 0

    sget-object p0, Lxqh;->a:Lxqh;

    return-object p0
.end method

.method public final K3()Lzsk;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->X0:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->U0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsk;

    return-object p0
.end method

.method public final L3()Lael;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lael;

    return-object p0
.end method

.method public final M3()Lqfl;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqfl;

    return-object p0
.end method

.method public final N3(Lgfl;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p1}, Lgfl;->s()Lqmu;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Liel;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->r0:Lkel;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkel;->J1()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    const p2, 0x7f1408e5

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Le5a;->g(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    const p2, 0x7f1408e4

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Le5a;->g(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final O3(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->K3()Lzsk;

    move-result-object v0

    iget-object v0, v0, Lzsk;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->K3()Lzsk;

    move-result-object p0

    iget-object p0, p0, Lzsk;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final P3(Li11;)V
    .locals 8

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->M3()Lqfl;

    move-result-object v2

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->L3()Lael;

    move-result-object v0

    iget-object v5, v0, Lael;->a:Loey;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->L3()Lael;

    move-result-object v0

    iget-boolean v0, v0, Lael;->c:Z

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lsel;

    iget-object p0, v2, Lqfl;->e1:Lz880;

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-boolean v0, v2, Lqfl;->X0:Z

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v2}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v7

    new-instance v0, Lxia;

    const/4 v1, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lxia;-><init>(Lmy9;Lqfl;Li11;Lsel;Loey;)V

    const/4 p1, 0x2

    invoke-static {v7, p0, v6, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v2, Lqfl;->e1:Lz880;

    return-void
.end method

.method public final Q3(Ljava/util/List;)V
    .locals 7

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->K3()Lzsk;

    move-result-object p0

    iget-object p0, p0, Lzsk;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p0

    check-cast p0, Lzdl;

    iget-object v0, p0, Lzdl;->o:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ll860;

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v4, Lgfl;

    invoke-virtual {v4}, Lgfl;->getSourceUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_1

    :cond_2
    invoke-static {}, Lga8;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-static {v2}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll860;

    iget-object v1, v1, Ll860;->a:Lgfl;

    invoke-virtual {v1}, Lgfl;->getSourceUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/c;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lkel;

    const-string v0, "null cannot be cast to non-null type com.banuba.sdk.gallery.ui.GalleryHostCallback"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lkel;

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lkel;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lkel;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "GalleryFragment"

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
    const-class p1, Lkel;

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
    iput-object p1, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->r0:Lkel;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->K3()Lzsk;

    move-result-object v0

    iget-object v0, v0, Lzsk;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->V0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljel;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->K3()Lzsk;

    move-result-object v0

    iget-object v0, v0, Lzsk;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->r0:Lkel;

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->r0:Lkel;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkel;->T1(Lcom/banuba/sdk/gallery/ui/GalleryFragment;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget-object p2, Le5a;->a:[Ljava/lang/String;

    const p2, 0x7f04051e

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-ne v2, v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    div-int/lit8 v2, p1, 0x78

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->K3()Lzsk;

    move-result-object p1

    iget-object p1, p1, Lzsk;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v3, Lzdl;

    iget-object p2, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ljco;

    iget-object p2, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Ls6h;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->L3()Lael;

    move-result-object p2

    iget-boolean v6, p2, Lael;->b:Z

    new-instance v7, Lfel;

    invoke-direct {v7, p0, v0}, Lfel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryFragment;I)V

    new-instance v8, Locl;

    const/4 p2, 0x2

    invoke-direct {v8, p0, p2}, Locl;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v3 .. v8}, Lzdl;-><init>(Ljco;Ls6h;ZLfel;Locl;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v1, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->V0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljel;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->M3()Lqfl;

    move-result-object p1

    mul-int/2addr v2, v2

    mul-int/2addr v2, p2

    iput v2, p1, Lqfl;->g1:I

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->M3()Lqfl;

    move-result-object p1

    iget-object p1, p1, Lqfl;->Z0:Lb6w;

    invoke-static {p1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v1, Lfel;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryFragment;I)V

    invoke-virtual {p1, p2, v1}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->L3()Lael;

    move-result-object p2

    iget-object p2, p2, Lael;->d:Lsel;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PREVIEW_REQUEST_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lhel;

    invoke-direct {v2, p0, v0}, Lhel;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v1, v2}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->K3()Lzsk;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->K3()Lzsk;

    move-result-object p0

    iget-object p0, p0, Lzsk;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p0

    check-cast p0, Lzdl;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzdl;->n:Z

    iget-object p0, p1, Lzsk;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p1, p1, Lzsk;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object v5

    instance-of v6, v5, Lydl;

    if-eqz v6, :cond_1

    check-cast v5, Lydl;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v6

    if-lt v4, v6, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result v6

    if-gt v4, v6, :cond_3

    move v4, v0

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    xor-int/2addr v4, v0

    invoke-virtual {v5, v0, v4}, Lydl;->b(ZZ)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
