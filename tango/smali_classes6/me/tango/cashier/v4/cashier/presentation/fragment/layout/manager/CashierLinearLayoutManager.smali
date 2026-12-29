.class public final Lme/tango/cashier/v4/cashier/presentation/fragment/layout/manager/CashierLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/cashier/v4/cashier/presentation/fragment/layout/manager/CashierLinearLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "feature_cashier-v4_cashier_presentation_compileReleaseKotlin"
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
.field public E:Z


# virtual methods
.method public final g()Z
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/layout/manager/CashierLinearLayoutManager;->E:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
