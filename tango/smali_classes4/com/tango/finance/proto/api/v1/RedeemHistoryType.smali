.class public final Lcom/tango/finance/proto/api/v1/RedeemHistoryType;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u000c\u001a\u0004\u0008\u0017\u0010\u000eR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u000c\u001a\u0004\u0008\u001e\u0010\u000eR\u001c\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001c\u0010$\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0005\u001a\u0004\u0008%\u0010\u0007R\"\u0010\'\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u0012\u0004\u0008+\u0010,\u001a\u0004\u0008)\u0010*R\"\u0010.\u001a\u0004\u0018\u00010-8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u0012\u0004\u00082\u0010,\u001a\u0004\u00080\u00101R\u001c\u00104\u001a\u0004\u0018\u0001038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u001c\u00109\u001a\u0004\u0018\u0001088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u001c\u0010=\u001a\u0004\u0018\u0001088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010:\u001a\u0004\u0008>\u0010<R\u001c\u0010@\u001a\u0004\u0018\u00010?8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\"\u0010E\u001a\u0004\u0018\u00010D8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u0012\u0004\u0008I\u0010,\u001a\u0004\u0008G\u0010H\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tango/finance/proto/api/v1/RedeemHistoryType;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "amountInDollar",
        "Ljava/lang/Integer;",
        "b",
        "()Ljava/lang/Integer;",
        "amountInPoint",
        "c",
        "",
        "statusDescriptionKey",
        "Ljava/lang/String;",
        "u",
        "()Ljava/lang/String;",
        "statusCode",
        "s",
        "",
        "requestTime",
        "Ljava/lang/Long;",
        "q",
        "()Ljava/lang/Long;",
        "redeemProvider",
        "p",
        "",
        "payoutInDollar",
        "Ljava/lang/Double;",
        "j",
        "()Ljava/lang/Double;",
        "encryptedRedeemId",
        "e",
        "",
        "showContactSupport",
        "Ljava/lang/Boolean;",
        "r",
        "()Ljava/lang/Boolean;",
        "redeemOperationStatus",
        "n",
        "Lq220;",
        "providerType",
        "Lq220;",
        "m",
        "()Lq220;",
        "getProviderType$annotations",
        "()V",
        "Ln220;",
        "subtype",
        "Ln220;",
        "v",
        "()Ln220;",
        "getSubtype$annotations",
        "Lcom/tango/finance/proto/api/v1/Logo;",
        "logo",
        "Lcom/tango/finance/proto/api/v1/Logo;",
        "g",
        "()Lcom/tango/finance/proto/api/v1/Logo;",
        "Lcom/tango/finance/proto/api/v1/LocalizableString;",
        "statusDescription",
        "Lcom/tango/finance/proto/api/v1/LocalizableString;",
        "t",
        "()Lcom/tango/finance/proto/api/v1/LocalizableString;",
        "extendedStatusDescription",
        "f",
        "Lcom/tango/finance/proto/api/v1/ProviderCompositeType;",
        "compositeType",
        "Lcom/tango/finance/proto/api/v1/ProviderCompositeType;",
        "d",
        "()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;",
        "Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;",
        "v3",
        "Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;",
        "w",
        "()Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;",
        "getV3$annotations",
        "redeemprovider"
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
.field public static final a:Lef30;

.field private static final serialVersionUID:J


# instance fields
.field private final amountInDollar:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field private final amountInPoint:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field private final compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderCompositeType#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field private final encryptedRedeemId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field private final extendedStatusDescription:Lcom/tango/finance/proto/api/v1/LocalizableString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.LocalizableString#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field private final logo:Lcom/tango/finance/proto/api/v1/Logo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.Logo#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field private final payoutInDollar:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x7
    .end annotation
.end field

.field private final providerType:Lq220;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderType#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field private final redeemOperationStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field private final redeemProvider:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field private final requestTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field private final showContactSupport:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field private final statusCode:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field private final statusDescription:Lcom/tango/finance/proto/api/v1/LocalizableString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.LocalizableString#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field private final statusDescriptionKey:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field private final subtype:Ln220;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderSubtype#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field private final v3:Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.RedeemHistoryV3#ADAPTER"
        tag = 0x11
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lef30;

    const/4 v5, 0x0

    const-string v6, "RedeemProviderManagement.proto"

    const-string v3, "type.googleapis.com/com.tango.finance.proto.api.v1.RedeemHistoryType"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->a:Lef30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lq220;Ln220;Lcom/tango/finance/proto/api/v1/Logo;Lcom/tango/finance/proto/api/v1/LocalizableString;Lcom/tango/finance/proto/api/v1/LocalizableString;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->a:Lef30;

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->amountInDollar:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->amountInPoint:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusDescriptionKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusCode:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->requestTime:Ljava/lang/Long;

    iput-object p6, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->redeemProvider:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->payoutInDollar:Ljava/lang/Double;

    iput-object p8, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->encryptedRedeemId:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->showContactSupport:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->redeemOperationStatus:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->providerType:Lq220;

    iput-object p12, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->subtype:Ln220;

    iput-object p13, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->logo:Lcom/tango/finance/proto/api/v1/Logo;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusDescription:Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->extendedStatusDescription:Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->v3:Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;

    return-void
.end method

.method public static a(Lcom/tango/finance/proto/api/v1/RedeemHistoryType;Lcom/tango/finance/proto/api/v1/Logo;Lcom/tango/finance/proto/api/v1/LocalizableString;Lcom/tango/finance/proto/api/v1/LocalizableString;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;)Lcom/tango/finance/proto/api/v1/RedeemHistoryType;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->amountInDollar:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->amountInPoint:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusDescriptionKey:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusCode:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->requestTime:Ljava/lang/Long;

    iget-object v6, v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->redeemProvider:Ljava/lang/String;

    iget-object v7, v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->payoutInDollar:Ljava/lang/Double;

    iget-object v8, v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->encryptedRedeemId:Ljava/lang/String;

    iget-object v9, v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->showContactSupport:Ljava/lang/Boolean;

    iget-object v10, v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->redeemOperationStatus:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->providerType:Lq220;

    iget-object v12, v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->subtype:Ln220;

    new-instance v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;

    sget-object v18, Ldl5;->d:Ldl5;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    invoke-direct/range {v0 .. v18}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lq220;Ln220;Lcom/tango/finance/proto/api/v1/Logo;Lcom/tango/finance/proto/api/v1/LocalizableString;Lcom/tango/finance/proto/api/v1/LocalizableString;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->amountInDollar:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->amountInPoint:Ljava/lang/Integer;

    return-object p0
.end method

.method public final d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->encryptedRedeemId:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->amountInDollar:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->amountInDollar:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->amountInPoint:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->amountInPoint:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusDescriptionKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusDescriptionKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusCode:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusCode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->requestTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->requestTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->redeemProvider:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->redeemProvider:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->payoutInDollar:Ljava/lang/Double;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->payoutInDollar:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->encryptedRedeemId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->encryptedRedeemId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->showContactSupport:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->showContactSupport:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->redeemOperationStatus:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->redeemOperationStatus:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->providerType:Lq220;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->providerType:Lq220;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->subtype:Ln220;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->subtype:Ln220;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->logo:Lcom/tango/finance/proto/api/v1/Logo;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->logo:Lcom/tango/finance/proto/api/v1/Logo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusDescription:Lcom/tango/finance/proto/api/v1/LocalizableString;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusDescription:Lcom/tango/finance/proto/api/v1/LocalizableString;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->extendedStatusDescription:Lcom/tango/finance/proto/api/v1/LocalizableString;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->extendedStatusDescription:Lcom/tango/finance/proto/api/v1/LocalizableString;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->v3:Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;

    iget-object p1, p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->v3:Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final f()Lcom/tango/finance/proto/api/v1/LocalizableString;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->extendedStatusDescription:Lcom/tango/finance/proto/api/v1/LocalizableString;

    return-object p0
.end method

.method public final g()Lcom/tango/finance/proto/api/v1/Logo;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->logo:Lcom/tango/finance/proto/api/v1/Logo;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->amountInDollar:Ljava/lang/Integer;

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

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->amountInPoint:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusDescriptionKey:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusCode:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->requestTime:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->redeemProvider:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->payoutInDollar:Ljava/lang/Double;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->encryptedRedeemId:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->showContactSupport:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->redeemOperationStatus:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->providerType:Lq220;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->subtype:Ln220;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v2

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->logo:Lcom/tango/finance/proto/api/v1/Logo;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/Logo;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    move v1, v2

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusDescription:Lcom/tango/finance/proto/api/v1/LocalizableString;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/LocalizableString;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    move v1, v2

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->extendedStatusDescription:Lcom/tango/finance/proto/api/v1/LocalizableString;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/LocalizableString;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    move v1, v2

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    move v1, v2

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->v3:Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;->hashCode()I

    move-result v2

    :cond_10
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_11
    return v0
.end method

.method public final j()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->payoutInDollar:Ljava/lang/Double;

    return-object p0
.end method

.method public final m()Lq220;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->providerType:Lq220;

    return-object p0
.end method

.method public final n()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->redeemOperationStatus:Ljava/lang/Integer;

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

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->redeemProvider:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->requestTime:Ljava/lang/Long;

    return-object p0
.end method

.method public final r()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->showContactSupport:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final s()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusCode:Ljava/lang/Integer;

    return-object p0
.end method

.method public final t()Lcom/tango/finance/proto/api/v1/LocalizableString;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusDescription:Lcom/tango/finance/proto/api/v1/LocalizableString;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->amountInDollar:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "amountInDollar="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->amountInDollar:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->amountInPoint:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "amountInPoint="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->amountInPoint:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusDescriptionKey:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "statusDescriptionKey="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusDescriptionKey:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusCode:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "statusCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusCode:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->requestTime:Ljava/lang/Long;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestTime="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->requestTime:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->redeemProvider:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "redeemProvider="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->redeemProvider:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->payoutInDollar:Ljava/lang/Double;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "payoutInDollar="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->payoutInDollar:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->encryptedRedeemId:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "encryptedRedeemId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->encryptedRedeemId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->showContactSupport:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showContactSupport="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->showContactSupport:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->redeemOperationStatus:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "redeemOperationStatus="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->redeemOperationStatus:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->providerType:Lq220;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "providerType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->providerType:Lq220;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->subtype:Ln220;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subtype="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->subtype:Ln220;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->logo:Lcom/tango/finance/proto/api/v1/Logo;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "logo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->logo:Lcom/tango/finance/proto/api/v1/Logo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusDescription:Lcom/tango/finance/proto/api/v1/LocalizableString;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "statusDescription="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusDescription:Lcom/tango/finance/proto/api/v1/LocalizableString;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->extendedStatusDescription:Lcom/tango/finance/proto/api/v1/LocalizableString;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "extendedStatusDescription="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->extendedStatusDescription:Lcom/tango/finance/proto/api/v1/LocalizableString;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "compositeType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->v3:Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "v3="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->v3:Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "RedeemHistoryType{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->statusDescriptionKey:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Ln220;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->subtype:Ln220;

    return-object p0
.end method

.method public final w()Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->v3:Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;

    return-object p0
.end method
