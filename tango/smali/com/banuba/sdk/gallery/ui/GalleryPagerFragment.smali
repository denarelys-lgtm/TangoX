.class public final Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;
.super Lcom/banuba/sdk/core/ui/SdkBaseFragment;
.source "SourceFile"

# interfaces
.implements Lkel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\n\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;",
        "Lcom/banuba/sdk/core/ui/SdkBaseFragment;",
        "Lkel;",
        "<init>",
        "()V",
        "a4c",
        "Ls6h;",
        "durationFormatter",
        "Ljco;",
        "imageLoader",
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
.field public static final h1:La4c;

.field public static final synthetic i1:[Lc1q;


# instance fields
.field public P0:Lyl7;

.field public final Q0:Lkotlin/Lazy;

.field public R0:La5y;

.field public final S0:Lkotlin/Lazy;

.field public final T0:Lkotlin/Lazy;

.field public final U0:Lkotlin/Lazy;

.field public final V0:Ljava/util/LinkedHashSet;

.field public W0:Ljava/lang/ref/WeakReference;

.field public final X0:Lkotlin/Lazy;

.field public Y0:Z

.field public Z0:Z

.field public a1:Z

.field public b1:Z

.field public final c1:Lkotlin/Lazy;

.field public final d1:Lkotlin/Lazy;

.field public final e1:Lfm;

.field public final f1:Lwel;

.field public g1:I

.field public final r0:Lw5r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/gallery/databinding/FragmentGalleryPagerBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->i1:[Lc1q;

    new-instance v0, La4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const v0, 0x7f0e01aa

    invoke-direct {p0, v0}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;-><init>(I)V

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lj8g0;

    const/16 v2, 0x13

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lj8g0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->r0:Lw5r;

    sget-object v0, Lkwq;->a:Lkwq;

    new-instance v1, Lbfl;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbfl;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->Q0:Lkotlin/Lazy;

    new-instance v1, Lbfl;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Lbfl;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V

    sget-object v5, Lkwq;->c:Lkwq;

    new-instance v6, Lcfl;

    invoke-direct {v6, v3, p0, v1}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->S0:Lkotlin/Lazy;

    new-instance v1, Lvel;

    invoke-direct {v1, p0, v3}, Lvel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V

    new-instance v6, Lcfl;

    invoke-direct {v6, v2, p0, v1}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->T0:Lkotlin/Lazy;

    new-instance v1, Lvel;

    invoke-direct {v1, p0, v4}, Lvel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V

    invoke-static {v5, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->U0:Lkotlin/Lazy;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->V0:Ljava/util/LinkedHashSet;

    new-instance v1, Lvel;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lvel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->X0:Lkotlin/Lazy;

    new-instance v1, Lbfl;

    invoke-direct {v1, p0, v3}, Lbfl;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->c1:Lkotlin/Lazy;

    new-instance v0, Lvel;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lvel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->d1:Lkotlin/Lazy;

    new-instance v0, Lfm;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1, v2}, Lfm;-><init>(Ljava/lang/Object;IZ)V

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->e1:Lfm;

    new-instance v0, Lwel;

    invoke-direct {v0, p0, v3}, Lwel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->f1:Lwel;

    return-void
.end method


# virtual methods
.method public final G(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object p0

    iget-object v0, p0, Ldfl;->Y0:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfl;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p0, p0, Ldfl;->Z0:Lb6w;

    invoke-static {v0}, Ldfl;->E2(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final J1()V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->R0:La5y;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object p0

    iget-object p0, p0, Luel;->f:Loey;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p0, v1}, La5y;->D(La5y;Loey;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final J3()Lkotlin/sequences/Sequence;
    .locals 2

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object p0

    iget-object p0, p0, Latk;->n:Landroid/widget/LinearLayout;

    new-instance v0, Lx52;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lx52;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final K3()Luel;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luel;

    return-object p0
.end method

.method public final L3()Latk;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->i1:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->r0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Latk;

    return-object p0
.end method

.method public final M3()Lcom/banuba/sdk/gallery/ui/GalleryFragment;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->W0:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final N1(Lgfl;)V
    .locals 5

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object p0

    iget-object v0, p0, Ldfl;->Z0:Lb6w;

    iget-object v1, p0, Ldfl;->Y0:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ldfl;->T0:Laf1;

    invoke-virtual {p0}, Ldfl;->C2()I

    move-result v3

    invoke-virtual {p0}, Ldfl;->D2()I

    move-result p0

    const-string v4, "delete_media"

    invoke-interface {v2, v3, p0, v4}, Laf1;->b(IILjava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, Ldfl;->E2(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Ldfl;->b1:I

    if-gt v2, v3, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ldfl;->E2(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Ldfl;->a1:Lb6w;

    new-instance p1, Lf5i;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final N3()Ldfl;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfl;

    return-object p0
.end method

.method public final O3()V
    .locals 4

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v1

    iget-object v1, v1, Ldfl;->Y0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v2

    iget v2, v2, Luel;->e:I

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object v2

    iget-object v2, v2, Latk;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, v0, Latk;->l:Landroid/widget/ImageView;

    const v2, 0x7f0803ec

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->P0:Lyl7;

    iget-object v1, v1, Lyl7;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1}, Lb5a;->d(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lyel;

    invoke-direct {v2, v0, v3}, Lyel;-><init>(Latk;I)V

    new-instance v3, Lxel;

    invoke-direct {v3, v0, p0}, Lxel;-><init>(Latk;Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;)V

    sget-object p0, Lhcg;->p:Lhcg;

    filled-new-array {v1}, [Landroid/animation/ValueAnimator;

    move-result-object v0

    const/16 v1, 0x20

    invoke-static {v0, v2, v3, p0, v1}, Lb5a;->a([Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final P3()V
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v1

    iget v1, v1, Luel;->e:I

    const v2, 0x7f120038

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v1

    iget v1, v1, Luel;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final Q3()V
    .locals 6

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v0

    iget-object v0, v0, Ldfl;->f1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->O3()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object v0

    iget-object v0, v0, Latk;->h:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Losg;->a:Likf;

    sget-object v2, Lfie;->c:Lfie;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v3

    new-instance v4, Lkgk;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lkgk;-><init>(Lmy9;Ldfl;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object v0

    iget-object v2, v0, Latk;->l:Landroid/widget/ImageView;

    const v3, 0x7f0803fa

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->P0:Lyl7;

    iget-object v2, v2, Lyl7;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v2}, Lb5a;->c(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Lxel;

    invoke-direct {v3, p0, v0}, Lxel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;Latk;)V

    new-instance p0, Lyel;

    invoke-direct {p0, v0, v1}, Lyel;-><init>(Latk;I)V

    sget-object v0, Lhcg;->r:Lhcg;

    filled-new-array {v2}, [Landroid/animation/ValueAnimator;

    move-result-object v1

    const/16 v2, 0x20

    invoke-static {v1, v3, p0, v0, v2}, Lb5a;->a([Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final T1(Lcom/banuba/sdk/gallery/ui/GalleryFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->V0:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->W0:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object p1

    iget-object p1, p1, Ldfl;->W0:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li11;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->M3()Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->P3(Li11;)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object p1

    iget-object p1, p1, Latk;->j:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->M3()Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->O3(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lnw4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object p1

    iget-object p1, p1, Ldfl;->Z0:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->M3()Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->Q3(Ljava/util/List;)V

    :cond_3
    return-void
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

    const-string v0, "GalleryPagerFragment"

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
    iput-object p1, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->R0:La5y;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p1

    iget-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->e1:Lfm;

    invoke-virtual {p1, p0, v0}, Lw1y;->a(Lj5r;Lr1y;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v0

    iget-object v0, v0, Luel;->f:Loey;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v1

    iget v1, v1, Luel;->d:I

    iput-object v0, p1, Ldfl;->c1:Loey;

    iput v1, p1, Ldfl;->b1:I

    sget-object v1, Loey;->a:Loey;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, Ldfl;->S0:Z

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p1, Ldfl;->e1:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object p1

    iget p1, p1, Luel;->d:I

    if-ne p1, v3, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->Y0:Z

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object v0

    iget-object v1, v0, Latk;->o:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v1, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->P0:Lyl7;

    iget-object v1, v1, Lyl7;->d:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v1, v0, Latk;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v0, v0, Latk;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v2, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->P0:Lyl7;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->R0:La5y;

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->V0:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v0

    iget-object v1, v0, Ldfl;->X0:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Ldfl;->c1:Loey;

    iget-object v0, v0, Ldfl;->Y0:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 11

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {v0, v1}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    move v0, v3

    goto :goto_0

    :goto_1
    sget-object v4, Le5a;->a:[Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v4

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_2

    aget-object v8, v4, v7

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v9, v10, :cond_1

    const-string v9, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v4}, Le5a;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v0, v3

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object v1

    iget-object v1, v1, Latk;->r:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->b1:Z

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_5

    :cond_4
    const/16 v0, 0x8

    :goto_5
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f141f6c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Losg;->a:Likf;

    sget-object v2, Lfie;->c:Lfie;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v4

    new-instance v5, Lzcl;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0, v1}, Lzcl;-><init>(Lmy9;Ldfl;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v6, v5, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_6

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->a0()V

    :goto_6
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v0

    iget-object v1, v0, Ldfl;->Y0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Ldfl;->X0:Ljava/util/LinkedHashMap;

    iget-object v4, v0, Ldfl;->c1:Loey;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v0, v0, Ldfl;->Z0:Lb6w;

    invoke-static {v1}, Ldfl;->E2(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->Z0:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object p1

    invoke-static {p1}, Lnds;->t(Lbpe0;)V

    new-instance p1, Lvel;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lvel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V

    sget-object v0, Lkwq;->a:Lkwq;

    new-instance v1, Lqa0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, p1}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    new-instance p1, Llt90;

    const-string v1, "secondsDurationFormatter"

    invoke-direct {p1, v1}, Llt90;-><init>(Ljava/lang/String;)V

    new-instance v1, Lqa0;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0, p1}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v0

    iget-boolean v0, v0, Ldfl;->e1:Z

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->d1:Lkotlin/Lazy;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Latk;->c:Landroidx/constraintlayout/widget/Group;

    iget-object v6, p1, Latk;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v0, v7, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfl;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p1, p1, Latk;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Ldv2;

    invoke-direct {v0, p0, v1}, Ldv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->Y0:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Latk;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Latk;->f:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, p1, Latk;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfl;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v0

    iget-boolean v0, v0, Luel;->c:Z

    if-eqz v0, :cond_2

    sget-object v0, Lfmu;->c:Lfmu;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v0

    iget-boolean v0, v0, Luel;->a:Z

    if-eqz v0, :cond_3

    sget-object v0, Lfmu;->a:Lfmu;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v0

    iget-boolean v0, v0, Luel;->b:Z

    if-eqz v0, :cond_4

    sget-object v0, Lfmu;->b:Lfmu;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object v0

    iget-object v0, v0, Latk;->o:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v6, Ltel;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v3

    iget-object v7, v3, Luel;->f:Loey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v9

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ltel;-><init>(Loey;Landroidx/fragment/app/y;Lj4r;Ljava/util/List;Z)V

    invoke-virtual {v0, v6}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p1, Lwhg;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object v0

    iget-object v0, v0, Latk;->k:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object v3

    iget-object v3, v3, Latk;->o:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v6, Lhel;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Lhel;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v3, v6}, Lwhg;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lrna0;)V

    invoke-virtual {p1}, Lwhg;->a()V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object p1

    iget-object p1, p1, Latk;->k:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v0

    iget-boolean v0, v0, Luel;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v0

    iget-boolean v0, v0, Luel;->b:Z

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v0

    iget-boolean v0, v0, Luel;->c:Z

    if-eqz v0, :cond_7

    :cond_6
    move v4, v5

    :cond_7
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object p1

    iget-object p1, p1, Latk;->o:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lmd0;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lmd0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->b(Lpte0;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object p1

    iget-object v0, p1, Latk;->h:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lhgg;

    invoke-direct {v4, v2, p1, p0}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v0

    iget-boolean v0, v0, Ldfl;->e1:Z

    iget-object v2, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->f1:Lwel;

    if-eqz v0, :cond_8

    iget-object v0, p1, Latk;->b:Lme/tango/widget/button/TangoButton;

    new-instance v4, Ltpg;

    const/16 v6, 0x12

    invoke-direct {v4, p0, v6}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lme/tango/widget/button/TangoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Latk;->d:Lme/tango/widget/button/TangoButton;

    invoke-static {v0, v2}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_8
    iget-object v0, p1, Latk;->i:Lme/tango/widget/button/TangoButton;

    invoke-static {v0, v2}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v0, p1, Latk;->n:Landroid/widget/LinearLayout;

    new-instance v2, Lwel;

    invoke-direct {v2, p0, v1}, Lwel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V

    invoke-static {v0, v2}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Latk;->q:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lknh;

    invoke-direct {v2, v1, p1, p0}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Latk;->p:Landroid/widget/TextView;

    new-instance v0, Lwel;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lwel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V

    invoke-static {p1, v0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object v0

    iget-object v0, v0, Latk;->g:Landroid/widget/FrameLayout;

    invoke-static {p1, v0}, Lyl7;->c(Landroid/view/LayoutInflater;Landroid/widget/FrameLayout;)Lyl7;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->P0:Lyl7;

    iget-object v0, p1, Lyl7;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_9
    new-instance v1, Lafl;

    invoke-direct {v1, v5}, Lafl;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_2
    iget-object p1, p1, Lyl7;->d:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v0, Lk11;

    iget-object v1, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljco;

    new-instance v2, Lwel;

    invoke-direct {v2, p0, v5}, Lwel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V

    invoke-direct {v0, v1, v2}, Lk11;-><init>(Ljco;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object p1

    iget-object v0, p1, Ldfl;->U0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lwel;

    invoke-direct {v2, p0, v3}, Lwel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V

    new-instance v4, Lx40;

    const/16 v5, 0x1a

    invoke-direct {v4, v2, v5}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p1, Ldfl;->W0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lwel;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, Lwel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V

    new-instance v4, Lx40;

    invoke-direct {v4, v2, v5}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p1, Ldfl;->Z0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lwel;

    invoke-direct {v2, p0, p2}, Lwel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V

    new-instance p2, Lx40;

    invoke-direct {p2, v2, v5}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, p2}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p1, Ldfl;->a1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lijg;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lijg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p1, p1, Ldfl;->g1:Lxui;

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lzcl;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2, p0}, Lzcl;-><init>(Lj5r;Lxui;Lmy9;Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;)V

    invoke-static {v0, v2, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object p1

    iget-object p1, p1, Latk;->m:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07006e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object p0

    iget-object p0, p0, Latk;->m:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final z(Lgfl;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object p0

    iget-object p0, p0, Ldfl;->Y0:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
