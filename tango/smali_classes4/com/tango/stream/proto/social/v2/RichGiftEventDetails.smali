.class public final Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/stream/proto/card/v2/TangoCard;",
        "_ignored",
        "Lcom/tango/stream/proto/card/v2/TangoCard;",
        "f",
        "()Lcom/tango/stream/proto/card/v2/TangoCard;",
        "Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;",
        "goods",
        "Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;",
        "b",
        "()Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;",
        "Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;",
        "tangoCardDetails",
        "Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;",
        "d",
        "()Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;",
        "Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;",
        "wheelDetails",
        "Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;",
        "e",
        "()Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;",
        "Lcom/tango/stream/proto/social/v2/GiftToTopDetails;",
        "giftToTopDetails",
        "Lcom/tango/stream/proto/social/v2/GiftToTopDetails;",
        "a",
        "()Lcom/tango/stream/proto/social/v2/GiftToTopDetails;",
        "Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;",
        "luckyWheelDetails",
        "Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;",
        "c",
        "()Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;",
        "streamApi"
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
.field public static final a:Lox40;

.field private static final serialVersionUID:J


# instance fields
.field private final _ignored:Lcom/tango/stream/proto/card/v2/TangoCard;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.card.v2.TangoCard#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field private final giftToTopDetails:Lcom/tango/stream/proto/social/v2/GiftToTopDetails;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GiftToTopDetails#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field private final goods:Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GoodsGiftDetails#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final luckyWheelDetails:Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.LuckyWheelRichGiftEventDetails#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field private final tangoCardDetails:Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.TangoCardRichGiftEventDetails#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field private final wheelDetails:Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.WheelRichGiftEventDetails#ADAPTER"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lox40;

    const/4 v5, 0x0

    const-string v6, "SocialStream.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.social.v2.RichGiftEventDetails"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->a:Lox40;

    return-void
.end method

.method public constructor <init>(Lcom/tango/stream/proto/card/v2/TangoCard;Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;Lcom/tango/stream/proto/social/v2/GiftToTopDetails;Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->a:Lox40;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->_ignored:Lcom/tango/stream/proto/card/v2/TangoCard;

    iput-object p2, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->goods:Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;

    iput-object p3, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->tangoCardDetails:Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;

    iput-object p4, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->wheelDetails:Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;

    iput-object p5, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->giftToTopDetails:Lcom/tango/stream/proto/social/v2/GiftToTopDetails;

    iput-object p6, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->luckyWheelDetails:Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;

    return-void
.end method


# virtual methods
.method public final a()Lcom/tango/stream/proto/social/v2/GiftToTopDetails;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->giftToTopDetails:Lcom/tango/stream/proto/social/v2/GiftToTopDetails;

    return-object p0
.end method

.method public final b()Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->goods:Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;

    return-object p0
.end method

.method public final c()Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->luckyWheelDetails:Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;

    return-object p0
.end method

.method public final d()Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->tangoCardDetails:Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;

    return-object p0
.end method

.method public final e()Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->wheelDetails:Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->_ignored:Lcom/tango/stream/proto/card/v2/TangoCard;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->_ignored:Lcom/tango/stream/proto/card/v2/TangoCard;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->goods:Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->goods:Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->tangoCardDetails:Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->tangoCardDetails:Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->wheelDetails:Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->wheelDetails:Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->giftToTopDetails:Lcom/tango/stream/proto/social/v2/GiftToTopDetails;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->giftToTopDetails:Lcom/tango/stream/proto/social/v2/GiftToTopDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->luckyWheelDetails:Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;

    iget-object p1, p1, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->luckyWheelDetails:Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lcom/tango/stream/proto/card/v2/TangoCard;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->_ignored:Lcom/tango/stream/proto/card/v2/TangoCard;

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

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->_ignored:Lcom/tango/stream/proto/card/v2/TangoCard;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tango/stream/proto/card/v2/TangoCard;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->goods:Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->tangoCardDetails:Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->wheelDetails:Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->giftToTopDetails:Lcom/tango/stream/proto/social/v2/GiftToTopDetails;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/GiftToTopDetails;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->luckyWheelDetails:Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;->hashCode()I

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

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->_ignored:Lcom/tango/stream/proto/card/v2/TangoCard;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "_ignored="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->_ignored:Lcom/tango/stream/proto/card/v2/TangoCard;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->goods:Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "goods="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->goods:Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->tangoCardDetails:Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tangoCardDetails="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->tangoCardDetails:Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->wheelDetails:Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "wheelDetails="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->wheelDetails:Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->giftToTopDetails:Lcom/tango/stream/proto/social/v2/GiftToTopDetails;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "giftToTopDetails="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->giftToTopDetails:Lcom/tango/stream/proto/social/v2/GiftToTopDetails;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->luckyWheelDetails:Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "luckyWheelDetails="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->luckyWheelDetails:Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "RichGiftEventDetails{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
