.class public final Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0005\u001a\u0004\u0008\u0012\u0010\u0007R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0005\u001a\u0004\u0008\u0014\u0010\u0007R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0005\u001a\u0004\u0008\u0016\u0010\u0007R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010\"\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001c\u0010\'\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001c\u0010+\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u0005\u001a\u0004\u0008,\u0010\u0007R\u001c\u0010-\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u0005\u001a\u0004\u0008.\u0010\u0007R&\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030/8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R \u00106\u001a\u0008\u0012\u0004\u0012\u000205048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\u00a8\u0006:"
    }
    d2 = {
        "Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "currency",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "getCurrency$annotations",
        "()V",
        "Lcom/tango/payment/provider/proto/api/v3/Card;",
        "card",
        "Lcom/tango/payment/provider/proto/api/v3/Card;",
        "c",
        "()Lcom/tango/payment/provider/proto/api/v3/Card;",
        "successUrl",
        "q",
        "failureUrl",
        "e",
        "pendingUrl",
        "n",
        "initTransactionId",
        "g",
        "Lcom/tango/payment/provider/proto/api/v3/Browser;",
        "browser",
        "Lcom/tango/payment/provider/proto/api/v3/Browser;",
        "b",
        "()Lcom/tango/payment/provider/proto/api/v3/Browser;",
        "Ldjz;",
        "type",
        "Ldjz;",
        "s",
        "()Ldjz;",
        "Lf080;",
        "source",
        "Lf080;",
        "p",
        "()Lf080;",
        "Lcom/tango/payment/provider/proto/api/v3/Token;",
        "walletToken",
        "Lcom/tango/payment/provider/proto/api/v3/Token;",
        "t",
        "()Lcom/tango/payment/provider/proto/api/v3/Token;",
        "ticket",
        "r",
        "paymentMethodSessionId",
        "m",
        "",
        "metadata",
        "Ljava/util/Map;",
        "j",
        "()Ljava/util/Map;",
        "",
        "Lcom/tango/payment/provider/proto/api/v3/FieldValue;",
        "fields",
        "Ljava/util/List;",
        "f",
        "()Ljava/util/List;",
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
.field public static final a:Lqb20;

.field private static final serialVersionUID:J


# instance fields
.field private final browser:Lcom/tango/payment/provider/proto/api/v3/Browser;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.Browser#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field private final card:Lcom/tango/payment/provider/proto/api/v3/Card;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.Card#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field private final failureUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field private final fields:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.FieldValue#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/payment/provider/proto/api/v3/FieldValue;",
            ">;"
        }
    .end annotation
.end field

.field private final initTransactionId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field private final metadata:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final paymentMethodSessionId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field private final pendingUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final source:Lf080;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.Source#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field private final successUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field private final ticket:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field private final type:Ldjz;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.PaymentType#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field private final walletToken:Lcom/tango/payment/provider/proto/api/v3/Token;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.Token#ADAPTER"
        tag = 0xb
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lqb20;

    invoke-direct {v3, v0, v1, v2}, Lqb20;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->a:Lqb20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tango/payment/provider/proto/api/v3/Card;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/payment/provider/proto/api/v3/Browser;Ljava/util/Map;Ldjz;Lf080;Lcom/tango/payment/provider/proto/api/v3/Token;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->a:Lqb20;

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->currency:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->card:Lcom/tango/payment/provider/proto/api/v3/Card;

    iput-object p3, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->successUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->failureUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->pendingUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->initTransactionId:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->browser:Lcom/tango/payment/provider/proto/api/v3/Browser;

    iput-object p9, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->type:Ldjz;

    iput-object p10, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->source:Lf080;

    iput-object p11, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->walletToken:Lcom/tango/payment/provider/proto/api/v3/Token;

    iput-object p12, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->ticket:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->paymentMethodSessionId:Ljava/lang/String;

    const-string p1, "metadata"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->metadata:Ljava/util/Map;

    const-string p1, "fields"

    invoke-static {p1, p13}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->fields:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tango/payment/provider/proto/api/v3/Card;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/payment/provider/proto/api/v3/Browser;Ljava/util/Map;Ldjz;Lf080;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 16

    const/4 v11, 0x0

    .line 50
    sget-object v15, Ldl5;->d:Ldl5;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    .line 51
    invoke-direct/range {v0 .. v15}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;-><init>(Ljava/lang/String;Lcom/tango/payment/provider/proto/api/v3/Card;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/payment/provider/proto/api/v3/Browser;Ljava/util/Map;Ldjz;Lf080;Lcom/tango/payment/provider/proto/api/v3/Token;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ldl5;)V

    return-void
.end method

.method public static a(Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;Lcom/tango/payment/provider/proto/api/v3/Card;Lcom/tango/payment/provider/proto/api/v3/Browser;Lcom/tango/payment/provider/proto/api/v3/Token;Ljava/util/List;)Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->currency:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->successUrl:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->failureUrl:Ljava/lang/String;

    iget-object v5, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->pendingUrl:Ljava/lang/String;

    iget-object v6, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->initTransactionId:Ljava/lang/String;

    iget-object v8, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->metadata:Ljava/util/Map;

    iget-object v9, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->type:Ldjz;

    iget-object v10, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->source:Lf080;

    iget-object v12, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->ticket:Ljava/lang/String;

    iget-object v14, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->paymentMethodSessionId:Ljava/lang/String;

    new-instance v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;

    sget-object v15, Ldl5;->d:Ldl5;

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    invoke-direct/range {v0 .. v15}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;-><init>(Ljava/lang/String;Lcom/tango/payment/provider/proto/api/v3/Card;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/payment/provider/proto/api/v3/Browser;Ljava/util/Map;Ldjz;Lf080;Lcom/tango/payment/provider/proto/api/v3/Token;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/payment/provider/proto/api/v3/Browser;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->browser:Lcom/tango/payment/provider/proto/api/v3/Browser;

    return-object p0
.end method

.method public final c()Lcom/tango/payment/provider/proto/api/v3/Card;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->card:Lcom/tango/payment/provider/proto/api/v3/Card;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->currency:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->failureUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->currency:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->card:Lcom/tango/payment/provider/proto/api/v3/Card;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->card:Lcom/tango/payment/provider/proto/api/v3/Card;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->successUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->successUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->failureUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->failureUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->pendingUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->pendingUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->initTransactionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->initTransactionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->browser:Lcom/tango/payment/provider/proto/api/v3/Browser;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->browser:Lcom/tango/payment/provider/proto/api/v3/Browser;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->metadata:Ljava/util/Map;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->metadata:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->type:Ldjz;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->type:Ldjz;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->source:Lf080;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->source:Lf080;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->walletToken:Lcom/tango/payment/provider/proto/api/v3/Token;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->walletToken:Lcom/tango/payment/provider/proto/api/v3/Token;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->ticket:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->ticket:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->fields:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->fields:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->paymentMethodSessionId:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->paymentMethodSessionId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->fields:Ljava/util/List;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->initTransactionId:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->currency:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->card:Lcom/tango/payment/provider/proto/api/v3/Card;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/payment/provider/proto/api/v3/Card;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->successUrl:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->failureUrl:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->pendingUrl:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->initTransactionId:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->browser:Lcom/tango/payment/provider/proto/api/v3/Browser;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/tango/payment/provider/proto/api/v3/Browser;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->metadata:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lp9g;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->type:Ldjz;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->source:Lf080;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->walletToken:Lcom/tango/payment/provider/proto/api/v3/Token;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/tango/payment/provider/proto/api/v3/Token;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->ticket:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->fields:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->paymentMethodSessionId:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_b
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public final j()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->metadata:Ljava/util/Map;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->paymentMethodSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->pendingUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Lf080;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->source:Lf080;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->successUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->ticket:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Ldjz;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->type:Ldjz;

    return-object p0
.end method

.method public final t()Lcom/tango/payment/provider/proto/api/v3/Token;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->walletToken:Lcom/tango/payment/provider/proto/api/v3/Token;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->currency:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "currency="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->currency:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->card:Lcom/tango/payment/provider/proto/api/v3/Card;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "card="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->card:Lcom/tango/payment/provider/proto/api/v3/Card;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->successUrl:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "successUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->successUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->failureUrl:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failureUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->failureUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->pendingUrl:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pendingUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->pendingUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->initTransactionId:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initTransactionId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->initTransactionId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->browser:Lcom/tango/payment/provider/proto/api/v3/Browser;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "browser="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->browser:Lcom/tango/payment/provider/proto/api/v3/Browser;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->metadata:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "metadata="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->metadata:Ljava/util/Map;

    invoke-static {v1, v2, v0}, Lrl6;->A(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->type:Ldjz;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->type:Ldjz;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->source:Lf080;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "source="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->source:Lf080;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->walletToken:Lcom/tango/payment/provider/proto/api/v3/Token;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "walletToken="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->walletToken:Lcom/tango/payment/provider/proto/api/v3/Token;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->ticket:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ticket="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->ticket:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->fields:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fields="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->fields:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->paymentMethodSessionId:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "paymentMethodSessionId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->paymentMethodSessionId:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_d
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "PurchaseRequest{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
