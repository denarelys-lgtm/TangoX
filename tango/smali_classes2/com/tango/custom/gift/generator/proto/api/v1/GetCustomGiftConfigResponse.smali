.class public final Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0010R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u0007R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0005\u001a\u0004\u0008\u000f\u0010\u0007R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0005\u001a\u0004\u0008\u0016\u0010\u0007R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0005\u001a\u0004\u0008\u0018\u0010\u0007\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "availableGiftsCountToCreate",
        "Ljava/lang/Long;",
        "b",
        "()Ljava/lang/Long;",
        "minPriceValue",
        "g",
        "maxPriceValue",
        "e",
        "maxGiftsCount",
        "d",
        "maxVideoDurationSeconds",
        "f",
        "Ljxl;",
        "status",
        "Ljxl;",
        "m",
        "()Ljxl;",
        "priceStep",
        "j",
        "giftsListSize",
        "c",
        "custom-gift-generator-api"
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
.field public static final a:Lhxl;

.field private static final serialVersionUID:J


# instance fields
.field private final availableGiftsCountToCreate:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field private final giftsListSize:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field private final maxGiftsCount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field private final maxPriceValue:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field private final maxVideoDurationSeconds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field private final minPriceValue:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field private final priceStep:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field private final status:Ljxl;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.custom.gift.generator.proto.api.v1.GetCustomGiftConfigResponse$GetCustomGiftConfigStatus#ADAPTER"
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lhxl;

    const/4 v5, 0x0

    const-string v6, "v1/CustomGiftGeneratorApiV1.proto"

    const-string v3, "type.googleapis.com/com.tango.custom.gift.generator.proto.api.v1.GetCustomGiftConfigResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->a:Lhxl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljxl;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->a:Lhxl;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->availableGiftsCountToCreate:Ljava/lang/Long;

    iput-object p2, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->minPriceValue:Ljava/lang/Long;

    iput-object p3, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxPriceValue:Ljava/lang/Long;

    iput-object p4, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxGiftsCount:Ljava/lang/Long;

    iput-object p5, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxVideoDurationSeconds:Ljava/lang/Long;

    iput-object p6, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->status:Ljxl;

    iput-object p7, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->priceStep:Ljava/lang/Long;

    iput-object p8, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->giftsListSize:Ljava/lang/Long;

    return-void
.end method

.method public static a(Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;)Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;
    .locals 10

    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->availableGiftsCountToCreate:Ljava/lang/Long;

    iget-object v2, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->minPriceValue:Ljava/lang/Long;

    iget-object v3, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxPriceValue:Ljava/lang/Long;

    iget-object v4, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxGiftsCount:Ljava/lang/Long;

    iget-object v5, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxVideoDurationSeconds:Ljava/lang/Long;

    iget-object v6, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->status:Ljxl;

    iget-object v7, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->priceStep:Ljava/lang/Long;

    iget-object v8, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->giftsListSize:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;

    sget-object v9, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v9}, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljxl;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->availableGiftsCountToCreate:Ljava/lang/Long;

    return-object p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->giftsListSize:Ljava/lang/Long;

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxGiftsCount:Ljava/lang/Long;

    return-object p0
.end method

.method public final e()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxPriceValue:Ljava/lang/Long;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->availableGiftsCountToCreate:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->availableGiftsCountToCreate:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->minPriceValue:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->minPriceValue:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxPriceValue:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxPriceValue:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxGiftsCount:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxGiftsCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxVideoDurationSeconds:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxVideoDurationSeconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->status:Ljxl;

    iget-object v3, p1, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->status:Ljxl;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->priceStep:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->priceStep:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->giftsListSize:Ljava/lang/Long;

    iget-object p1, p1, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->giftsListSize:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxVideoDurationSeconds:Ljava/lang/Long;

    return-object p0
.end method

.method public final g()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->minPriceValue:Ljava/lang/Long;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->availableGiftsCountToCreate:Ljava/lang/Long;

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

    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->minPriceValue:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxPriceValue:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxGiftsCount:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxVideoDurationSeconds:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->status:Ljxl;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->priceStep:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->giftsListSize:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public final j()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->priceStep:Ljava/lang/Long;

    return-object p0
.end method

.method public final m()Ljxl;
    .locals 0

    iget-object p0, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->status:Ljxl;

    return-object p0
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

    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->availableGiftsCountToCreate:Ljava/lang/Long;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "availableGiftsCountToCreate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->availableGiftsCountToCreate:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->minPriceValue:Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "minPriceValue="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->minPriceValue:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxPriceValue:Ljava/lang/Long;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "maxPriceValue="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxPriceValue:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxGiftsCount:Ljava/lang/Long;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "maxGiftsCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxGiftsCount:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxVideoDurationSeconds:Ljava/lang/Long;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "maxVideoDurationSeconds="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->maxVideoDurationSeconds:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->status:Ljxl;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->status:Ljxl;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->priceStep:Ljava/lang/Long;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "priceStep="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->priceStep:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->giftsListSize:Ljava/lang/Long;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "giftsListSize="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->giftsListSize:Ljava/lang/Long;

    invoke-static {v1, p0, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_7
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "GetCustomGiftConfigResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
