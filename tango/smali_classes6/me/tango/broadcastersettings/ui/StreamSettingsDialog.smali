.class public final Lme/tango/broadcastersettings/ui/StreamSettingsDialog;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lxzk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/broadcastersettings/ui/StreamSettingsDialog;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lxzk;",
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

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public final S0:Lkotlin/Lazy;

.field public T0:Ld8w;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lde7;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lde7;-><init>(Lme/tango/broadcastersettings/ui/StreamSettingsDialog;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;->p0:Lkotlin/Lazy;

    new-instance v1, Lde7;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lde7;-><init>(Lme/tango/broadcastersettings/ui/StreamSettingsDialog;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;->q0:Lkotlin/Lazy;

    new-instance v1, Lde7;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lde7;-><init>(Lme/tango/broadcastersettings/ui/StreamSettingsDialog;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;->r0:Lkotlin/Lazy;

    new-instance v1, Lde7;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lde7;-><init>(Lme/tango/broadcastersettings/ui/StreamSettingsDialog;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;->P0:Lkotlin/Lazy;

    new-instance v1, Lde7;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lde7;-><init>(Lme/tango/broadcastersettings/ui/StreamSettingsDialog;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;->Q0:Lkotlin/Lazy;

    new-instance v1, Lde7;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lde7;-><init>(Lme/tango/broadcastersettings/ui/StreamSettingsDialog;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;->R0:Lkotlin/Lazy;

    new-instance v1, Lq8p;

    invoke-direct {v1, p0, v2}, Lq8p;-><init>(Lcom/sgiggle/app/databinding/BindingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;->S0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e0240

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lxzk;

    iget-object p2, p0, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;->P0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzli;

    invoke-virtual {p1, p2}, Lxzk;->k0(Lzli;)V

    iget-object p2, p1, Lxzk;->v:Landroid/view/View;

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll620;

    invoke-virtual {p1, v0}, Lxzk;->p0(Ll620;)V

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9p;

    invoke-virtual {p1, v0}, Lxzk;->n0(Lo9p;)V

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7p;

    invoke-virtual {p1, v0}, Lxzk;->m0(Lz7p;)V

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;->R0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvna0;

    invoke-virtual {p1, v0}, Lxzk;->e0(Lvna0;)V

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltma0;

    invoke-virtual {p1, v1}, Lxzk;->h0(Ltma0;)V

    iget-object v1, p0, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;->T0:Ld8w;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lxzk;->o0(Ld8w;)V

    iget-object v1, p0, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;->Q0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce7;

    invoke-virtual {p1, v1}, Lxzk;->j0(Lce7;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltma0;

    iget-object v0, v0, Ltma0;->d1:Lkpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lxf70;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3}, Lxf70;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lgyb;->M(Lpu3;Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "CONTROL_ITEM_TYPE_ARG"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lc44;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x27

    if-eq p0, v0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_1
    invoke-static {p2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p1, Lxzk;->w:Lwzk;

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :cond_2
    invoke-static {p2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p1, Lxzk;->u:Lc16;

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzli;

    invoke-virtual {v0}, Lgn50;->onCleared()V

    invoke-super {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->onDestroyView()V

    return-void
.end method
