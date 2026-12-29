.class public final Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;
.super Lcom/banuba/sdk/core/ui/SdkBaseFragment;
.source "SourceFile"

# interfaces
.implements Lkel;
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;",
        "Lcom/banuba/sdk/core/ui/SdkBaseFragment;",
        "Lkel;",
        "Lkhc0;",
        "<init>",
        "()V",
        "bfc0",
        "Ls6h;",
        "durationFormatter",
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
.field public static final e1:Lbfc0;

.field public static final synthetic f1:[Lc1q;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lw5r;

.field public final R0:Lkotlin/Lazy;

.field public S0:Lyl7;

.field public T0:Lcom/banuba/sdk/gallery/ui/GalleryFragment;

.field public final U0:Ljava/util/LinkedHashSet;

.field public V0:La5y;

.field public W0:Le160;

.field public final X0:Lkotlin/Lazy;

.field public final Y0:Ldmt;

.field public final Z0:Lu20;

.field public final a1:Lu20;

.field public b1:Lufe0;

.field public final c1:Lu20;

.field public final d1:Lu20;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/gallery/databinding/FragmentVideoEditorCreatePostBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->f1:[Lc1q;

    new-instance v0, Lbfc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const v0, 0x7f0e025e

    invoke-direct {p0, v0}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;-><init>(I)V

    sget-object v0, Lkwq;->a:Lkwq;

    new-instance v1, Lage0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lage0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->r0:Lkotlin/Lazy;

    new-instance v1, Lvfe0;

    invoke-direct {v1, p0, v2}, Lvfe0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    new-instance v3, Ltde0;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0, v1}, Ltde0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->P0:Lkotlin/Lazy;

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lqla0;

    const/4 v3, 0x6

    const/4 v5, 0x1

    invoke-direct {v1, v5, v3}, Lqla0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->Q0:Lw5r;

    new-instance v0, Lage0;

    invoke-direct {v0, p0, v5}, Lage0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    sget-object v1, Lkwq;->c:Lkwq;

    new-instance v3, Ltde0;

    const/4 v6, 0x4

    invoke-direct {v3, v6, p0, v0}, Ltde0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->U0:Ljava/util/LinkedHashSet;

    new-instance v0, Lvfe0;

    invoke-direct {v0, p0, v4}, Lvfe0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->X0:Lkotlin/Lazy;

    new-instance v0, Ldmt;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ldmt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->Y0:Ldmt;

    new-instance v0, Lt20;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lt20;-><init>(I)V

    new-instance v1, Lzfe0;

    invoke-direct {v1, p0, v2}, Lzfe0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->Z0:Lu20;

    new-instance v0, Lt20;

    invoke-direct {v0, v2}, Lt20;-><init>(I)V

    new-instance v1, Lzfe0;

    invoke-direct {v1, p0, v5}, Lzfe0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->a1:Lu20;

    new-instance v0, Lt20;

    invoke-direct {v0, v4}, Lt20;-><init>(I)V

    new-instance v1, Lzfe0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lzfe0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->c1:Lu20;

    new-instance v0, Lt20;

    invoke-direct {v0, v4}, Lt20;-><init>(I)V

    new-instance v1, Lzfe0;

    invoke-direct {v1, p0, v4}, Lzfe0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->d1:Lu20;

    return-void
.end method

.method public static N3(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfl;

    invoke-virtual {v1}, Lgfl;->getSourceUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p0

    invoke-virtual {p0}, Lege0;->C2()Lno50;

    move-result-object p0

    return-object p0
.end method

.method public final G(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p0

    if-nez p1, :cond_0

    sget-object p1, Llqh;->a:Llqh;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lege0;->V0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcge0;

    iget-object v0, v0, Lcge0;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lgfl;

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_1
    invoke-virtual {p0, p1}, Lege0;->F2(Ljava/util/List;)V

    return-void
.end method

.method public final J1()V
    .locals 5

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Ljga0;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final K3()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Le5a;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f141f6c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v4

    sget-object v5, Lfie;->c:Lfie;

    new-instance v6, Lrk90;

    const/16 v7, 0x11

    invoke-direct {v6, v0, v3, v2, v7}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v5, v2, v6, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Le5a;->b:[Ljava/lang/String;

    invoke-static {p0, v1}, Le5a;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    iget-object v0, v0, Lege0;->V0:Lef80;

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcge0;

    const/4 v9, 0x0

    const/16 v10, 0x5ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcge0;->a(Lcge0;Lkge0;ZLjava/util/ArrayList;Li11;ZLjava/util/List;Ljava/util/ArrayList;ZI)Lcge0;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcge0;

    iget-boolean p0, p0, Lcge0;->i:Z

    if-nez p0, :cond_3

    :cond_2
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcge0;

    const/4 v9, 0x1

    const/16 v10, 0x5ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcge0;->a(Lcge0;Lkge0;ZLjava/util/ArrayList;Li11;ZLjava/util/List;Ljava/util/ArrayList;ZI)Lcge0;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v3, Le5a;->b:[Ljava/lang/String;

    invoke-static {v0, v3}, Le5a;->d(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    const v0, 0x7f1413e3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f140203

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lvfe0;

    const/4 v0, 0x1

    invoke-direct {v7, p0, v0}, Lvfe0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    new-instance v8, Lvfe0;

    invoke-direct {v8, p0, v1}, Lvfe0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Lnds;->M(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_5
    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->d1:Lu20;

    invoke-virtual {p0, v3, v2}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    return-void
.end method

.method public final L3()Lz1l;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->f1:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->Q0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz1l;

    return-object p0
.end method

.method public final M3()Lege0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lege0;

    return-object p0
.end method

.method public final N1(Lgfl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lege0;->G2(Lgfl;)V

    return-void
.end method

.method public final T1(Lcom/banuba/sdk/gallery/ui/GalleryFragment;)V
    .locals 1

    iget-object v0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->U0:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->T0:Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p0

    iget-object p0, p0, Lege0;->W0:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcge0;

    iget-object v0, p0, Lcge0;->h:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->Q3(Ljava/util/List;)V

    iget-object p0, p0, Lcge0;->e:Li11;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->P3(Li11;)V

    :cond_0
    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->L2:Lwn50;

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

    const-string v0, "VideoEditorCreatePostFragment"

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
    iput-object p1, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->V0:La5y;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p1

    iget-object v0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->Y0:Ldmt;

    invoke-virtual {p1, p0, v0}, Lw1y;->a(Lj5r;Lr1y;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->L3()Lz1l;

    move-result-object v0

    iget-object v1, v0, Lz1l;->t:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v1, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->S0:Lyl7;

    iget-object v1, v1, Lyl7;->d:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v0, v0, Lz1l;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v2, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->S0:Lyl7;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->V0:La5y;

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->U0:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->K3()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->L3()Lz1l;

    move-result-object p1

    invoke-static {p1}, Lnds;->t(Lbpe0;)V

    new-instance v0, Le160;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->L3()Lz1l;

    move-result-object p1

    iget-object v1, p1, Lz1l;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->L3()Lz1l;

    move-result-object p1

    iget-object v2, p1, Lz1l;->h:Landroid/widget/RadioGroup;

    const v4, 0x7f080323

    const/16 v5, 0x30

    const v3, 0x7f080c1f

    invoke-direct/range {v0 .. v5}, Le160;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RadioGroup;III)V

    new-instance p1, Lld0;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lld0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Le160;->c(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iput-object v0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->W0:Le160;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->L3()Lz1l;

    move-result-object p1

    iget-object p2, p1, Lz1l;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object p1, p1, Lz1l;->p:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkfl;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->L3()Lz1l;

    move-result-object p1

    iget-object p2, p1, Lz1l;->g:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lwfe0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lwfe0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    invoke-static {p2, v0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lz1l;->e:Landroid/widget/LinearLayout;

    new-instance v0, Lwfe0;

    invoke-direct {v0, p0, v2}, Lwfe0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    invoke-static {p2, v0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lz1l;->j:Landroid/widget/Button;

    new-instance v0, Lwfe0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwfe0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    invoke-static {p2, v0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lz1l;->m:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lk8a0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lk8a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lz1l;->l:Landroid/widget/TextView;

    new-instance p2, Lwfe0;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lwfe0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    invoke-static {p1, p2}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->L3()Lz1l;

    move-result-object p2

    iget-object p2, p2, Lz1l;->d:Landroid/widget/FrameLayout;

    invoke-static {p1, p2}, Lyl7;->c(Landroid/view/LayoutInflater;Landroid/widget/FrameLayout;)Lyl7;

    move-result-object p1

    iget-object p2, p1, Lyl7;->c:Landroid/view/View;

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v0, v1

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    new-instance v1, Lafl;

    invoke-direct {v1, v0}, Lafl;-><init>(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    iget-object p2, p1, Lyl7;->d:Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v0, Lk11;

    iget-object v1, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljco;

    new-instance v2, Lwfe0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lwfe0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    invoke-direct {v0, v1, v2}, Lk11;-><init>(Ljco;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iput-object p1, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->S0:Lyl7;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p1

    iget-object p1, p1, Lege0;->Y0:Los6;

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lbyd0;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2, p0}, Lbyd0;-><init>(Lj5r;Los6;Lmy9;Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;)V

    invoke-static {v0, v2, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p1

    iget-object v6, p1, Lege0;->W0:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    invoke-static {v5}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v4, Legb0;

    const/4 v7, 0x0

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Legb0;-><init>(Lj5r;Lj530;Lmy9;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;)V

    invoke-static {p1, v2, v2, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final z(Lgfl;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p0

    iget-object p0, p0, Lege0;->V0:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcge0;

    iget-object p0, p0, Lcge0;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
