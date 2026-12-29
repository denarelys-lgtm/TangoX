.class public final Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lopk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lopk;",
        "",
        "<init>",
        "()V",
        "broadcaster-settings_broadcaster-settings-lib_compileReleaseKotlin"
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
.field public final P0:Lkotlin/Lazy;

.field public Q0:La44;

.field public p0:Ll85;

.field public final q0:Lkotlin/Lazy;

.field public r0:Ld8w;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lq8p;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lq8p;-><init>(Lcom/sgiggle/app/databinding/BindingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;->q0:Lkotlin/Lazy;

    new-instance v1, Lw490;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lw490;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;->P0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e015e

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lopk;

    iget-object p2, p0, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltma0;

    invoke-virtual {p1, v0}, Lopk;->e0(Ltma0;)V

    iget-object v0, p1, Lopk;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;->r0:Ld8w;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Lopk;->h0(Ld8w;)V

    iget-object p1, p0, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;->p0:Ll85;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltma0;

    iget-object p1, p1, Ltma0;->d1:Lkpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Ljf3;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ljf3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, Lgyb;->M(Lpu3;Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Li55;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v2, v0}, Li55;-><init>(Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Li55;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v2, v1}, Li55;-><init>(Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;Lmy9;I)V

    invoke-static {p1, v2, v2, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M3()V
    .locals 5

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;->Q0:La44;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, La44;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld44;

    new-instance v4, Lht60;

    invoke-direct {v4, v3}, Lht60;-><init>(Ld44;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;->p0:Ll85;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    iget-object v0, v1, Ll85;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lkc6;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v0, v3}, Lkc6;-><init>(Ljava/util/ArrayList;Ljava/util/List;I)V

    const/4 p0, 0x1

    invoke-static {v2, p0}, La0q;->s(Lkng;Z)Lmng;

    move-result-object p0

    invoke-virtual {p0, v1}, Lmng;->c(Landroidx/recyclerview/widget/c;)V

    return-void
.end method
