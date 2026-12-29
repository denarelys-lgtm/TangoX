.class public final Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0005\u001a\u0004\u0008\u0017\u0010\u0007R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0005\u001a\u0004\u0008\u001e\u0010\u0007R\"\u0010\u001f\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u001a\u0012\u0004\u0008!\u0010\u0010\u001a\u0004\u0008 \u0010\u001cR\"\u0010#\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u0012\u0004\u0008\'\u0010\u0010\u001a\u0004\u0008%\u0010&R\u001c\u0010(\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u0005\u001a\u0004\u0008)\u0010\u0007R\u001c\u0010*\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u0005\u001a\u0004\u0008+\u0010\u0007R\u001c\u0010-\u001a\u0004\u0018\u00010,8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u001c\u00102\u001a\u0004\u0018\u0001018\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u001c\u00106\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00086\u0010\u001a\u001a\u0004\u00087\u0010\u001cR\"\u00109\u001a\u0004\u0018\u0001088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u0012\u0004\u0008=\u0010\u0010\u001a\u0004\u0008;\u0010<R\u001c\u0010>\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u0010\u0005\u001a\u0004\u0008?\u0010\u0007R\u001c\u0010@\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008@\u0010\u0005\u001a\u0004\u0008A\u0010\u0007R\u001c\u0010C\u001a\u0004\u0018\u00010B8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u001c\u0010H\u001a\u0004\u0018\u00010G8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u001c\u0010L\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008L\u0010\u0005\u001a\u0004\u0008M\u0010\u0007R\u001c\u0010N\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008N\u0010\u0005\u001a\u0004\u0008O\u0010\u0007R\u001c\u0010Q\u001a\u0004\u0018\u00010P8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR \u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00030U8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR&\u0010[\u001a\u0008\u0012\u0004\u0012\u00020Z0U8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008[\u0010W\u0012\u0004\u0008]\u0010\u0010\u001a\u0004\u0008\\\u0010YR \u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00030U8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008^\u0010W\u001a\u0004\u0008_\u0010YR&\u0010`\u001a\u0008\u0012\u0004\u0012\u00020Z0U8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008`\u0010W\u0012\u0004\u0008b\u0010\u0010\u001a\u0004\u0008a\u0010YR \u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u00030U8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008c\u0010W\u001a\u0004\u0008d\u0010YR \u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u00030U8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008e\u0010W\u001a\u0004\u0008f\u0010Y\u00a8\u0006g"
    }
    d2 = {
        "Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "title",
        "getTitle",
        "Lq220;",
        "type",
        "Lq220;",
        "E",
        "()Lq220;",
        "getType$annotations",
        "()V",
        "Ll220;",
        "status",
        "Ll220;",
        "B",
        "()Ll220;",
        "email",
        "q",
        "",
        "isDefault",
        "Ljava/lang/Boolean;",
        "G",
        "()Ljava/lang/Boolean;",
        "iconUrl",
        "s",
        "accountsLimitExceeded",
        "b",
        "getAccountsLimitExceeded$annotations",
        "",
        "disconnectAttemptsLeft",
        "Ljava/lang/Integer;",
        "p",
        "()Ljava/lang/Integer;",
        "getDisconnectAttemptsLeft$annotations",
        "loginLink",
        "u",
        "staticRegistrationLink",
        "A",
        "Lcom/tango/finance/proto/api/v1/CardDetails;",
        "cardDetails",
        "Lcom/tango/finance/proto/api/v1/CardDetails;",
        "c",
        "()Lcom/tango/finance/proto/api/v1/CardDetails;",
        "",
        "connectedAt",
        "Ljava/lang/Long;",
        "m",
        "()Ljava/lang/Long;",
        "connectableDefault",
        "j",
        "Ln220;",
        "subtype",
        "Ln220;",
        "D",
        "()Ln220;",
        "getSubtype$annotations",
        "providerAccountId",
        "x",
        "statusDetails",
        "C",
        "Lf220;",
        "connectType",
        "Lf220;",
        "g",
        "()Lf220;",
        "Lcom/tango/finance/proto/api/v1/Logo;",
        "logo",
        "Lcom/tango/finance/proto/api/v1/Logo;",
        "v",
        "()Lcom/tango/finance/proto/api/v1/Logo;",
        "connectScreenHeader",
        "e",
        "connectScreenSubHeader",
        "f",
        "Lcom/tango/finance/proto/api/v1/ProviderCompositeType;",
        "compositeType",
        "Lcom/tango/finance/proto/api/v1/ProviderCompositeType;",
        "d",
        "()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;",
        "",
        "details",
        "Ljava/util/List;",
        "n",
        "()Ljava/util/List;",
        "Lcom/tango/finance/proto/api/v1/ProviderFee;",
        "providerFees",
        "z",
        "getProviderFees$annotations",
        "labels",
        "t",
        "nonInternalFees",
        "w",
        "getNonInternalFees$annotations",
        "providerConnectDataFields",
        "y",
        "flags",
        "r",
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
.field public static final a:Lnsd0;

.field private static final serialVersionUID:J


# instance fields
.field private final accountsLimitExceeded:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field private final cardDetails:Lcom/tango/finance/proto/api/v1/CardDetails;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.CardDetails#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field private final compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderCompositeType#ADAPTER"
        tag = 0x1d
    .end annotation
.end field

.field private final connectScreenHeader:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1b
    .end annotation
.end field

.field private final connectScreenSubHeader:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1c
    .end annotation
.end field

.field private final connectType:Lf220;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderConnectType#ADAPTER"
        tag = 0x17
    .end annotation
.end field

.field private final connectableDefault:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x10
    .end annotation
.end field

.field private final connectedAt:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field

.field private final details:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final disconnectAttemptsLeft:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field private final email:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final flags:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field private final isDefault:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field private final labels:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final loginLink:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field private final logo:Lcom/tango/finance/proto/api/v1/Logo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.Logo#ADAPTER"
        tag = 0x1a
    .end annotation
.end field

.field private final nonInternalFees:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderFee#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/finance/proto/api/v1/ProviderFee;",
            ">;"
        }
    .end annotation
.end field

.field private final providerAccountId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x13
    .end annotation
.end field

.field private final providerConnectDataFields:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x16
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final providerFees:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderFee#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/finance/proto/api/v1/ProviderFee;",
            ">;"
        }
    .end annotation
.end field

.field private final staticRegistrationLink:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field private final status:Ll220;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderStatus#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field private final statusDetails:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x14
    .end annotation
.end field

.field private final subtype:Ln220;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderSubtype#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field private final type:Lq220;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderType#ADAPTER"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lnsd0;

    const/4 v5, 0x0

    const-string v6, "RedeemProviderManagement.proto"

    const-string v3, "type.googleapis.com/com.tango.finance.proto.api.v1.UserRedeemProviderInfo"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->a:Lnsd0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lq220;Ll220;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/CardDetails;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ln220;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lf220;Lcom/tango/finance/proto/api/v1/Logo;Ljava/lang/String;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Ljava/util/List;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->a:Lnsd0;

    move-object/from16 v1, p29

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->type:Lq220;

    iput-object p4, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->status:Ll220;

    iput-object p5, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->email:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->isDefault:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->iconUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->accountsLimitExceeded:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->disconnectAttemptsLeft:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->loginLink:Ljava/lang/String;

    iput-object p12, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->staticRegistrationLink:Ljava/lang/String;

    iput-object p13, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->cardDetails:Lcom/tango/finance/proto/api/v1/CardDetails;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectedAt:Ljava/lang/Long;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectableDefault:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->subtype:Ln220;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerAccountId:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->statusDetails:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectType:Lf220;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->logo:Lcom/tango/finance/proto/api/v1/Logo;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectScreenHeader:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectScreenSubHeader:Ljava/lang/String;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    const-string p1, "details"

    invoke-static {p1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->details:Ljava/util/List;

    const-string p1, "providerFees"

    move-object/from16 p2, p14

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerFees:Ljava/util/List;

    const-string p1, "labels"

    move-object/from16 p2, p17

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->labels:Ljava/util/List;

    const-string p1, "nonInternalFees"

    move-object/from16 p2, p21

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->nonInternalFees:Ljava/util/List;

    const-string p1, "providerConnectDataFields"

    move-object/from16 p2, p22

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerConnectDataFields:Ljava/util/List;

    const-string p1, "flags"

    move-object/from16 p2, p28

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->flags:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;Lcom/tango/finance/proto/api/v1/CardDetails;Ljava/util/List;Ljava/util/List;Lcom/tango/finance/proto/api/v1/Logo;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;)Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->title:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->type:Lq220;

    iget-object v4, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->status:Ll220;

    iget-object v5, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->email:Ljava/lang/String;

    iget-object v6, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->isDefault:Ljava/lang/Boolean;

    iget-object v7, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->iconUrl:Ljava/lang/String;

    iget-object v8, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->accountsLimitExceeded:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->details:Ljava/util/List;

    iget-object v10, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->disconnectAttemptsLeft:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->loginLink:Ljava/lang/String;

    iget-object v12, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->staticRegistrationLink:Ljava/lang/String;

    iget-object v15, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectedAt:Ljava/lang/Long;

    iget-object v13, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectableDefault:Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->labels:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->subtype:Ln220;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerAccountId:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->statusDetails:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerConnectDataFields:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectType:Lf220;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectScreenHeader:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectScreenSubHeader:Ljava/lang/String;

    iget-object v0, v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->flags:Ljava/util/List;

    move-object/from16 v28, v0

    new-instance v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;

    sget-object v29, Ldl5;->d:Ldl5;

    move-object/from16 v21, p3

    move-object/from16 v24, p4

    move-object/from16 v27, p5

    move-object/from16 v26, v1

    move-object/from16 v17, v14

    move-object/from16 v1, v16

    move-object/from16 v14, p2

    move-object/from16 v16, v13

    move-object/from16 v13, p1

    invoke-direct/range {v0 .. v29}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lq220;Ll220;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/CardDetails;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ln220;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lf220;Lcom/tango/finance/proto/api/v1/Logo;Ljava/lang/String;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Ljava/util/List;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->staticRegistrationLink:Ljava/lang/String;

    return-object p0
.end method

.method public final B()Ll220;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->status:Ll220;

    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->statusDetails:Ljava/lang/String;

    return-object p0
.end method

.method public final D()Ln220;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->subtype:Ln220;

    return-object p0
.end method

.method public final E()Lq220;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->type:Lq220;

    return-object p0
.end method

.method public final G()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->isDefault:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->accountsLimitExceeded:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c()Lcom/tango/finance/proto/api/v1/CardDetails;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->cardDetails:Lcom/tango/finance/proto/api/v1/CardDetails;

    return-object p0
.end method

.method public final d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectScreenHeader:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->type:Lq220;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->type:Lq220;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->status:Ll220;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->status:Ll220;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->email:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->email:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->isDefault:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->isDefault:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->accountsLimitExceeded:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->accountsLimitExceeded:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->details:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->details:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->disconnectAttemptsLeft:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->disconnectAttemptsLeft:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->loginLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->loginLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->staticRegistrationLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->staticRegistrationLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->cardDetails:Lcom/tango/finance/proto/api/v1/CardDetails;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->cardDetails:Lcom/tango/finance/proto/api/v1/CardDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerFees:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerFees:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectedAt:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectedAt:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectableDefault:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectableDefault:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->labels:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->labels:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->subtype:Ln220;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->subtype:Ln220;

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerAccountId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerAccountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->statusDetails:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->statusDetails:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->nonInternalFees:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->nonInternalFees:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerConnectDataFields:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerConnectDataFields:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectType:Lf220;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectType:Lf220;

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->logo:Lcom/tango/finance/proto/api/v1/Logo;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->logo:Lcom/tango/finance/proto/api/v1/Logo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectScreenHeader:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectScreenHeader:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectScreenSubHeader:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectScreenSubHeader:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->flags:Ljava/util/List;

    iget-object p1, p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->flags:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectScreenSubHeader:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Lf220;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectType:Lf220;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->id:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->title:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->type:Lq220;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->status:Ll220;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->email:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->isDefault:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->iconUrl:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->accountsLimitExceeded:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->details:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->disconnectAttemptsLeft:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->loginLink:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->staticRegistrationLink:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->cardDetails:Lcom/tango/finance/proto/api/v1/CardDetails;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/CardDetails;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerFees:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectedAt:Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectableDefault:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->labels:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->subtype:Ln220;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerAccountId:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_f
    move v2, v3

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->statusDetails:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_10

    :cond_10
    move v2, v3

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->nonInternalFees:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerConnectDataFields:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectType:Lf220;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_11

    :cond_11
    move v2, v3

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->logo:Lcom/tango/finance/proto/api/v1/Logo;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/Logo;->hashCode()I

    move-result v2

    goto :goto_12

    :cond_12
    move v2, v3

    :goto_12
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectScreenHeader:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_13

    :cond_13
    move v2, v3

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectScreenSubHeader:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_14

    :cond_14
    move v2, v3

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->hashCode()I

    move-result v3

    :cond_15
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->flags:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_16
    return v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectableDefault:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final m()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectedAt:Ljava/lang/Long;

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->details:Ljava/util/List;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->disconnectAttemptsLeft:Ljava/lang/Integer;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->email:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->flags:Ljava/util/List;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->labels:Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->id:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->title:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "title="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->title:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->type:Lq220;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->type:Lq220;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->status:Ll220;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->status:Ll220;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->email:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "email="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->email:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->isDefault:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isDefault="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->isDefault:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->iconUrl:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "iconUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->iconUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->accountsLimitExceeded:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "accountsLimitExceeded="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->accountsLimitExceeded:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->details:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "details="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->details:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lrlu;->v(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->disconnectAttemptsLeft:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "disconnectAttemptsLeft="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->disconnectAttemptsLeft:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->loginLink:Ljava/lang/String;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loginLink="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->loginLink:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->staticRegistrationLink:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "staticRegistrationLink="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->staticRegistrationLink:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->cardDetails:Lcom/tango/finance/proto/api/v1/CardDetails;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cardDetails="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->cardDetails:Lcom/tango/finance/proto/api/v1/CardDetails;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerFees:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "providerFees="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerFees:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectedAt:Ljava/lang/Long;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connectedAt="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectedAt:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectableDefault:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connectableDefault="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectableDefault:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->labels:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "labels="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->labels:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lrlu;->v(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_10
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->subtype:Ln220;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subtype="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->subtype:Ln220;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerAccountId:Ljava/lang/String;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "providerAccountId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerAccountId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_12
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->statusDetails:Ljava/lang/String;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "statusDetails="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->statusDetails:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_13
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->nonInternalFees:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nonInternalFees="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->nonInternalFees:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_14
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerConnectDataFields:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "providerConnectDataFields="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerConnectDataFields:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lrlu;->v(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_15
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectType:Lf220;

    if-eqz v1, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connectType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectType:Lf220;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->logo:Lcom/tango/finance/proto/api/v1/Logo;

    if-eqz v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "logo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->logo:Lcom/tango/finance/proto/api/v1/Logo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectScreenHeader:Ljava/lang/String;

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connectScreenHeader="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectScreenHeader:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_18
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectScreenSubHeader:Ljava/lang/String;

    if-eqz v1, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connectScreenSubHeader="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->connectScreenSubHeader:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_19
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "compositeType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->flags:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flags="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->flags:Ljava/util/List;

    invoke-static {v1, v0, p0}, Lrlu;->v(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_1b
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "UserRedeemProviderInfo{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->loginLink:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Lcom/tango/finance/proto/api/v1/Logo;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->logo:Lcom/tango/finance/proto/api/v1/Logo;

    return-object p0
.end method

.method public final w()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->nonInternalFees:Ljava/util/List;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerAccountId:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerConnectDataFields:Ljava/util/List;

    return-object p0
.end method

.method public final z()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->providerFees:Ljava/util/List;

    return-object p0
.end method
