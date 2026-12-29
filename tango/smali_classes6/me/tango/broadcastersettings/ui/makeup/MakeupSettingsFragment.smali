.class public final Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lryk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lryk;",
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
.field public P0:Z

.field public Q0:Z

.field public R0:Lzb6;

.field public S0:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final p0:Lkotlin/Lazy;

.field public q0:Ll40;

.field public r0:Lrjt;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lekt;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->p0:Lkotlin/Lazy;

    iput-boolean v2, p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->P0:Z

    iput-boolean v2, p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->Q0:Z

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e0225

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Lryk;

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->M3()Lkkt;

    move-result-object p2

    invoke-virtual {p1, p2}, Lryk;->h0(Lkkt;)V

    invoke-virtual {p1, p0}, Lryk;->e0(Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;)V

    new-instance p2, Lgl0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v1, Lgl0;->n:Lsng;

    const/4 v2, 0x2

    invoke-direct {p2, v0, v1, v2}, Lgl0;-><init>(Landroid/view/LayoutInflater;Lnng;I)V

    new-instance v0, Lzb6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lzb6;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->R0:Lzb6;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->S0:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v0, Li54;

    invoke-direct {v0, v3}, Lm7r;-><init>(I)V

    new-instance v1, Lga70;

    iget-object v4, p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->R0:Lzb6;

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v7

    :goto_0
    new-instance v5, Lw9o;

    const/16 v6, 0x17

    invoke-direct {v5, p2, v6}, Lw9o;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v0, v4, v5}, Lga70;-><init>(Li54;Lzb6;Lml70;)V

    iget-object v4, p1, Lryk;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    iget-object v5, p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->S0:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v7

    :goto_1
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v5, Lsn6;

    invoke-direct {v5}, Lsn6;-><init>()V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v0, v4}, Ljl70;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    new-instance v0, Ll40;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ll40;-><init>(Landroid/view/LayoutInflater;Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;)V

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->q0:Ll40;

    new-instance v9, Lzb6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0, v2}, Lzb6;-><init>(Landroid/content/Context;I)V

    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v0, Li54;

    invoke-direct {v0, v3}, Lm7r;-><init>(I)V

    new-instance v1, Lga70;

    new-instance v2, Lp5r;

    invoke-direct {v2, p0}, Lp5r;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v9, v2}, Lga70;-><init>(Li54;Lzb6;Lml70;)V

    iget-object p1, p1, Lryk;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->q0:Ll40;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p1, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v2, Lsn6;

    invoke-direct {v2}, Lsn6;-><init>()V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v0, p1}, Ljl70;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Ldet;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v7, v1}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p1, v7, v7, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Ldet;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v10, v7, v1}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v7, v7, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Ls8r;

    invoke-direct {v0, p0, v7, v6}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v7, v7, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v5, Lhzs;

    const/16 v6, 0xf

    move-object v8, p0

    invoke-direct/range {v5 .. v10}, Lhzs;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v7, v7, v5, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v8}, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->M3()Lkkt;

    move-result-object p0

    iget-object p0, p0, Lsq3;->T0:Llz60;

    invoke-static {p0}, Lu0c;->B(La7w;)Lh530;

    move-result-object p0

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lhzs;

    invoke-direct {v1, p1, p0, v7, v8}, Lhzs;-><init>(Lj5r;Lh530;Lmy9;Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;)V

    invoke-static {v0, v7, v7, v1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v8}, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->M3()Lkkt;

    move-result-object p0

    invoke-virtual {p0}, Lsq3;->start()V

    return-void
.end method

.method public final M3()Lkkt;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkkt;

    return-object p0
.end method

.method public final N3(Lwit;)V
    .locals 4

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->q0:Ll40;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    :cond_0
    iget-object p0, p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->r0:Lrjt;

    instance-of v0, p0, Lnjt;

    if-eqz v0, :cond_1

    check-cast p0, Lnjt;

    iget-object v0, p0, Lrjt;->c:Ltx9;

    new-instance v1, Ldet;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method
