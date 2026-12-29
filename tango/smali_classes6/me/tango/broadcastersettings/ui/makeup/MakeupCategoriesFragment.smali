.class public final Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lsyk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lsyk;",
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
.field public final p0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lt6s;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;->p0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e0226

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lsyk;

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;->M3()Loit;

    move-result-object p2

    invoke-virtual {p1, p2}, Lsyk;->h0(Loit;)V

    invoke-virtual {p1, p0}, Lsyk;->e0(Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;)V

    new-instance p2, Lax;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p2, v0, p0}, Lax;-><init>(Landroid/view/LayoutInflater;Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;)V

    iget-object p1, p1, Lsyk;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v1, Ldet;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p2, v0, v2}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p1, v0, v0, v1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;->M3()Loit;

    move-result-object p1

    iget-object p1, p1, Lsq3;->T0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v3, Lhzs;

    invoke-direct {v3, v1, p1, v0, p0}, Lhzs;-><init>(Lj5r;Lh530;Lmy9;Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;)V

    invoke-static {v2, v0, v0, v3, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;->M3()Loit;

    move-result-object p0

    invoke-virtual {p0}, Lsq3;->start()V

    return-void
.end method

.method public final M3()Loit;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loit;

    return-object p0
.end method
