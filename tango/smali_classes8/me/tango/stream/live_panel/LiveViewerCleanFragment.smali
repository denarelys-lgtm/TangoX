.class public final Lme/tango/stream/live_panel/LiveViewerCleanFragment;
.super Lme/tango/stream/live_panel/LiveCleanFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/stream/live_panel/LiveCleanFragment<",
        "Lquk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/stream/live_panel/LiveViewerCleanFragment;",
        "Lme/tango/stream/live_panel/LiveCleanFragment;",
        "Lquk;",
        "<init>",
        "()V",
        "feature_stream_live_pannel_compileReleaseKotlin"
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
.field public P0:Lkpq;

.field public Q0:Lrw7;

.field public R0:Lkpq;

.field public S0:Z

.field public r0:Lkpq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/stream/live_panel/LiveCleanFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lv7s;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_1

    :cond_0
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lv7s;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lv7s;

    if-eqz v6, :cond_2

    goto/16 :goto_a

    :cond_2
    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Lzor;

    const/16 v8, 0xa

    invoke-direct {v7, v6, v0, v8}, Lzor;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lv7s;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lv7s;

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    move-object v6, v5

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_5

    :cond_9
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lv7s;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lv7s;

    if-nez v6, :cond_13

    :cond_b
    instance-of v6, v0, Lprn;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lprn;

    goto :goto_6

    :cond_c
    move-object v6, v5

    :goto_6
    if-eqz v6, :cond_f

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Lh0s;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v0, v8}, Lh0s;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lv7s;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lv7s;

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v1, v5

    :goto_7
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lv7s;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lv7s;

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_9
    move-object v6, v1

    :cond_13
    :goto_a
    new-instance v0, Lpka0;

    invoke-direct {v0, v6}, Lpka0;-><init>(Lv7s;)V

    sget-object v1, Le140;->g:Le140;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v6, Lxob;

    iget-object v1, v0, Lpka0;->c:Ljava/lang/Object;

    check-cast v1, Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/stream/live_panel/LiveViewerCleanFragment;->r0:Lkpq;

    iget-object v1, v0, Lpka0;->d:Ljava/lang/Object;

    check-cast v1, Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/stream/live_panel/LiveViewerCleanFragment;->P0:Lkpq;

    new-instance v1, Lrw7;

    new-instance v2, Lpg4;

    iget-object v3, v6, Lxob;->M:Lxmb;

    invoke-virtual {v3}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v2, v3}, Lpg4;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iget-object v3, v6, Lxob;->W0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnvr;

    invoke-virtual {v6}, Lxob;->i0()Ltvr;

    move-result-object v4

    invoke-virtual {v6}, Lxob;->E0()Ln9;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lrw7;-><init>(Lpg4;Lnvr;Ltvr;Ln9;)V

    iput-object v1, p0, Lme/tango/stream/live_panel/LiveViewerCleanFragment;->Q0:Lrw7;

    iget-object v0, v0, Lpka0;->e:Ljava/lang/Object;

    check-cast v0, Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/live_panel/LiveViewerCleanFragment;->R0:Lkpq;

    iget-object p0, v6, Lxob;->q:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyim;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 2

    sget p0, Lquk;->x:I

    sget-object p0, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p0, 0x0

    const v0, 0x7f0e01cd

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1, p0}, Ltqe0;->E(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Ltqe0;

    move-result-object p0

    check-cast p0, Lquk;

    return-object p0
.end method

.method public final L3(Lbpe0;Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lquk;

    iget-object v2, v0, Lme/tango/stream/live_panel/LiveViewerCleanFragment;->Q0:Lrw7;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v1, Lquk;->v:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v4, Lbvq;

    const/16 v6, 0xa

    invoke-direct {v4, v6, v1, v0}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v11

    iget-object v6, v2, Lrw7;->d:Ljava/lang/Object;

    check-cast v6, Ltvr;

    iget-object v7, v2, Lrw7;->b:Lnvr;

    iget-object v8, v2, Lrw7;->c:Ljava/lang/Object;

    check-cast v8, Lpg4;

    iget-object v8, v8, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "live.stream.chat.gifts.clean.ui.enabled"

    const/4 v10, 0x1

    invoke-interface {v8, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_1

    const/4 v5, 0x0

    const/4 v10, 0x3

    goto/16 :goto_1

    :cond_1
    new-instance v12, Lkse0;

    iget-object v8, v2, Lrw7;->e:Ljava/lang/Object;

    check-cast v8, Ln9;

    invoke-direct {v12, v0, v8}, Lkse0;-><init>(Landroidx/fragment/app/Fragment;Lhse0;)V

    new-instance v13, Lik60;

    invoke-direct {v13, v3, v7}, Lik60;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Lnvr;)V

    iget-object v14, v2, Lrw7;->b:Lnvr;

    iput-object v3, v6, Ltvr;->A:Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object v4, v6, Ltvr;->B:Lbvq;

    const/4 v15, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v6, Ltvr;->G:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v4, v6, Ltvr;->h:Lkdr;

    iget-object v10, v6, Ltvr;->i:Lgta0;

    iget-object v9, v6, Ltvr;->j:Le5f0;

    iget-object v15, v6, Ltvr;->k:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v15

    check-cast v19, Lrcx;

    iget-object v15, v6, Ltvr;->l:Ldfe;

    iget-object v5, v6, Ltvr;->m:Lwfx;

    move-object/from16 v18, v9

    iget-object v9, v6, Ltvr;->n:Luvc0;

    move-object/from16 v24, v3

    iget-object v3, v6, Ltvr;->c:Lr950;

    move-object/from16 v23, v3

    iget-object v3, v6, Ltvr;->d:Lm8s;

    invoke-virtual {v3}, Lm8s;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Ljava/lang/String;

    move-object v3, v7

    new-instance v7, Lrxr;

    move-object/from16 v17, v10

    sget-object v10, Lzdx;->a:Lzdx;

    move-object/from16 v16, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v15

    const/4 v4, 0x3

    const/4 v15, 0x1

    invoke-direct/range {v7 .. v23}, Lrxr;-><init>(Landroid/content/Context;Luvc0;Lzvr;Lj5r;Lkse0;Lldr;Ljiq;ILkdr;Lgta0;Le5f0;Lrcx;Ldfe;Lwfx;Ljava/lang/String;Lr950;)V

    iput-object v7, v6, Ltvr;->z:Lrxr;

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v5, v6, Ltvr;->u:Lz880;

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5, v7}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v9, v6, Ltvr;->p:Ltx9;

    move-object v5, v7

    move-object v7, v6

    move-object v6, v3

    new-instance v3, Lmrp;

    move v10, v4

    const/16 v4, 0x13

    invoke-direct/range {v3 .. v8}, Lmrp;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v6

    invoke-static {v9, v5, v5, v4, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v4

    iput-object v4, v7, Ltvr;->u:Lz880;

    iput-object v13, v2, Lrw7;->f:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lnvr;->e(Lpvr;)V

    :goto_1
    iget-object v0, v0, Lme/tango/stream/live_panel/LiveViewerCleanFragment;->R0:Lkpq;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v5

    :goto_2
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lniv;

    iget-object v1, v1, Lquk;->u:Lme/tango/widget/TranslucentRecyclerView;

    iget-object v2, v0, Lniv;->r:Ltx9;

    new-instance v3, Lz5v;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v5, v4}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v5, v5, v3, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final N3(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveViewerCleanFragment;->Q0:Lrw7;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Lrw7;->d:Ljava/lang/Object;

    check-cast p0, Ltvr;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Ltvr;->w:Z

    iput-object p1, p0, Ltvr;->x:Ljava/lang/String;

    return-void
.end method

.method public final O3()V
    .locals 5

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveViewerCleanFragment;->Q0:Lrw7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, v0, Lrw7;->c:Ljava/lang/Object;

    check-cast v2, Lpg4;

    iget-object v2, v2, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.stream.chat.gifts.clean.ui.enabled"

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lrw7;->b:Lnvr;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnvr;->m(Ljava/lang/Integer;)V

    :goto_1
    iget-boolean v0, p0, Lme/tango/stream/live_panel/LiveViewerCleanFragment;->S0:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lme/tango/stream/live_panel/LiveViewerCleanFragment;->P0:Lkpq;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsg20;

    invoke-virtual {v2}, Lsg20;->j()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lme/tango/stream/live_panel/LiveViewerCleanFragment;->r0:Lkpq;

    if-eqz v2, :cond_3

    move-object v1, v2

    :cond_3
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llg20;

    :cond_4
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v0}, Llg20;->b(Landroid/view/View;)V

    iput-boolean v4, p0, Lme/tango/stream/live_panel/LiveViewerCleanFragment;->S0:Z

    :cond_6
    :goto_3
    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->onDestroyView()V

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveViewerCleanFragment;->Q0:Lrw7;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    iget-object v1, p0, Lrw7;->d:Ljava/lang/Object;

    check-cast v1, Ltvr;

    iget-object v2, p0, Lrw7;->c:Ljava/lang/Object;

    check-cast v2, Lpg4;

    iget-object v2, v2, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.stream.chat.gifts.clean.ui.enabled"

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lrw7;->b:Lnvr;

    iget-object p0, p0, Lnvr;->s:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Ltvr;->u:Lz880;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, v1, Ltvr;->u:Lz880;

    invoke-virtual {v1}, Ltvr;->c()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p0, Lu7s;

    invoke-direct {p0, p1}, Lu7s;-><init>(Landroid/view/View;)V

    sget-object p2, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p0}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    return-void
.end method
