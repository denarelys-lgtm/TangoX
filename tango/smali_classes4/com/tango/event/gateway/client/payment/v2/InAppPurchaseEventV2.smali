.class public final Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u001c\n\u0002\u0010\u0006\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0005\u001a\u0004\u0008\u000e\u0010\u0007R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0005\u001a\u0004\u0008\u0012\u0010\u0007R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0005\u001a\u0004\u0008\u0014\u0010\u0007R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0005\u001a\u0004\u0008\u0016\u0010\u0007R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0005\u001a\u0004\u0008\u0018\u0010\u0007R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\n\u001a\u0004\u0008\u001a\u0010\u000cR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0005\u001a\u0004\u0008\u001c\u0010\u0007R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0005\u001a\u0004\u0008\u001e\u0010\u0007R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0005\u001a\u0004\u0008 \u0010\u0007R\u001c\u0010!\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0005\u001a\u0004\u0008\"\u0010\u0007R\u001c\u0010#\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0005\u001a\u0004\u0008$\u0010\u0007R\u001c\u0010&\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u001c\u0010*\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u0005\u001a\u0004\u0008+\u0010\u0007R\u001c\u0010,\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u0005\u001a\u0004\u0008-\u0010\u0007R\u001c\u0010.\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u0005\u001a\u0004\u0008/\u0010\u0007R\u001c\u00100\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00080\u0010\u0005\u001a\u0004\u00081\u0010\u0007R\u001c\u00102\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u0010\u0005\u001a\u0004\u00083\u0010\u0007R\u001c\u00105\u001a\u0004\u0018\u0001048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u001c\u00109\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010\u0005\u001a\u0004\u0008:\u0010\u0007R\u001c\u0010;\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008;\u0010\u0005\u001a\u0004\u0008<\u0010\u0007\u00a8\u0006="
    }
    d2 = {
        "Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "in_app_purchase_id",
        "Ljava/lang/String;",
        "f",
        "()Ljava/lang/String;",
        "",
        "success",
        "Ljava/lang/Integer;",
        "w",
        "()Ljava/lang/Integer;",
        "source",
        "u",
        "currency_code",
        "d",
        "price",
        "n",
        "revenue",
        "s",
        "product_identifier_tango",
        "q",
        "session_id",
        "t",
        "stream_kind",
        "v",
        "offer_version",
        "m",
        "refill_type_bi_value",
        "r",
        "transaction_id",
        "z",
        "ui_component",
        "B",
        "price_locale_identifier",
        "p",
        "",
        "value_",
        "Ljava/lang/Double;",
        "C",
        "()Ljava/lang/Double;",
        "interaction_id",
        "g",
        "campaign_id",
        "b",
        "offer_name",
        "j",
        "tracking_id",
        "y",
        "trigger_id",
        "A",
        "",
        "credits",
        "Ljava/lang/Long;",
        "c",
        "()Ljava/lang/Long;",
        "tcnn_tracking_id",
        "x",
        "foreground_id",
        "e",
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
.field public static final a:Lqho;

.field private static final serialVersionUID:J


# instance fields
.field private final campaign_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "campaignId"
        tag = 0x11
    .end annotation
.end field

.field private final credits:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field private final currency_code:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "currencyCode"
        tag = 0x4
    .end annotation
.end field

.field private final foreground_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "foregroundId"
        tag = 0x17
    .end annotation
.end field

.field private final in_app_purchase_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "inAppPurchaseId"
        tag = 0x1
    .end annotation
.end field

.field private final interaction_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "interactionId"
        tag = 0x10
    .end annotation
.end field

.field private final offer_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "offerName"
        tag = 0x12
    .end annotation
.end field

.field private final offer_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "offerVersion"
        tag = 0xa
    .end annotation
.end field

.field private final price:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final price_locale_identifier:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "priceLocaleIdentifier"
        tag = 0xe
    .end annotation
.end field

.field private final product_identifier_tango:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "productIdentifierTango"
        tag = 0x7
    .end annotation
.end field

.field private final refill_type_bi_value:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "refillTypeBiValue"
        tag = 0xb
    .end annotation
.end field

.field private final revenue:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field private final session_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "sessionId"
        tag = 0x8
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field private final stream_kind:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "streamKind"
        tag = 0x9
    .end annotation
.end field

.field private final success:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field private final tcnn_tracking_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "tcnnTrackingId"
        tag = 0x16
    .end annotation
.end field

.field private final tracking_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "trackingId"
        tag = 0x13
    .end annotation
.end field

.field private final transaction_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "transactionId"
        tag = 0xc
    .end annotation
.end field

.field private final trigger_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "triggerId"
        tag = 0x14
    .end annotation
.end field

.field private final ui_component:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "uiComponent"
        tag = 0xd
    .end annotation
.end field

.field private final value_:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        declaredName = "value"
        tag = 0xf
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lqho;

    const/4 v5, 0x0

    const-string v6, "events/client/payment/v2/InAppPurchaseEventModelV2.proto"

    const-string v3, "type.googleapis.com/com.tango.event.gateway.client.payment.v2.InAppPurchaseEventV2"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->a:Lqho;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->a:Lqho;

    move-object/from16 v1, p24

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->in_app_purchase_id:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->success:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->source:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->currency_code:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->price:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->revenue:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->product_identifier_tango:Ljava/lang/String;

    iput-object p8, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->session_id:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->stream_kind:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->offer_version:Ljava/lang/String;

    iput-object p11, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->refill_type_bi_value:Ljava/lang/String;

    iput-object p12, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->transaction_id:Ljava/lang/String;

    iput-object p13, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->ui_component:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->price_locale_identifier:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->value_:Ljava/lang/Double;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->interaction_id:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->campaign_id:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->offer_name:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->tracking_id:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->trigger_id:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->credits:Ljava/lang/Long;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->tcnn_tracking_id:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->foreground_id:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;)Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->in_app_purchase_id:Ljava/lang/String;

    iget-object v2, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->success:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->source:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->currency_code:Ljava/lang/String;

    iget-object v5, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->price:Ljava/lang/String;

    iget-object v6, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->revenue:Ljava/lang/String;

    iget-object v7, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->product_identifier_tango:Ljava/lang/String;

    iget-object v8, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->session_id:Ljava/lang/String;

    iget-object v9, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->stream_kind:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->offer_version:Ljava/lang/String;

    iget-object v11, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->refill_type_bi_value:Ljava/lang/String;

    iget-object v12, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->transaction_id:Ljava/lang/String;

    iget-object v13, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->ui_component:Ljava/lang/String;

    iget-object v14, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->price_locale_identifier:Ljava/lang/String;

    iget-object v15, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->value_:Ljava/lang/Double;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->interaction_id:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->campaign_id:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->offer_name:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->tracking_id:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->trigger_id:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->credits:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->tcnn_tracking_id:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->foreground_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;

    sget-object v24, Ldl5;->d:Ldl5;

    move-object/from16 v25, v23

    move-object/from16 v23, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v25

    invoke-direct/range {v0 .. v24}, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->trigger_id:Ljava/lang/String;

    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->ui_component:Ljava/lang/String;

    return-object p0
.end method

.method public final C()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->value_:Ljava/lang/Double;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->campaign_id:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->credits:Ljava/lang/Long;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->currency_code:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->foreground_id:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->in_app_purchase_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->in_app_purchase_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->success:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->success:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->currency_code:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->currency_code:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->price:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->price:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->revenue:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->revenue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->product_identifier_tango:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->product_identifier_tango:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->session_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->session_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->stream_kind:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->stream_kind:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->offer_version:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->offer_version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->refill_type_bi_value:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->refill_type_bi_value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->transaction_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->transaction_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->ui_component:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->ui_component:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->price_locale_identifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->price_locale_identifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->value_:Ljava/lang/Double;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->value_:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->interaction_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->interaction_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->campaign_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->campaign_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->offer_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->offer_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->tracking_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->tracking_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->trigger_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->trigger_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->credits:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->credits:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->tcnn_tracking_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->tcnn_tracking_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->foreground_id:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->foreground_id:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->in_app_purchase_id:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->interaction_id:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->in_app_purchase_id:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->success:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->source:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->currency_code:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->price:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->revenue:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->product_identifier_tango:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->session_id:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->stream_kind:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->offer_version:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->refill_type_bi_value:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->transaction_id:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v2

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->ui_component:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    move v1, v2

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->price_locale_identifier:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    move v1, v2

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->value_:Ljava/lang/Double;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    move v1, v2

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->interaction_id:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    move v1, v2

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->campaign_id:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    move v1, v2

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->offer_name:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    move v1, v2

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->tracking_id:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    move v1, v2

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->trigger_id:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    move v1, v2

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->credits:Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    move v1, v2

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->tcnn_tracking_id:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    move v1, v2

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->foreground_id:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_16
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_17
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->offer_name:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->offer_version:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->price:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->price_locale_identifier:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->product_identifier_tango:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->refill_type_bi_value:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->revenue:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->session_id:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->in_app_purchase_id:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "in_app_purchase_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->in_app_purchase_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->success:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "success="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->success:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->source:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "source="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->source:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->currency_code:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "currency_code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->currency_code:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->price:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "price="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->price:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->revenue:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "revenue="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->revenue:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->product_identifier_tango:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "product_identifier_tango="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->product_identifier_tango:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->session_id:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "session_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->session_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->stream_kind:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stream_kind="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->stream_kind:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->offer_version:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "offer_version="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->offer_version:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->refill_type_bi_value:Ljava/lang/String;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refill_type_bi_value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->refill_type_bi_value:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->transaction_id:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transaction_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->transaction_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->ui_component:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ui_component="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->ui_component:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->price_locale_identifier:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "price_locale_identifier="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->price_locale_identifier:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->value_:Ljava/lang/Double;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "value_="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->value_:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->interaction_id:Ljava/lang/String;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "interaction_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->interaction_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->campaign_id:Ljava/lang/String;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "campaign_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->campaign_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->offer_name:Ljava/lang/String;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "offer_name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->offer_name:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_11
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->tracking_id:Ljava/lang/String;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tracking_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->tracking_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_12
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->trigger_id:Ljava/lang/String;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "trigger_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->trigger_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_13
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->credits:Ljava/lang/Long;

    if-eqz v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "credits="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->credits:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_14
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->tcnn_tracking_id:Ljava/lang/String;

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tcnn_tracking_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->tcnn_tracking_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_15
    iget-object v1, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->foreground_id:Ljava/lang/String;

    if-eqz v1, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "foreground_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->foreground_id:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_16
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "InAppPurchaseEventV2{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->stream_kind:Ljava/lang/Integer;

    return-object p0
.end method

.method public final w()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->success:Ljava/lang/Integer;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->tcnn_tracking_id:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->tracking_id:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/payment/v2/InAppPurchaseEventV2;->transaction_id:Ljava/lang/String;

    return-object p0
.end method
