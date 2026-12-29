.class public final Lme/tango/cashier/v4/cashier/presentation/fragment/layout/manager/CashierGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lme/tango/cashier/v4/cashier/presentation/fragment/layout/manager/CashierGridLayoutManager;",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "",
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
.field public M:Z


# virtual methods
.method public final g()Z
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/layout/manager/CashierGridLayoutManager;->M:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
