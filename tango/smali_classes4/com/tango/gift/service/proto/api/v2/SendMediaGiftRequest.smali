.class public final Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0005\u001a\u0004\u0008\u000e\u0010\u0007R\u001a\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0005\u001a\u0004\u0008\u0017\u0010\u0007R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001c\u0010\"\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0005\u001a\u0004\u0008#\u0010\u0007R\u001c\u0010%\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "receiverId",
        "Ljava/lang/String;",
        "j",
        "()Ljava/lang/String;",
        "Lcom/tango/gift/service/proto/api/v2/MediaGift;",
        "media",
        "Lcom/tango/gift/service/proto/api/v2/MediaGift;",
        "f",
        "()Lcom/tango/gift/service/proto/api/v2/MediaGift;",
        "recentUuid",
        "m",
        "giftId",
        "e",
        "",
        "withPoints",
        "Ljava/lang/Boolean;",
        "p",
        "()Ljava/lang/Boolean;",
        "uid",
        "n",
        "Lsbz;",
        "payWithPointsVersion",
        "Lsbz;",
        "g",
        "()Lsbz;",
        "Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;",
        "analytics",
        "Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;",
        "b",
        "()Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;",
        "encryptedStreamId",
        "c",
        "",
        "expectedPriceInCredit",
        "Ljava/lang/Integer;",
        "d",
        "()Ljava/lang/Integer;",
        "gift-service"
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
.field public static final a:Lpf60;

.field private static final serialVersionUID:J


# instance fields
.field private final analytics:Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gift.service.proto.api.v2.GiftAnalytics#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field private final encryptedStreamId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field private final expectedPriceInCredit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0xa
    .end annotation
.end field

.field private final giftId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final media:Lcom/tango/gift/service/proto/api/v2/MediaGift;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gift.service.proto.api.v2.MediaGift#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final payWithPointsVersion:Lsbz;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gift.service.proto.api.v2.PayWithPointsVersion#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field private final receiverId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final recentUuid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field private final uid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field private final withPoints:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lpf60;

    const/4 v5, 0x0

    const-string v6, "v2/gift_service.proto"

    const-string v3, "type.googleapis.com/com.tango.gift.service.proto.api.v2.SendMediaGiftRequest"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->a:Lpf60;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tango/gift/service/proto/api/v2/MediaGift;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lsbz;Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;Ljava/lang/String;Ljava/lang/Integer;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->a:Lpf60;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->receiverId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->media:Lcom/tango/gift/service/proto/api/v2/MediaGift;

    iput-object p3, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->recentUuid:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->giftId:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->withPoints:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->uid:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->payWithPointsVersion:Lsbz;

    iput-object p8, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->analytics:Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;

    iput-object p9, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->encryptedStreamId:Ljava/lang/String;

    iput-object p10, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->expectedPriceInCredit:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;Lcom/tango/gift/service/proto/api/v2/MediaGift;Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;)Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;
    .locals 12

    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->receiverId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->recentUuid:Ljava/lang/String;

    iget-object v4, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->giftId:Ljava/lang/String;

    iget-object v5, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->withPoints:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->uid:Ljava/lang/String;

    iget-object v7, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->payWithPointsVersion:Lsbz;

    iget-object v9, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->encryptedStreamId:Ljava/lang/String;

    iget-object v10, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->expectedPriceInCredit:Ljava/lang/Integer;

    new-instance v0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;

    sget-object v11, Ldl5;->d:Ldl5;

    move-object v2, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v11}, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;-><init>(Ljava/lang/String;Lcom/tango/gift/service/proto/api/v2/MediaGift;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lsbz;Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;Ljava/lang/String;Ljava/lang/Integer;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->analytics:Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->encryptedStreamId:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->expectedPriceInCredit:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->giftId:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->receiverId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->receiverId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->media:Lcom/tango/gift/service/proto/api/v2/MediaGift;

    iget-object v3, p1, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->media:Lcom/tango/gift/service/proto/api/v2/MediaGift;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->recentUuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->recentUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->giftId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->giftId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->withPoints:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->withPoints:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->uid:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->uid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->payWithPointsVersion:Lsbz;

    iget-object v3, p1, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->payWithPointsVersion:Lsbz;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->analytics:Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;

    iget-object v3, p1, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->analytics:Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->encryptedStreamId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->encryptedStreamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->expectedPriceInCredit:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->expectedPriceInCredit:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()Lcom/tango/gift/service/proto/api/v2/MediaGift;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->media:Lcom/tango/gift/service/proto/api/v2/MediaGift;

    return-object p0
.end method

.method public final g()Lsbz;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->payWithPointsVersion:Lsbz;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->receiverId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->media:Lcom/tango/gift/service/proto/api/v2/MediaGift;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/gift/service/proto/api/v2/MediaGift;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->recentUuid:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->giftId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->withPoints:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->uid:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->payWithPointsVersion:Lsbz;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->analytics:Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->encryptedStreamId:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->expectedPriceInCredit:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_7
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->receiverId:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->recentUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->uid:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->withPoints:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "receiverId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->receiverId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->media:Lcom/tango/gift/service/proto/api/v2/MediaGift;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "media="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->media:Lcom/tango/gift/service/proto/api/v2/MediaGift;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->recentUuid:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "recentUuid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->recentUuid:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "giftId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->giftId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->withPoints:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "withPoints="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->withPoints:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->uid:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->uid:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->payWithPointsVersion:Lsbz;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "payWithPointsVersion="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->payWithPointsVersion:Lsbz;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->analytics:Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "analytics="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->analytics:Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->encryptedStreamId:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "encryptedStreamId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->encryptedStreamId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->expectedPriceInCredit:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "expectedPriceInCredit="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->expectedPriceInCredit:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_7
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "SendMediaGiftRequest{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
