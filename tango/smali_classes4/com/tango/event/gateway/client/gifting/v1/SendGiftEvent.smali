.class public final Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008!\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u0007R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0005\u001a\u0004\u0008\u000f\u0010\u0007R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0005\u001a\u0004\u0008\u0011\u0010\u0007R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0005\u001a\u0004\u0008\u0013\u0010\u0007R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0005\u001a\u0004\u0008\u0015\u0010\u0007R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001c\u0010 \u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001d\u001a\u0004\u0008!\u0010\u001fR\u001c\u0010\"\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001d\u001a\u0004\u0008#\u0010\u001fR\u001c\u0010$\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0005\u001a\u0004\u0008%\u0010\u0007R\u001c\u0010&\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0018\u001a\u0004\u0008\'\u0010\u001aR\u001c\u0010(\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u0005\u001a\u0004\u0008)\u0010\u0007R\u001c\u0010*\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u0005\u001a\u0004\u0008+\u0010\u0007R\u001c\u0010,\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u0005\u001a\u0004\u0008-\u0010\u0007R\u001c\u0010.\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u0005\u001a\u0004\u0008/\u0010\u0007R\u001c\u00100\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00080\u0010\u0005\u001a\u0004\u00081\u0010\u0007R\u001c\u00102\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u0010\u0018\u001a\u0004\u00083\u0010\u001aR\u001c\u00104\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010\u0018\u001a\u0004\u00085\u0010\u001aR\u001c\u00106\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00086\u0010\u0018\u001a\u0004\u00087\u0010\u001aR\u001c\u00108\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00088\u0010\u0018\u001a\u0004\u00089\u0010\u001aR\u001c\u0010:\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010\u0005\u001a\u0004\u0008;\u0010\u0007\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "peer_id",
        "Ljava/lang/String;",
        "w",
        "()Ljava/lang/String;",
        "gift_id",
        "n",
        "gift_source",
        "s",
        "gift_source_id",
        "t",
        "gift_destination",
        "j",
        "gift_destination_id",
        "m",
        "gift_placeholder",
        "p",
        "gift_placeholder_id",
        "q",
        "",
        "result",
        "Ljava/lang/Integer;",
        "z",
        "()Ljava/lang/Integer;",
        "",
        "is_one_click_gift",
        "Ljava/lang/Boolean;",
        "D",
        "()Ljava/lang/Boolean;",
        "one_click_purchase",
        "v",
        "is_combo_gift",
        "C",
        "tracking_id",
        "A",
        "gift_price",
        "r",
        "gift_currency",
        "g",
        "ui_version",
        "B",
        "comment",
        "d",
        "item_type",
        "u",
        "bucket_id",
        "b",
        "position_x",
        "x",
        "position_y",
        "y",
        "configuration_position_x",
        "e",
        "configuration_position_y",
        "f",
        "collection_id",
        "c",
        "event-gateway"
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
.field public static final a:Lgd60;

.field private static final serialVersionUID:J


# instance fields
.field private final bucket_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "bucketId"
        tag = 0x13
    .end annotation
.end field

.field private final collection_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "collectionId"
        tag = 0x18
    .end annotation
.end field

.field private final comment:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field private final configuration_position_x:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        jsonName = "configurationPositionX"
        tag = 0x16
    .end annotation
.end field

.field private final configuration_position_y:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        jsonName = "configurationPositionY"
        tag = 0x17
    .end annotation
.end field

.field private final gift_currency:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "giftCurrency"
        tag = 0xf
    .end annotation
.end field

.field private final gift_destination:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "giftDestination"
        tag = 0x5
    .end annotation
.end field

.field private final gift_destination_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "giftDestinationId"
        tag = 0x6
    .end annotation
.end field

.field private final gift_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "giftId"
        tag = 0x2
    .end annotation
.end field

.field private final gift_placeholder:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "giftPlaceholder"
        tag = 0x7
    .end annotation
.end field

.field private final gift_placeholder_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "giftPlaceholderId"
        tag = 0x8
    .end annotation
.end field

.field private final gift_price:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        jsonName = "giftPrice"
        tag = 0xe
    .end annotation
.end field

.field private final gift_source:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "giftSource"
        tag = 0x3
    .end annotation
.end field

.field private final gift_source_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "giftSourceId"
        tag = 0x4
    .end annotation
.end field

.field private final is_combo_gift:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "isComboGift"
        tag = 0xc
    .end annotation
.end field

.field private final is_one_click_gift:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "isOneClickGift"
        tag = 0xa
    .end annotation
.end field

.field private final item_type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "itemType"
        tag = 0x12
    .end annotation
.end field

.field private final one_click_purchase:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "oneClickPurchase"
        tag = 0xb
    .end annotation
.end field

.field private final peer_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "peerId"
        tag = 0x1
    .end annotation
.end field

.field private final position_x:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        jsonName = "positionX"
        tag = 0x14
    .end annotation
.end field

.field private final position_y:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        jsonName = "positionY"
        tag = 0x15
    .end annotation
.end field

.field private final result:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        tag = 0x9
    .end annotation
.end field

.field private final tracking_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "trackingId"
        tag = 0xd
    .end annotation
.end field

.field private final ui_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "uiVersion"
        tag = 0x10
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lgd60;

    const/4 v5, 0x0

    const-string v6, "events/client/gifting/SendGiftEventModel.proto"

    const-string v3, "type.googleapis.com/com.tango.event.gateway.client.gifting.v1.SendGiftEvent"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->a:Lgd60;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->a:Lgd60;

    move-object/from16 v1, p25

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->peer_id:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_id:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_source:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_source_id:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_destination:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_destination_id:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_placeholder:Ljava/lang/String;

    iput-object p8, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_placeholder_id:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->result:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->is_one_click_gift:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->one_click_purchase:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->is_combo_gift:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->tracking_id:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_price:Ljava/lang/Integer;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_currency:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->ui_version:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->comment:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->item_type:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->bucket_id:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->position_x:Ljava/lang/Integer;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->position_y:Ljava/lang/Integer;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->configuration_position_x:Ljava/lang/Integer;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->configuration_position_y:Ljava/lang/Integer;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->collection_id:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;)Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->peer_id:Ljava/lang/String;

    iget-object v2, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_id:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_source:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_source_id:Ljava/lang/String;

    iget-object v5, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_destination:Ljava/lang/String;

    iget-object v6, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_destination_id:Ljava/lang/String;

    iget-object v7, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_placeholder:Ljava/lang/String;

    iget-object v8, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_placeholder_id:Ljava/lang/String;

    iget-object v9, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->result:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->is_one_click_gift:Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->one_click_purchase:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->is_combo_gift:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->tracking_id:Ljava/lang/String;

    iget-object v14, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_price:Ljava/lang/Integer;

    iget-object v15, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_currency:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->ui_version:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->comment:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->item_type:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->bucket_id:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->position_x:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->position_y:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->configuration_position_x:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->configuration_position_y:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->collection_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;

    sget-object v25, Ldl5;->d:Ldl5;

    move-object/from16 v26, v24

    move-object/from16 v24, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v26

    invoke-direct/range {v0 .. v25}, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->tracking_id:Ljava/lang/String;

    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->ui_version:Ljava/lang/String;

    return-object p0
.end method

.method public final C()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->is_combo_gift:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final D()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->is_one_click_gift:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->bucket_id:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->collection_id:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->comment:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->configuration_position_x:Ljava/lang/Integer;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->peer_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->peer_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_source:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_source_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_source_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_destination:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_destination:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_destination_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_destination_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_placeholder:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_placeholder:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_placeholder_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_placeholder_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->result:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->result:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->is_one_click_gift:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->is_one_click_gift:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->one_click_purchase:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->one_click_purchase:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->is_combo_gift:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->is_combo_gift:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->tracking_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->tracking_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_price:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_price:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_currency:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->ui_version:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->ui_version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->comment:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->comment:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->item_type:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->item_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->bucket_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->bucket_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->position_x:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->position_x:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->position_y:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->position_y:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->configuration_position_x:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->configuration_position_x:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->configuration_position_y:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->configuration_position_y:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->collection_id:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->collection_id:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->configuration_position_y:Ljava/lang/Integer;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_currency:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->peer_id:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_source:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_source_id:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_destination:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_destination_id:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_placeholder:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_placeholder_id:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->result:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->is_one_click_gift:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->one_click_purchase:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->is_combo_gift:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v2

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->tracking_id:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    move v1, v2

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_price:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    move v1, v2

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_currency:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    move v1, v2

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->ui_version:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    move v1, v2

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->comment:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    move v1, v2

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->item_type:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    move v1, v2

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->bucket_id:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    move v1, v2

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->position_x:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    move v1, v2

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->position_y:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    move v1, v2

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->configuration_position_x:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    move v1, v2

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->configuration_position_y:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    move v1, v2

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->collection_id:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_17
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_18
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_destination:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_destination_id:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_id:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_placeholder:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_placeholder_id:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_price:Ljava/lang/Integer;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_source:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_source_id:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->peer_id:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "peer_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->peer_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gift_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_source:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gift_source="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_source:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_source_id:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gift_source_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_source_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_destination:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gift_destination="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_destination:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_destination_id:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gift_destination_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_destination_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_placeholder:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gift_placeholder="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_placeholder:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_placeholder_id:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gift_placeholder_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_placeholder_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->result:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->result:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->is_one_click_gift:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "is_one_click_gift="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->is_one_click_gift:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->one_click_purchase:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "one_click_purchase="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->one_click_purchase:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->is_combo_gift:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "is_combo_gift="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->is_combo_gift:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->tracking_id:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tracking_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->tracking_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_price:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gift_price="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_price:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_currency:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gift_currency="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->gift_currency:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->ui_version:Ljava/lang/String;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ui_version="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->ui_version:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->comment:Ljava/lang/String;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "comment="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->comment:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->item_type:Ljava/lang/String;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "item_type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->item_type:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_11
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->bucket_id:Ljava/lang/String;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bucket_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->bucket_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_12
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->position_x:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "position_x="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->position_x:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_13
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->position_y:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "position_y="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->position_y:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_14
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->configuration_position_x:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configuration_position_x="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->configuration_position_x:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_15
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->configuration_position_y:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configuration_position_y="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->configuration_position_y:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_16
    iget-object v1, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->collection_id:Ljava/lang/String;

    if-eqz v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "collection_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->collection_id:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_17
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "SendGiftEvent{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->item_type:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->one_click_purchase:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->peer_id:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->position_x:Ljava/lang/Integer;

    return-object p0
.end method

.method public final y()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->position_y:Ljava/lang/Integer;

    return-object p0
.end method

.method public final z()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/gifting/v1/SendGiftEvent;->result:Ljava/lang/Integer;

    return-object p0
.end method
