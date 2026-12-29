.class public final Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0005\u0012\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0012\u0010\u0007R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0005\u0012\u0004\u0008\u001b\u0010\u0010\u001a\u0004\u0008\u001a\u0010\u0007R\"\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u0012\u0004\u0008!\u0010\u0010\u001a\u0004\u0008\u001f\u0010 R\"\u0010\"\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0005\u0012\u0004\u0008$\u0010\u0010\u001a\u0004\u0008#\u0010\u0007R\"\u0010%\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u0005\u0012\u0004\u0008\'\u0010\u0010\u001a\u0004\u0008&\u0010\u0007R\"\u0010(\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008(\u0010\u0005\u0012\u0004\u0008*\u0010\u0010\u001a\u0004\u0008)\u0010\u0007R\"\u0010+\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008+\u0010\u0005\u0012\u0004\u0008-\u0010\u0010\u001a\u0004\u0008,\u0010\u0007R\"\u0010.\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008.\u0010\u0005\u0012\u0004\u00080\u0010\u0010\u001a\u0004\u0008/\u0010\u0007R\u001c\u00101\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00081\u0010\u0005\u001a\u0004\u00082\u0010\u0007R\u001c\u00104\u001a\u0004\u0018\u0001038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R \u0010:\u001a\u0008\u0012\u0004\u0012\u000209088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "deviceId",
        "Ljava/lang/String;",
        "g",
        "()Ljava/lang/String;",
        "userName",
        "u",
        "Lq220;",
        "type",
        "Lq220;",
        "t",
        "()Lq220;",
        "getType$annotations",
        "()V",
        "email",
        "m",
        "getEmail$annotations",
        "Ln220;",
        "subtype",
        "Ln220;",
        "s",
        "()Ln220;",
        "phoneNumber",
        "q",
        "getPhoneNumber$annotations",
        "Lcom/tango/finance/proto/api/v1/Country;",
        "billingCountry",
        "Lcom/tango/finance/proto/api/v1/Country;",
        "d",
        "()Lcom/tango/finance/proto/api/v1/Country;",
        "getBillingCountry$annotations",
        "billingCity",
        "c",
        "getBillingCity$annotations",
        "firstName",
        "n",
        "getFirstName$annotations",
        "lastName",
        "p",
        "getLastName$annotations",
        "dateOfBirth",
        "f",
        "getDateOfBirth$annotations",
        "accountNumber",
        "b",
        "getAccountNumber$annotations",
        "dummyField",
        "j",
        "Lcom/tango/finance/proto/api/v1/ProviderCompositeType;",
        "compositeType",
        "Lcom/tango/finance/proto/api/v1/ProviderCompositeType;",
        "e",
        "()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;",
        "",
        "Lcom/tango/finance/proto/api/v1/ProviderConnectField;",
        "providerConnectFields",
        "Ljava/util/List;",
        "r",
        "()Ljava/util/List;",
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
.field public static final a:Lgg30;

.field private static final serialVersionUID:J


# instance fields
.field private final accountNumber:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field private final billingCity:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field private final billingCountry:Lcom/tango/finance/proto/api/v1/Country;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.Country#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field private final compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderCompositeType#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field private final dateOfBirth:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field private final deviceId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field private final dummyField:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field private final email:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field private final firstName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field private final lastName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field private final phoneNumber:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field private final providerConnectFields:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderConnectField#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/finance/proto/api/v1/ProviderConnectField;",
            ">;"
        }
    .end annotation
.end field

.field private final subtype:Ln220;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderSubtype#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field private final type:Lq220;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderType#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field private final userName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lgg30;

    const/4 v5, 0x0

    const-string v6, "RedeemProviderManagement.proto"

    const-string v3, "type.googleapis.com/com.tango.finance.proto.api.v1.RedeemProviderConnectRequest"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->a:Lgg30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lq220;Ljava/lang/String;Ln220;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;I)V
    .locals 20

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    move-object v15, v2

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    sget-object v19, Ldl5;->d:Ldl5;

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v16, p13

    move-object/from16 v18, p14

    invoke-direct/range {v3 .. v19}, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lq220;Ljava/lang/String;Ln220;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Ldl5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lq220;Ljava/lang/String;Ln220;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Ldl5;)V
    .locals 2

    .line 101
    sget-object v0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->a:Lgg30;

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    .line 102
    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->deviceId:Ljava/lang/String;

    .line 103
    iput-object p2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->userName:Ljava/lang/String;

    .line 104
    iput-object p3, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->type:Lq220;

    .line 105
    iput-object p4, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->email:Ljava/lang/String;

    .line 106
    iput-object p5, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->subtype:Ln220;

    .line 107
    iput-object p6, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->phoneNumber:Ljava/lang/String;

    .line 108
    iput-object p7, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->billingCountry:Lcom/tango/finance/proto/api/v1/Country;

    .line 109
    iput-object p8, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->billingCity:Ljava/lang/String;

    .line 110
    iput-object p9, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->firstName:Ljava/lang/String;

    .line 111
    iput-object p10, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->lastName:Ljava/lang/String;

    .line 112
    iput-object p11, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->dateOfBirth:Ljava/lang/String;

    .line 113
    iput-object p12, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->accountNumber:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 114
    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->dummyField:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 115
    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    .line 116
    const-string p1, "providerConnectFields"

    invoke-static {p1, p13}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->providerConnectFields:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;Lcom/tango/finance/proto/api/v1/Country;Ljava/util/List;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;)Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->deviceId:Ljava/lang/String;

    iget-object v2, v0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->userName:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->type:Lq220;

    iget-object v4, v0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->email:Ljava/lang/String;

    iget-object v5, v0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->subtype:Ln220;

    iget-object v6, v0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->phoneNumber:Ljava/lang/String;

    iget-object v8, v0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->billingCity:Ljava/lang/String;

    iget-object v9, v0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->firstName:Ljava/lang/String;

    iget-object v10, v0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->lastName:Ljava/lang/String;

    iget-object v11, v0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->dateOfBirth:Ljava/lang/String;

    iget-object v12, v0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->accountNumber:Ljava/lang/String;

    iget-object v14, v0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->dummyField:Ljava/lang/String;

    new-instance v0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;

    sget-object v16, Ldl5;->d:Ldl5;

    move-object/from16 v7, p1

    move-object/from16 v13, p2

    move-object/from16 v15, p3

    invoke-direct/range {v0 .. v16}, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lq220;Ljava/lang/String;Ln220;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->accountNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->billingCity:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/tango/finance/proto/api/v1/Country;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->billingCountry:Lcom/tango/finance/proto/api/v1/Country;

    return-object p0
.end method

.method public final e()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->deviceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->deviceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->userName:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->userName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->type:Lq220;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->type:Lq220;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->email:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->email:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->subtype:Ln220;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->subtype:Ln220;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->phoneNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->phoneNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->billingCountry:Lcom/tango/finance/proto/api/v1/Country;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->billingCountry:Lcom/tango/finance/proto/api/v1/Country;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->billingCity:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->billingCity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->firstName:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->firstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->lastName:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->lastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->dateOfBirth:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->dateOfBirth:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->accountNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->accountNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->providerConnectFields:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->providerConnectFields:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->dummyField:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->dummyField:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    iget-object p1, p1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->dateOfBirth:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->deviceId:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->userName:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->type:Lq220;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->email:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->subtype:Ln220;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->phoneNumber:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->billingCountry:Lcom/tango/finance/proto/api/v1/Country;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/Country;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->billingCity:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->firstName:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->lastName:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->dateOfBirth:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->accountNumber:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->providerConnectFields:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->dummyField:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->hashCode()I

    move-result v3

    :cond_d
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_e
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->dummyField:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->email:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->firstName:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->lastName:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->phoneNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->providerConnectFields:Ljava/util/List;

    return-object p0
.end method

.method public final s()Ln220;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->subtype:Ln220;

    return-object p0
.end method

.method public final t()Lq220;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->type:Lq220;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->deviceId:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deviceId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->deviceId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->userName:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "userName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->userName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->type:Lq220;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->type:Lq220;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->email:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "email="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->email:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->subtype:Ln220;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subtype="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->subtype:Ln220;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->phoneNumber:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "phoneNumber="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->phoneNumber:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->billingCountry:Lcom/tango/finance/proto/api/v1/Country;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "billingCountry="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->billingCountry:Lcom/tango/finance/proto/api/v1/Country;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->billingCity:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "billingCity="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->billingCity:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->firstName:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "firstName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->firstName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->lastName:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lastName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->lastName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->dateOfBirth:Ljava/lang/String;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dateOfBirth="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->dateOfBirth:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->accountNumber:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "accountNumber="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->accountNumber:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->providerConnectFields:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "providerConnectFields="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->providerConnectFields:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->dummyField:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dummyField="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->dummyField:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "compositeType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "RedeemProviderConnectRequest{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;->userName:Ljava/lang/String;

    return-object p0
.end method
