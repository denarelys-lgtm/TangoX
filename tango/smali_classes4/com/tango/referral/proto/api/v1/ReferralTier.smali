.class public final Lcom/tango/referral/proto/api/v1/ReferralTier;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/tango/referral/proto/api/v1/ReferralTier;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lhwb0;",
        "id",
        "Lhwb0;",
        "c",
        "()Lhwb0;",
        "Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;",
        "revenueCriterion",
        "Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;",
        "e",
        "()Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;",
        "Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;",
        "revenueGrowthCriterion",
        "Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;",
        "f",
        "()Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;",
        "Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;",
        "firstTimeRedeemersCriterion",
        "Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;",
        "b",
        "()Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;",
        "",
        "revenueSharePercent",
        "Ljava/lang/Double;",
        "g",
        "()Ljava/lang/Double;",
        "",
        "matchedCriteria",
        "Ljava/lang/Integer;",
        "d",
        "()Ljava/lang/Integer;",
        "referralApi"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ldq30;

.field private static final serialVersionUID:J


# instance fields
.field private final firstTimeRedeemersCriterion:Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.referral.proto.api.v1.FirstTimeRedeemersCriterion#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field private final id:Lhwb0;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.referral.proto.api.v1.Tier#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field private final matchedCriteria:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        tag = 0x6
    .end annotation
.end field

.field private final revenueCriterion:Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.referral.proto.api.v1.RedeemedRevenueCriterion#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final revenueGrowthCriterion:Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.referral.proto.api.v1.RedeemedRevenueGrowthCriterion#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field private final revenueSharePercent:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/referral/proto/api/v1/ReferralTier;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Ldq30;

    const/4 v5, 0x0

    const-string v6, "ReferralApi.proto"

    const-string v3, "type.googleapis.com/com.tango.referral.proto.api.v1.ReferralTier"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/referral/proto/api/v1/ReferralTier;->a:Ldq30;

    return-void
.end method

.method public constructor <init>(Lhwb0;Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;Ljava/lang/Double;Ljava/lang/Integer;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/referral/proto/api/v1/ReferralTier;->a:Ldq30;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->id:Lhwb0;

    iput-object p2, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueCriterion:Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;

    iput-object p3, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueGrowthCriterion:Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    iput-object p4, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->firstTimeRedeemersCriterion:Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;

    iput-object p5, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueSharePercent:Ljava/lang/Double;

    iput-object p6, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->matchedCriteria:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lcom/tango/referral/proto/api/v1/ReferralTier;Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;)Lcom/tango/referral/proto/api/v1/ReferralTier;
    .locals 8

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->id:Lhwb0;

    iget-object v5, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueSharePercent:Ljava/lang/Double;

    iget-object v6, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->matchedCriteria:Ljava/lang/Integer;

    new-instance v0, Lcom/tango/referral/proto/api/v1/ReferralTier;

    sget-object v7, Ldl5;->d:Ldl5;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/tango/referral/proto/api/v1/ReferralTier;-><init>(Lhwb0;Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;Ljava/lang/Double;Ljava/lang/Integer;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->firstTimeRedeemersCriterion:Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;

    return-object p0
.end method

.method public final c()Lhwb0;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->id:Lhwb0;

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->matchedCriteria:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e()Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueCriterion:Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/referral/proto/api/v1/ReferralTier;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/referral/proto/api/v1/ReferralTier;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->id:Lhwb0;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralTier;->id:Lhwb0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueCriterion:Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueCriterion:Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueGrowthCriterion:Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueGrowthCriterion:Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->firstTimeRedeemersCriterion:Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralTier;->firstTimeRedeemersCriterion:Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueSharePercent:Ljava/lang/Double;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueSharePercent:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->matchedCriteria:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/tango/referral/proto/api/v1/ReferralTier;->matchedCriteria:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueGrowthCriterion:Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    return-object p0
.end method

.method public final g()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueSharePercent:Ljava/lang/Double;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->id:Lhwb0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueCriterion:Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueGrowthCriterion:Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->firstTimeRedeemersCriterion:Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueSharePercent:Ljava/lang/Double;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->matchedCriteria:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->id:Lhwb0;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->id:Lhwb0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueCriterion:Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "revenueCriterion="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueCriterion:Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueGrowthCriterion:Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "revenueGrowthCriterion="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueGrowthCriterion:Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->firstTimeRedeemersCriterion:Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "firstTimeRedeemersCriterion="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->firstTimeRedeemersCriterion:Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueSharePercent:Ljava/lang/Double;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "revenueSharePercent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->revenueSharePercent:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->matchedCriteria:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "matchedCriteria="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralTier;->matchedCriteria:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_5
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ReferralTier{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
