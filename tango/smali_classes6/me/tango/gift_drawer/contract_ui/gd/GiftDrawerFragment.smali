.class public abstract Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "<init>",
        "()V",
        "feature_gift_drawer_contract_ui_compileReleaseKotlin"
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
.field public q0:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract J3()Lbzm;
.end method

.method public abstract K3(Ljava/lang/String;)Landroid/view/View;
.end method

.method public abstract L3()Ljava/util/List;
.end method

.method public abstract M3()V
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;->q0:Ljava/util/List;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;->q0:Ljava/util/List;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;->L3()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;->q0:Ljava/util/List;

    return-void
.end method
