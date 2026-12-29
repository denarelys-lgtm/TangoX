.class public abstract Lme/tango/feature/pip/ui/presentation/state/simple/PipSimpleStateFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lywk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/feature/pip/ui/presentation/state/simple/PipSimpleStateFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lywk;",
        "<init>",
        "()V",
        "feature_pip_ui_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e01fb

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lywk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "PipSimpleStateFragment.AvatarUrl"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Lywk;->e0(Ljava/lang/String;)V

    iget-object p2, p1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0}, Lme/tango/feature/pip/ui/presentation/state/simple/PipSimpleStateFragment;->Q3()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lywk;->j0(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lme/tango/feature/pip/ui/presentation/state/simple/PipSimpleStateFragment;->O3()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060119

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1, v1}, Lywk;->m0(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lme/tango/feature/pip/ui/presentation/state/simple/PipSimpleStateFragment;->N3()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lywk;->n0(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lme/tango/feature/pip/ui/presentation/state/simple/PipSimpleStateFragment;->P3()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lywk;->k0(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lme/tango/feature/pip/ui/presentation/state/simple/PipSimpleStateFragment;->P3()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p1, v0}, Lywk;->o0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/feature/pip/ui/presentation/state/simple/PipSimpleStateFragment;->M3()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lywk;->h0(Ljava/lang/Integer;)V

    return-void
.end method

.method public abstract M3()Ljava/lang/Integer;
.end method

.method public abstract N3()Ljava/lang/Integer;
.end method

.method public abstract O3()Z
.end method

.method public abstract P3()Ljava/lang/Integer;
.end method

.method public abstract Q3()Z
.end method
