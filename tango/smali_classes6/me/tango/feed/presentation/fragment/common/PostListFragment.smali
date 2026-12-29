.class public final Lme/tango/feed/presentation/fragment/common/PostListFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lbxk;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/feed/presentation/fragment/common/PostListFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lbxk;",
        "Lkhc0;",
        "<init>",
        "()V",
        "tm00",
        "c5z",
        "feature_feed_presentation_compileReleaseKotlin"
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
.field public static final synthetic J1:I


# instance fields
.field public A1:Lu20;

.field public B1:Lhd30;

.field public C1:Lf3z;

.field public D1:Lhiv;

.field public E1:Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

.field public F1:Z

.field public final G1:Lkotlin/Lazy;

.field public final H1:Lxz;

.field public final I1:Lkotlin/Lazy;

.field public P0:Z

.field public Q0:Lry60;

.field public R0:Lvhg;

.field public S0:Lmae;

.field public T0:Lwr10;

.field public U0:Li8e;

.field public V0:Ljo00;

.field public W0:Lu4f;

.field public X0:Lx6l;

.field public Y0:Ldrf;

.field public Z0:Lwfx;

.field public a1:Lvzi;

.field public b1:Lo0o;

.field public c1:Lw690;

.field public d1:Lx7j;

.field public e1:Lc9j;

.field public f1:Lztb;

.field public g1:Lh9j;

.field public h1:Lkpq;

.field public i1:Lcn00;

.field public j1:Ltm00;

.field public k1:Lzz;

.field public l1:Lnud0;

.field public m1:Lkpq;

.field public n1:Lkpq;

.field public o1:Lkpq;

.field public final p0:Lkotlin/Lazy;

.field public p1:Lte6;

.field public final q0:Lkotlin/Lazy;

.field public q1:Lkpq;

.field public r0:I

.field public r1:Lkpq;

.field public s1:Lkpq;

.field public t1:Lkpq;

.field public u1:Lofk;

.field public v1:Lux6;

.field public w1:Lkpq;

.field public x1:Lkpq;

.field public y1:Lkpq;

.field public z1:Le0g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lpm00;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lpm00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Lpm00;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpm00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lpm00;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpm00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->G1:Lkotlin/Lazy;

    new-instance v0, Lxz;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lxz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->H1:Lxz;

    new-instance v0, Lpm00;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpm00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->I1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 2

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->P3()Luds;

    move-result-object v0

    iget-object v0, v0, Luds;->i:Lg080;

    sget-object v1, Lg080;->c:Lg080;

    if-ne v0, v1, :cond_0

    sget-object p0, Lpo50;->I:Lpo50;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->P3()Luds;

    move-result-object v0

    iget-object v0, v0, Luds;->b:Lq9j;

    sget-object v1, Lq9j;->a:Lq9j;

    if-ne v0, v1, :cond_1

    sget-object p0, Lpo50;->D:Lpo50;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->P3()Luds;

    move-result-object v0

    iget-object v0, v0, Luds;->b:Lq9j;

    sget-object v1, Lq9j;->b:Lq9j;

    if-ne v0, v1, :cond_2

    sget-object p0, Lpo50;->E:Lpo50;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->P3()Luds;

    move-result-object v0

    iget-object v0, v0, Luds;->b:Lq9j;

    sget-object v1, Lq9j;->c:Lq9j;

    if-ne v0, v1, :cond_3

    sget-object p0, Lpo50;->F:Lpo50;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->P3()Luds;

    move-result-object v0

    iget-object v0, v0, Luds;->b:Lq9j;

    sget-object v1, Lq9j;->l:Lq9j;

    if-ne v0, v1, :cond_4

    sget-object p0, Lpo50;->G:Lpo50;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->P3()Luds;

    move-result-object p0

    iget-object p0, p0, Luds;->b:Lq9j;

    sget-object v0, Lq9j;->e:Lq9j;

    if-ne p0, v0, :cond_5

    sget-object p0, Lpo50;->H:Lpo50;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final J3()I
    .locals 0

    const p0, 0x7f0e01fe

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    check-cast v0, Lbxk;

    iget-object v1, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->f1:Lztb;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    iget v2, v1, Lztb;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v5, Lh9j;

    iget-object v1, v1, Lztb;->b:Ls120;

    check-cast v1, Lgpb;

    iget-object v2, v1, Lgpb;->c:Ljava/lang/Object;

    check-cast v2, Lwqb;

    iget-object v7, v2, Lwqb;->c:Ljava/lang/Object;

    check-cast v7, Ltzb0;

    check-cast v7, Lrwb;

    iget-object v7, v7, Lrwb;->a:Lvzb0;

    check-cast v7, Llvb;

    invoke-virtual {v7}, Llvb;->N7()Lme/tango/media/srt/pool/SrtConnectionPool;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v8, v2, Lwqb;->i:Ljava/lang/Object;

    check-cast v8, Lmwb;

    invoke-virtual {v8}, Lmwb;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvzi;

    iget-object v1, v1, Lgpb;->e:Lxj1;

    check-cast v1, Llmb;

    iget-object v1, v1, Llmb;->k:Ljava/lang/Object;

    check-cast v1, Lgpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v2, Lwqb;->p:Ljava/lang/Object;

    check-cast v1, Lmwb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v1, v2, Lwqb;->c:Ljava/lang/Object;

    check-cast v1, Ltzb0;

    check-cast v1, Lrwb;

    invoke-virtual {v1}, Lrwb;->a()Lv6a;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lh9j;-><init>(Lv4r;Lme/tango/media/srt/pool/SrtConnectionPool;Lvzi;Lkpq;Lkpq;Lv6a;)V

    goto :goto_1

    :pswitch_0
    new-instance v5, Lh9j;

    iget-object v1, v1, Lztb;->b:Ls120;

    check-cast v1, Lgpb;

    iget-object v2, v1, Lgpb;->c:Ljava/lang/Object;

    check-cast v2, Llvb;

    iget-object v7, v2, Llvb;->a:Ljwb;

    iget-object v7, v7, Ljwb;->c9:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lme/tango/media/srt/pool/SrtConnectionPool;

    iget-object v8, v2, Llvb;->fi:Ltub;

    invoke-virtual {v8}, Ltub;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvzi;

    iget-object v1, v1, Lgpb;->e:Lxj1;

    check-cast v1, Llmb;

    iget-object v1, v1, Llmb;->k:Ljava/lang/Object;

    check-cast v1, Lgpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v2, Llvb;->Db:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v1, v2, Llvb;->g1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lv6a;

    invoke-direct/range {v5 .. v11}, Lh9j;-><init>(Lv4r;Lme/tango/media/srt/pool/SrtConnectionPool;Lvzi;Lkpq;Lkpq;Lv6a;)V

    goto :goto_1

    :pswitch_1
    new-instance v5, Lh9j;

    iget-object v1, v1, Lztb;->b:Ls120;

    check-cast v1, Lqtb;

    iget-object v2, v1, Lqtb;->b:Ljava/lang/Object;

    check-cast v2, Llvb;

    iget-object v7, v2, Llvb;->a:Ljwb;

    iget-object v7, v7, Ljwb;->c9:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lme/tango/media/srt/pool/SrtConnectionPool;

    iget-object v8, v2, Llvb;->fi:Ltub;

    invoke-virtual {v8}, Ltub;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvzi;

    iget-object v1, v1, Lqtb;->f:Lxj1;

    check-cast v1, Llkb;

    iget-object v1, v1, Llkb;->k:Ls120;

    check-cast v1, Lqtb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v2, Llvb;->Db:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v1, v2, Llvb;->g1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lv6a;

    invoke-direct/range {v5 .. v11}, Lh9j;-><init>(Lv4r;Lme/tango/media/srt/pool/SrtConnectionPool;Lvzi;Lkpq;Lkpq;Lv6a;)V

    :goto_1
    iput-object v5, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->g1:Lh9j;

    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbxk;->e0(Lun00;)V

    iget-object v1, v0, Ltqe0;->e:Landroid/view/View;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lekz;

    const/16 v7, 0xc

    invoke-direct {v2, v4, v3, v7}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v8, 0x3

    invoke-static {v1, v3, v3, v2, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Lbxk;

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v1, :cond_7

    iget-object v2, v1, Lbxk;->z:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v5, v1, Ltqe0;->e:Landroid/view/View;

    iget-object v11, v1, Lbxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v12, Lm7r;

    invoke-direct {v12, v6}, Lm7r;-><init>(I)V

    invoke-virtual {v12, v11}, Ljl70;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v12, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->j1:Ltm00;

    if-eqz v12, :cond_1

    goto :goto_2

    :cond_1
    move-object v12, v3

    :goto_2
    invoke-interface {v12}, Ltm00;->u3()I

    move-result v12

    const v13, 0x7f0702a3

    invoke-static {v5, v13}, Lub50;->c(Landroid/view/View;I)I

    move-result v13

    if-lez v12, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->P3()Luds;

    move-result-object v12

    iget-object v12, v12, Luds;->i:Lg080;

    sget-object v14, Lg080;->h:Lg080;

    if-ne v12, v14, :cond_3

    const v12, 0x7f0702a5

    invoke-static {v5, v12}, Lub50;->c(Landroid/view/View;I)I

    move-result v12

    goto :goto_3

    :cond_3
    move v12, v10

    :goto_3
    add-int/2addr v13, v12

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v14, 0x7f0702a4

    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    add-int/2addr v12, v13

    iput v13, v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->w:I

    iput v12, v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->x:I

    iput-boolean v6, v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->G:Z

    invoke-virtual {v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->f()V

    iput-boolean v10, v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    new-instance v12, Lrm00;

    invoke-direct {v12, v4}, Lrm00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;)V

    invoke-virtual {v2, v12}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfha0;)V

    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v12

    iget-boolean v12, v12, Lun00;->C1:Z

    xor-int/2addr v12, v6

    invoke-virtual {v2, v12}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lrli;->c(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    new-instance v12, Lme/tango/feed/presentation/fragment/common/adapter/ExtendedLayoutSpaceLinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v12, v5, v2}, Lme/tango/feed/presentation/fragment/common/adapter/ExtendedLayoutSpaceLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    const/4 v2, 0x4

    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v11, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v5, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->B1:Lhd30;

    if-eqz v5, :cond_4

    invoke-virtual {v11, v5}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Lhd30;)V

    :cond_4
    new-instance v5, Lf1j;

    invoke-direct {v5, v10}, Lf1j;-><init>(I)V

    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->N3()Lmm00;

    move-result-object v12

    new-instance v13, Laf00;

    const/16 v14, 0x8

    invoke-direct {v13, v5, v14}, Laf00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Lrwy;->r(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Liv8;

    new-instance v13, Lhv8;

    invoke-direct {v13, v10, v10}, Lhv8;-><init>(ZI)V

    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->N3()Lmm00;

    move-result-object v14

    new-array v15, v9, [Landroidx/recyclerview/widget/c;

    aput-object v14, v15, v10

    aput-object v5, v15, v6

    invoke-direct {v12, v13, v15}, Liv8;-><init>(Lhv8;[Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->P3()Luds;

    move-result-object v5

    iget-object v5, v5, Luds;->b:Lq9j;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v2, :cond_6

    const/16 v2, 0x9

    if-eq v5, v2, :cond_5

    const v2, 0x7f1409c1

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    const v2, 0x7f1409c7

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    const v2, 0x7f1409c3

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v5, v1, Lbxk;->u:Lme/tango/widget/empty/EmptyView;

    invoke-virtual {v5, v2}, Lme/tango/widget/empty/EmptyView;->setDescription(Ljava/lang/CharSequence;)V

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v5, Lbn00;

    invoke-direct {v5, v4, v1, v3, v6}, Lbn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, v3, v5, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v1, Lbxk;->v:Lme/tango/widget/empty/EmptyView;

    new-instance v2, Lsm00;

    invoke-direct {v2, v4, v10}, Lsm00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    invoke-virtual {v1, v2}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lrm00;

    invoke-direct {v2, v4}, Lrm00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;)V

    sget-object v5, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v2}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7
    invoke-virtual {v4}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Lbxk;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lbxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->k1:Lzz;

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v3

    :goto_5
    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->N3()Lmm00;

    move-result-object v5

    iget-object v11, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->I1:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v5, v2, Lzz;->b:Lmm00;

    iput-object v12, v2, Lzz;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v1, v2, Lzz;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v12, v2, Lzz;->h:Lxz;

    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/c;->registerAdapterDataObserver(Lxc30;)V

    iget-object v2, v2, Lzz;->i:Ldx;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    iget-object v2, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->l1:Lnud0;

    if-eqz v2, :cond_9

    move-object v15, v2

    goto :goto_6

    :cond_9
    move-object v15, v3

    :goto_6
    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->N3()Lmm00;

    move-result-object v13

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v2, Lqm00;

    invoke-direct {v2, v4, v6}, Lqm00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    iput-object v14, v15, Lnud0;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v1, v15, Lnud0;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v15, Lnud0;->d:Lqm00;

    invoke-virtual {v1, v15}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    iget-object v1, v15, Lnud0;->a:Ltx9;

    new-instance v12, Legb0;

    const/16 v17, 0x0

    const/16 v18, 0x8

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, Legb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v3, v3, v12, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_a
    new-instance v1, Lf3z;

    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->N3()Lmm00;

    move-result-object v2

    iget-object v5, v0, Lbxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v11

    invoke-static {v11}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v11

    new-instance v12, Ltxz;

    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x5

    const/4 v13, 0x1

    const-class v23, Lun00;

    const-string v16, "onVisibleItemRange"

    const-string v17, "onVisibleItemRange(Ljava/util/List;)V"

    move-object/from16 v15, v23

    invoke-direct/range {v12 .. v19}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v1, v2, v5, v11, v12}, Lf3z;-><init>(Lmm00;Landroidx/recyclerview/widget/RecyclerView;Lv4r;Ltxz;)V

    iput-object v1, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->C1:Lf3z;

    new-instance v13, Lhiv;

    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->N3()Lmm00;

    move-result-object v14

    iget-object v15, v0, Lbxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lom00;

    invoke-direct {v0, v4, v6}, Lom00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    new-instance v17, Ltxz;

    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x6

    const/16 v21, 0x1

    const-string v24, "onItemsViewedOnScrollStop"

    const-string v25, "onItemsViewedOnScrollStop(Ljava/util/List;)V"

    move-object/from16 v20, v17

    invoke-direct/range {v20 .. v27}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v18, Ltxz;

    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v22

    const/16 v27, 0x7

    const-string v24, "onVisibleItemChange"

    const-string v25, "onVisibleItemChange(Lme/tango/feed/presentation/model/FeedPostUIModel;)V"

    move-object/from16 v20, v18

    invoke-direct/range {v20 .. v27}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lhiv;-><init>(Lmm00;Landroidx/recyclerview/widget/RecyclerView;Lom00;Ltxz;Ltxz;)V

    iput-object v13, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->D1:Lhiv;

    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->P3()Luds;

    move-result-object v0

    iget-object v1, v0, Luds;->l:Lhvi;

    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v2

    iget-boolean v2, v2, Lun00;->C1:Z

    if-eqz v2, :cond_c

    iget-object v2, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->m1:Lkpq;

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    move-object v2, v3

    :goto_7
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzt80;

    iget-object v2, v2, Lzt80;->j:Lh530;

    sget-object v5, Lh4r;->a:Lh4r;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    invoke-static {v5}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v11

    new-instance v12, Lg9z;

    invoke-direct {v12, v5, v2, v3, v4}, Lg9z;-><init>(Lj5r;Lh530;Lmy9;Lme/tango/feed/presentation/fragment/common/PostListFragment;)V

    invoke-static {v11, v3, v3, v12, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_c
    invoke-virtual {v0}, Luds;->c()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-boolean v0, v0, Luds;->f:Z

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    iget-object v0, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->n1:Lkpq;

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    move-object v0, v3

    :goto_8
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0j;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lhvi;->a:Ljava/lang/String;

    goto :goto_9

    :cond_e
    move-object v1, v3

    :goto_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    iput-object v2, v0, Li0j;->c:Landroidx/fragment/app/y;

    iget-object v11, v0, Li0j;->a:Lzqi;

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    iput-object v1, v11, Lzqi;->i:Ljava/lang/String;

    new-instance v12, Lmlg;

    const/16 v13, 0x13

    invoke-direct {v12, v11, v13}, Lmlg;-><init>(Ljava/lang/Object;I)V

    const-string v13, "RevokeRequestBottomSheetFragment"

    invoke-virtual {v2, v13, v5, v12}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    new-instance v2, Lr71;

    invoke-direct {v2, v11, v1, v3, v8}, Lr71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v11, v3, v3, v2, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_a
    iget-object v1, v11, Lzqi;->o:Lj530;

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-static {v5}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v11, Lo1g;

    invoke-direct {v11, v5, v1, v3, v0}, Lo1g;-><init>(Lj5r;Lj530;Lmy9;Li0j;)V

    invoke-static {v2, v3, v3, v11, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_10
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v1, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->d1:Lx7j;

    if-eqz v1, :cond_11

    goto :goto_b

    :cond_11
    move-object v1, v3

    :goto_b
    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    iget-object v1, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->k1:Lzz;

    if-eqz v1, :cond_12

    goto :goto_c

    :cond_12
    move-object v1, v3

    :goto_c
    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    iget-object v1, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->h1:Lkpq;

    if-eqz v1, :cond_13

    goto :goto_d

    :cond_13
    move-object v1, v3

    :goto_d
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li5r;

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    iget-object v1, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->o1:Lkpq;

    if-eqz v1, :cond_14

    goto :goto_e

    :cond_14
    move-object v1, v3

    :goto_e
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li5r;

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    iget-object v1, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->C1:Lf3z;

    if-eqz v1, :cond_15

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    :cond_15
    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v11

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lzm00;

    invoke-direct {v1, v11, v4, v3, v10}, Lzm00;-><init>(Lun00;Lme/tango/feed/presentation/fragment/common/PostListFragment;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lzm00;

    invoke-direct {v1, v11, v4, v3, v6}, Lzm00;-><init>(Lun00;Lme/tango/feed/presentation/fragment/common/PostListFragment;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->W0:Lu4f;

    if-eqz v0, :cond_16

    goto :goto_f

    :cond_16
    move-object v0, v3

    :goto_f
    iget-object v0, v0, Lu4f;->e:Lh530;

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v5, Lg9z;

    invoke-direct {v5, v1, v0, v3, v11}, Lg9z;-><init>(Lj5r;Lqrj;Lmy9;Lun00;)V

    invoke-static {v2, v3, v3, v5, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v11, Lun00;->t2:Lj530;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v12

    new-instance v0, Lwm00;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lwm00;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    invoke-static {v12, v3, v3, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v11, Lun00;->U1:Lh530;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v12

    new-instance v0, Lwm00;

    const/4 v5, 0x2

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lwm00;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    invoke-static {v12, v3, v3, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v11, Lun00;->W1:Lh530;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v12

    new-instance v0, Lwm00;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lwm00;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    invoke-static {v12, v3, v3, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v11, Lun00;->Y1:Lh530;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v12

    new-instance v0, Lwm00;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lwm00;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    invoke-static {v12, v3, v3, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v11, Lun00;->S1:Lh530;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v12

    new-instance v0, Lwm00;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lwm00;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    invoke-static {v12, v3, v3, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v11, Lun00;->Q1:Lh530;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v11

    new-instance v0, Lwm00;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Lwm00;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    invoke-static {v11, v3, v3, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q0:Lry60;

    if-eqz v0, :cond_17

    goto :goto_10

    :cond_17
    move-object v0, v3

    :goto_10
    iget-object v1, v0, Lry60;->S0:Llbi;

    invoke-virtual {v1}, Lmpr;->f()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v0, v0, Lry60;->S0:Llbi;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lou5;

    const/16 v5, 0x17

    invoke-direct {v2, v4, v5}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    :cond_18
    iget-object v0, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->k1:Lzz;

    if-eqz v0, :cond_19

    goto :goto_11

    :cond_19
    move-object v0, v3

    :goto_11
    iget-object v1, v0, Lzz;->e:Llz60;

    iget-object v2, v0, Lzz;->f:Llz60;

    new-array v5, v9, [Lqrj;

    aput-object v1, v5, v10

    aput-object v2, v5, v6

    sget v1, Lfuj;->a:I

    invoke-static {v5}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-static {v1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v1

    const-wide/16 v5, 0x64

    invoke-static {v1, v5, v6}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object v1

    new-instance v2, Lop;

    const/4 v5, 0x5

    invoke-direct {v2, v1, v0, v5}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    iget-object v1, v0, Lzz;->g:Lef80;

    new-instance v6, Lvz;

    invoke-direct {v6, v8, v10, v3}, Lvz;-><init>(IILmy9;)V

    new-instance v11, Le50;

    const/16 v12, 0xe

    invoke-direct {v11, v2, v1, v6, v12}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lwz;

    invoke-direct {v1, v9, v10, v3}, Lwz;-><init>(IILmy9;)V

    new-instance v2, Lftj;

    invoke-direct {v2, v5, v11, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lzz;->a:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    invoke-static {v2, v0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v0

    new-instance v1, La000;

    invoke-direct {v1, v8}, La000;-><init>(I)V

    invoke-static {v0, v1}, Loo2;->E(Lqrj;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v5, Lg9z;

    invoke-direct {v5, v1, v0, v3, v4}, Lg9z;-><init>(Lj5r;Leug;Lmy9;Lme/tango/feed/presentation/fragment/common/PostListFragment;)V

    invoke-static {v2, v3, v3, v5, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->N3()Lmm00;

    move-result-object v0

    iget-object v1, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->H1:Lxz;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/c;->registerAdapterDataObserver(Lxc30;)V

    iget-object v0, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->q1:Lkpq;

    if-eqz v0, :cond_1a

    goto :goto_12

    :cond_1a
    move-object v0, v3

    :goto_12
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhe0;

    new-instance v1, Lom00;

    invoke-direct {v1, v4, v10}, Lom00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt20;

    invoke-direct {v2, v7}, Lt20;-><init>(I)V

    new-instance v5, Lbp4;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v0, v1}, Lbp4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v5}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->A1:Lu20;

    iget-object v0, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;->x1:Lkpq;

    if-eqz v0, :cond_1b

    goto :goto_13

    :cond_1b
    move-object v0, v3

    :goto_13
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpkf;

    invoke-virtual {v0}, Lpkf;->c()Llz60;

    move-result-object v0

    new-instance v1, Lifu;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Lifu;-><init>(Lqrj;I)V

    new-instance v0, Lalj;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Lwm00;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lwm00;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    invoke-static {v6, v3, v3, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L3()V
    .locals 6

    iget-object v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->X0:Lx6l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lx6l;->J()V

    iget-object v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->V0:Ljo00;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object v0, v0, Ljo00;->d:Luc9;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_2
    iget-object v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->e1:Lc9j;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    invoke-virtual {v0}, Lc9j;->e()V

    iget-object v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->e1:Lc9j;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lc9j;->o:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "unBind"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v0, Lc9j;->d:Ltx9;

    iget-object v0, v0, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    iget-object v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->g1:Lh9j;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v1

    :goto_4
    invoke-virtual {v0}, Lh9j;->e()V

    iget-object v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->g1:Lh9j;

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh9j;->t:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "onUnbind"

    invoke-static {v4, v2, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->h1:Lkpq;

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v0, v1

    :goto_6
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyd90;

    invoke-virtual {v0}, Lyd90;->b()V

    iget-object v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->E1:Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()V

    iput-object v1, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->E1:Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    :cond_a
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lbxk;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lbxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_b
    return-void
.end method

.method public final M3()V
    .locals 3

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lbxk;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbxk;->y:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07070b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v2, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->r0:I

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->O3()I

    move-result p0

    add-int/2addr p0, v2

    add-int/2addr p0, v1

    invoke-static {v0, p0}, Lj5n;->L(Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final N3()Lmm00;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->G1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm00;

    return-object p0
.end method

.method public final O3()I
    .locals 2

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->P3()Luds;

    move-result-object v0

    iget-object v0, v0, Luds;->i:Lg080;

    sget-object v1, Lg080;->h:Lg080;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->P0:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0702a8

    goto :goto_0

    :cond_0
    const v0, 0x7f070103

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07070b

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr v0, p0

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final P3()Luds;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "Key.Data"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Luds;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Load data must be provided"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q3()Lun00;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lun00;

    return-object p0
.end method

.method public final R3(Li240;)V
    .locals 3

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v0

    invoke-virtual {v0, p1}, Lun00;->U2(Li240;)V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Lbxk;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_0
    iget-object p0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->h1:Lkpq;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyd90;

    iget-object v0, p0, Lyd90;->i:Ltx9;

    new-instance v1, La280;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, v2}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, p1, p1, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 3

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->P3()Luds;

    move-result-object v0

    iget-object v1, v0, Luds;->i:Lg080;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v2

    :pswitch_0
    sget-object p0, Lwn50;->h0:Lwn50;

    return-object p0

    :pswitch_1
    return-object v2

    :pswitch_2
    sget-object p0, Lwn50;->o6:Lwn50;

    return-object p0

    :pswitch_3
    sget-object p0, Lwn50;->w4:Lwn50;

    return-object p0

    :pswitch_4
    sget-object p0, Lwn50;->r4:Lwn50;

    return-object p0

    :pswitch_5
    return-object v2

    :pswitch_6
    sget-object p0, Lwn50;->s4:Lwn50;

    return-object p0

    :pswitch_7
    sget-object p0, Lwn50;->t4:Lwn50;

    return-object p0

    :pswitch_8
    sget-object p0, Lwn50;->u4:Lwn50;

    return-object p0

    :pswitch_9
    sget-object p0, Lwn50;->v4:Lwn50;

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object p0

    iget-object p0, p0, Lun00;->B1:Ljava/lang/String;

    iget-object v0, v0, Luds;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lwn50;->o4:Lwn50;

    return-object p0

    :cond_0
    sget-object p0, Lwn50;->p4:Lwn50;

    return-object p0

    :pswitch_b
    sget-object p0, Lwn50;->y4:Lwn50;

    return-object p0

    :pswitch_c
    sget-object p0, Lwn50;->x4:Lwn50;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->P3()Luds;

    move-result-object p0

    iget-object p0, p0, Luds;->i:Lg080;

    sget-object v0, Lg080;->h:Lg080;

    if-ne p0, v0, :cond_0

    sget-object p0, Lsww;->a:Lwqs;

    sget-object p0, Lwn50;->i0:Lwn50;

    invoke-static {p0}, Ln4c;->h(Lln50;)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v1, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->d1:Lx7j;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    iget-object v1, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->k1:Lzz;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    iget-object v1, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->C1:Lf3z;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    :cond_2
    iget-object v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->D1:Lhiv;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lhiv;->b:Ljava/lang/Object;

    check-cast v1, Lquy;

    iget-object v0, v0, Lhiv;->g:Ljava/lang/Object;

    check-cast v0, Lxz;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/c;->unregisterAdapterDataObserver(Lxc30;)V

    :cond_3
    iput-object v2, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->D1:Lhiv;

    iget-object v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->k1:Lzz;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    iget-object v1, v0, Lzz;->b:Lmm00;

    if-eqz v1, :cond_5

    iget-object v3, v0, Lzz;->h:Lxz;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/c;->unregisterAdapterDataObserver(Lxc30;)V

    :cond_5
    iget-object v1, v0, Lzz;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    iget-object v3, v0, Lzz;->i:Ldx;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    :cond_6
    iput-object v2, v0, Lzz;->b:Lmm00;

    iput-object v2, v0, Lzz;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v2, v0, Lzz;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->l1:Lnud0;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    iget-object v1, v0, Lnud0;->a:Ltx9;

    iget-object v1, v1, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, v2}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    iget-object v1, v0, Lnud0;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    :cond_8
    iput-object v2, v0, Lnud0;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v2, v0, Lnud0;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v0, Lnud0;->d:Lqm00;

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->N3()Lmm00;

    move-result-object v0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->H1:Lxz;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/c;->unregisterAdapterDataObserver(Lxc30;)V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->P3()Luds;

    move-result-object v0

    iget-object v0, v0, Luds;->i:Lg080;

    sget-object v1, Lg080;->h:Lg080;

    if-ne v0, v1, :cond_1

    sget-object v0, Lsww;->a:Lwqs;

    sget-object v0, Lwn50;->i0:Lwn50;

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->E1()Lno50;

    move-result-object v1

    invoke-static {v0, v1}, Ln4c;->g(Lln50;Lno50;)V

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lun00;->E2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "trackPostVisible"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lun00;->p2:Lr7j;

    invoke-virtual {p0, v0}, Lun00;->I2(Lr7j;)V

    :cond_1
    return-void
.end method
