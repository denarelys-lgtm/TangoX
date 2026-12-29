.class public final Lbbf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierVipProgressShimmer;

.field public final b:Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;


# direct methods
.method public constructor <init>(Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierVipProgressShimmer;Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbf0;->a:Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierVipProgressShimmer;

    iput-object p2, p0, Lbbf0;->b:Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbbf0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbbf0;

    iget-object v0, p0, Lbbf0;->a:Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierVipProgressShimmer;

    iget-object v1, p1, Lbbf0;->a:Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierVipProgressShimmer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lbbf0;->b:Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;

    iget-object p1, p1, Lbbf0;->b:Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lbbf0;->a:Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierVipProgressShimmer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lbbf0;->b:Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VipProgressUiItems(shimmer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbbf0;->a:Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierVipProgressShimmer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vipProgressView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbbf0;->b:Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
