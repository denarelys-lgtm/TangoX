.class public final Lxz20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le030;

.field public final b:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;


# direct methods
.method public constructor <init>(Le030;Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lxz20;->a:Le030;

    .line 30
    iput-object p2, p0, Lxz20;->b:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    check-cast v0, Le030;

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    instance-of v2, p1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    if-eqz v2, :cond_1

    move-object v1, p1

    check-cast v1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    :cond_1
    invoke-direct {p0, v0, v1}, Lxz20;-><init>(Le030;Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;)V

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoPropositions;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p1, v0

    .line 27
    :cond_0
    invoke-direct {p0, v0, p1}, Lxz20;-><init>(Le030;Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxz20;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxz20;

    iget-object v1, p0, Lxz20;->a:Le030;

    iget-object v3, p1, Lxz20;->a:Le030;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lxz20;->b:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    iget-object p1, p1, Lxz20;->b:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lxz20;->a:Le030;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Le030;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lxz20;->b:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RawCompositeCashierStatePair(composite="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxz20;->a:Le030;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxz20;->b:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
