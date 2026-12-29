.class public final Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\nR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0005\u001a\u0004\u0008\u0015\u0010\u0007R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0005\u001a\u0004\u0008\u0017\u0010\u0007R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u0012\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001c\u0010%\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001c\u0010)\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u0005\u001a\u0004\u0008*\u0010\u0007R\u001c\u0010,\u001a\u0004\u0018\u00010+8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u001c\u00100\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00080\u0010\u0005\u001a\u0004\u00081\u0010\u0007R\u001c\u00102\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u0010\u0005\u001a\u0004\u00083\u0010\u0007R\"\u00104\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00084\u0010\u0005\u0012\u0004\u00086\u0010\u001e\u001a\u0004\u00085\u0010\u0007R\"\u00107\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00087\u0010\u0005\u0012\u0004\u00089\u0010\u001e\u001a\u0004\u00088\u0010\u0007R\"\u0010:\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008:\u0010\u0005\u0012\u0004\u0008<\u0010\u001e\u001a\u0004\u0008;\u0010\u0007R\u001c\u0010>\u001a\u0004\u0018\u00010=8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR \u0010D\u001a\u0008\u0012\u0004\u0012\u00020C0B8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR \u0010I\u001a\u0008\u0012\u0004\u0012\u00020H0B8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008I\u0010E\u001a\u0004\u0008J\u0010G\u00a8\u0006K"
    }
    d2 = {
        "Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "ticket",
        "Ljava/lang/String;",
        "r",
        "()Ljava/lang/String;",
        "id",
        "getId",
        "Lttx;",
        "type",
        "Lttx;",
        "t",
        "()Lttx;",
        "Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;",
        "nameLocalize",
        "Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;",
        "g",
        "()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;",
        "dayLogoURL",
        "c",
        "nightLogoURL",
        "j",
        "Lcom/tango/payment/provider/proto/api/v3/Offer;",
        "offer",
        "Lcom/tango/payment/provider/proto/api/v3/Offer;",
        "m",
        "()Lcom/tango/payment/provider/proto/api/v3/Offer;",
        "getOffer$annotations",
        "()V",
        "",
        "autoCallPurchase",
        "Ljava/lang/Boolean;",
        "b",
        "()Ljava/lang/Boolean;",
        "Lcom/tango/payment/provider/proto/api/v3/Redirect;",
        "lwcRedirect",
        "Lcom/tango/payment/provider/proto/api/v3/Redirect;",
        "f",
        "()Lcom/tango/payment/provider/proto/api/v3/Redirect;",
        "transparentLogoURL",
        "s",
        "Lcom/tango/payment/provider/proto/api/v3/OfferV1;",
        "offerV1",
        "Lcom/tango/payment/provider/proto/api/v3/OfferV1;",
        "n",
        "()Lcom/tango/payment/provider/proto/api/v3/OfferV1;",
        "paymentMethodSessionId",
        "p",
        "walletOneClickUrl",
        "x",
        "walletGateway",
        "u",
        "getWalletGateway$annotations",
        "walletGatewayId",
        "v",
        "getWalletGatewayId$annotations",
        "walletGatewayMerchantId",
        "w",
        "getWalletGatewayMerchantId$annotations",
        "Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;",
        "googleWalletSpecification",
        "Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;",
        "e",
        "()Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;",
        "",
        "Lcom/tango/payment/provider/proto/api/v3/Field;",
        "fields",
        "Ljava/util/List;",
        "d",
        "()Ljava/util/List;",
        "Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;",
        "savedCards",
        "q",
        "paymentProviderApi"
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
.field public static final a:Lrtx;

.field private static final serialVersionUID:J


# instance fields
.field private final autoCallPurchase:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xb
    .end annotation
.end field

.field private final dayLogoURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field private final fields:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.Field#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/payment/provider/proto/api/v3/Field;",
            ">;"
        }
    .end annotation
.end field

.field private final googleWalletSpecification:Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.GoogleWalletSpecification#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field private final lwcRedirect:Lcom/tango/payment/provider/proto/api/v3/Redirect;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.Redirect#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field private final nameLocalize:Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.LocalizeValue#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field private final nightLogoURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field private final offer:Lcom/tango/payment/provider/proto/api/v3/Offer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.Offer#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field private final offerV1:Lcom/tango/payment/provider/proto/api/v3/OfferV1;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.OfferV1#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field private final paymentMethodSessionId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field private final savedCards:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.TangoPaymentData#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;",
            ">;"
        }
    .end annotation
.end field

.field private final ticket:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field private final transparentLogoURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field private final type:Lttx;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.OfferPaymentMethod$OfferPaymentMethodType#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field private final walletGateway:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field private final walletGatewayId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x12
    .end annotation
.end field

.field private final walletGatewayMerchantId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x13
    .end annotation
.end field

.field private final walletOneClickUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lrtx;

    const/4 v5, 0x0

    const-string v6, "OfferPaymentMethods.proto"

    const-string v3, "type.googleapis.com/com.tango.payment.provider.proto.api.v3.OfferPaymentMethod"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->a:Lrtx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lttx;Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/tango/payment/provider/proto/api/v3/Offer;Ljava/lang/Boolean;Lcom/tango/payment/provider/proto/api/v3/Redirect;Ljava/lang/String;Lcom/tango/payment/provider/proto/api/v3/OfferV1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->a:Lrtx;

    move-object/from16 v1, p20

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->ticket:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->type:Lttx;

    iput-object p4, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->nameLocalize:Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    iput-object p5, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->dayLogoURL:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->nightLogoURL:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->offer:Lcom/tango/payment/provider/proto/api/v3/Offer;

    iput-object p10, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->autoCallPurchase:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->lwcRedirect:Lcom/tango/payment/provider/proto/api/v3/Redirect;

    iput-object p12, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->transparentLogoURL:Ljava/lang/String;

    iput-object p13, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->offerV1:Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->paymentMethodSessionId:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletOneClickUrl:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGateway:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGatewayId:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGatewayMerchantId:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->googleWalletSpecification:Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    const-string p1, "fields"

    invoke-static {p1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->fields:Ljava/util/List;

    const-string p1, "savedCards"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->savedCards:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;Ljava/util/List;Ljava/util/List;Lcom/tango/payment/provider/proto/api/v3/Offer;Lcom/tango/payment/provider/proto/api/v3/Redirect;Lcom/tango/payment/provider/proto/api/v3/OfferV1;Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;)Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->ticket:Ljava/lang/String;

    iget-object v2, v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->id:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->type:Lttx;

    iget-object v5, v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->dayLogoURL:Ljava/lang/String;

    iget-object v6, v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->nightLogoURL:Ljava/lang/String;

    iget-object v10, v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->autoCallPurchase:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->transparentLogoURL:Ljava/lang/String;

    iget-object v14, v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->paymentMethodSessionId:Ljava/lang/String;

    iget-object v15, v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletOneClickUrl:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGateway:Ljava/lang/String;

    iget-object v7, v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGatewayId:Ljava/lang/String;

    iget-object v0, v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGatewayMerchantId:Ljava/lang/String;

    move-object/from16 v18, v0

    new-instance v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;

    sget-object v20, Ldl5;->d:Ldl5;

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move-object/from16 v19, p7

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v20}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Lttx;Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/tango/payment/provider/proto/api/v3/Offer;Ljava/lang/Boolean;Lcom/tango/payment/provider/proto/api/v3/Redirect;Ljava/lang/String;Lcom/tango/payment/provider/proto/api/v3/OfferV1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->autoCallPurchase:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->dayLogoURL:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->fields:Ljava/util/List;

    return-object p0
.end method

.method public final e()Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->googleWalletSpecification:Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->ticket:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->ticket:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->type:Lttx;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->type:Lttx;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->nameLocalize:Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->nameLocalize:Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->dayLogoURL:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->dayLogoURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->nightLogoURL:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->nightLogoURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->fields:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->fields:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->savedCards:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->savedCards:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->offer:Lcom/tango/payment/provider/proto/api/v3/Offer;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->offer:Lcom/tango/payment/provider/proto/api/v3/Offer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->autoCallPurchase:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->autoCallPurchase:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->lwcRedirect:Lcom/tango/payment/provider/proto/api/v3/Redirect;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->lwcRedirect:Lcom/tango/payment/provider/proto/api/v3/Redirect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->transparentLogoURL:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->transparentLogoURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->offerV1:Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->offerV1:Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->paymentMethodSessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->paymentMethodSessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletOneClickUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletOneClickUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGateway:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGateway:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGatewayId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGatewayId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGatewayMerchantId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGatewayMerchantId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->googleWalletSpecification:Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    iget-object p1, p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->googleWalletSpecification:Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final f()Lcom/tango/payment/provider/proto/api/v3/Redirect;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->lwcRedirect:Lcom/tango/payment/provider/proto/api/v3/Redirect;

    return-object p0
.end method

.method public final g()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->nameLocalize:Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->ticket:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->id:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->type:Lttx;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->nameLocalize:Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->dayLogoURL:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->nightLogoURL:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->fields:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->savedCards:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->offer:Lcom/tango/payment/provider/proto/api/v3/Offer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/tango/payment/provider/proto/api/v3/Offer;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->autoCallPurchase:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->lwcRedirect:Lcom/tango/payment/provider/proto/api/v3/Redirect;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/tango/payment/provider/proto/api/v3/Redirect;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->transparentLogoURL:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->offerV1:Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->paymentMethodSessionId:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletOneClickUrl:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGateway:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGatewayId:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGatewayMerchantId:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_f
    move v2, v3

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->googleWalletSpecification:Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;->hashCode()I

    move-result v3

    :cond_10
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_11
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->nightLogoURL:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Lcom/tango/payment/provider/proto/api/v3/Offer;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->offer:Lcom/tango/payment/provider/proto/api/v3/Offer;

    return-object p0
.end method

.method public final n()Lcom/tango/payment/provider/proto/api/v3/OfferV1;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->offerV1:Lcom/tango/payment/provider/proto/api/v3/OfferV1;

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

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->paymentMethodSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->savedCards:Ljava/util/List;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->ticket:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->transparentLogoURL:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Lttx;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->type:Lttx;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->ticket:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ticket="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->ticket:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->id:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->type:Lttx;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->type:Lttx;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->nameLocalize:Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nameLocalize="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->nameLocalize:Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->dayLogoURL:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dayLogoURL="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->dayLogoURL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->nightLogoURL:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nightLogoURL="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->nightLogoURL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->fields:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fields="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->fields:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->savedCards:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "savedCards="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->savedCards:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->offer:Lcom/tango/payment/provider/proto/api/v3/Offer;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "offer="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->offer:Lcom/tango/payment/provider/proto/api/v3/Offer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->autoCallPurchase:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "autoCallPurchase="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->autoCallPurchase:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->lwcRedirect:Lcom/tango/payment/provider/proto/api/v3/Redirect;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lwcRedirect="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->lwcRedirect:Lcom/tango/payment/provider/proto/api/v3/Redirect;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->transparentLogoURL:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transparentLogoURL="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->transparentLogoURL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->offerV1:Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "offerV1="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->offerV1:Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->paymentMethodSessionId:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "paymentMethodSessionId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->paymentMethodSessionId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletOneClickUrl:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "walletOneClickUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletOneClickUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGateway:Ljava/lang/String;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "walletGateway="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGateway:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGatewayId:Ljava/lang/String;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "walletGatewayId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGatewayId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGatewayMerchantId:Ljava/lang/String;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "walletGatewayMerchantId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGatewayMerchantId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_11
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->googleWalletSpecification:Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "googleWalletSpecification="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->googleWalletSpecification:Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "OfferPaymentMethod{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGateway:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGatewayId:Ljava/lang/String;

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletGatewayMerchantId:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->walletOneClickUrl:Ljava/lang/String;

    return-object p0
.end method
