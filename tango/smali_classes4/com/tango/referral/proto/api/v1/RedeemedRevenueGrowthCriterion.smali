.class public final Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\"\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0005\u001a\u0004\u0008\u0014\u0010\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "targetUsd",
        "Ljava/lang/Double;",
        "f",
        "()Ljava/lang/Double;",
        "actualUsd",
        "b",
        "targetPercent",
        "e",
        "",
        "targetCompletion",
        "Ljava/lang/Integer;",
        "c",
        "()Ljava/lang/Integer;",
        "getTargetCompletion$annotations",
        "()V",
        "targetCompletionProgress",
        "d",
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
.field public static final a:Lki30;

.field private static final serialVersionUID:J


# instance fields
.field private final actualUsd:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x2
    .end annotation
.end field

.field private final targetCompletion:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        tag = 0x4
    .end annotation
.end field

.field private final targetCompletionProgress:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x5
    .end annotation
.end field

.field private final targetPercent:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x3
    .end annotation
.end field

.field private final targetUsd:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lki30;

    const/4 v5, 0x0

    const-string v6, "ReferralApi.proto"

    const-string v3, "type.googleapis.com/com.tango.referral.proto.api.v1.RedeemedRevenueGrowthCriterion"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->a:Lki30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->a:Lki30;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetUsd:Ljava/lang/Double;

    iput-object p2, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->actualUsd:Ljava/lang/Double;

    iput-object p3, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetPercent:Ljava/lang/Double;

    iput-object p4, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetCompletion:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetCompletionProgress:Ljava/lang/Double;

    return-void
.end method

.method public static a(Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;)Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;
    .locals 7

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetUsd:Ljava/lang/Double;

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->actualUsd:Ljava/lang/Double;

    iget-object v3, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetPercent:Ljava/lang/Double;

    iget-object v4, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetCompletion:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetCompletionProgress:Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    sget-object v6, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v6}, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->actualUsd:Ljava/lang/Double;

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetCompletion:Ljava/lang/Integer;

    return-object p0
.end method

.method public final d()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetCompletionProgress:Ljava/lang/Double;

    return-object p0
.end method

.method public final e()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetPercent:Ljava/lang/Double;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetUsd:Ljava/lang/Double;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetUsd:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->actualUsd:Ljava/lang/Double;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->actualUsd:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetPercent:Ljava/lang/Double;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetPercent:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetCompletion:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetCompletion:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetCompletionProgress:Ljava/lang/Double;

    iget-object p1, p1, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetCompletionProgress:Ljava/lang/Double;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetUsd:Ljava/lang/Double;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetUsd:Ljava/lang/Double;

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

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->actualUsd:Ljava/lang/Double;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetPercent:Ljava/lang/Double;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetCompletion:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetCompletionProgress:Ljava/lang/Double;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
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

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetUsd:Ljava/lang/Double;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "targetUsd="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetUsd:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->actualUsd:Ljava/lang/Double;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "actualUsd="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->actualUsd:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetPercent:Ljava/lang/Double;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "targetPercent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetPercent:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetCompletion:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "targetCompletion="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetCompletion:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetCompletionProgress:Ljava/lang/Double;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "targetCompletionProgress="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->targetCompletionProgress:Ljava/lang/Double;

    invoke-static {v1, p0, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_4
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "RedeemedRevenueGrowthCriterion{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
