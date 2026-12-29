.class public final Lag6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lag6;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lag6;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lag6;-><init>(Ljava/util/Map;Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;)V

    sput-object v0, Lag6;->c:Lag6;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag6;->a:Ljava/util/Map;

    iput-object p2, p0, Lag6;->b:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    return-void
.end method

.method public static a(Lag6;Ljava/util/LinkedHashMap;Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;I)Lag6;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lag6;->a:Ljava/util/Map;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lag6;->b:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lag6;

    invoke-direct {p0, p1, p2}, Lag6;-><init>(Ljava/util/Map;Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lag6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lag6;

    iget-object v1, p0, Lag6;->a:Ljava/util/Map;

    iget-object v3, p1, Lag6;->a:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lag6;->b:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    iget-object p1, p1, Lag6;->b:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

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

    iget-object v1, p0, Lag6;->a:Ljava/util/Map;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lag6;->b:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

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

    const-string v1, "CoinsPropositionsStatePair(compositePropositions="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lag6;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lag6;->b:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
