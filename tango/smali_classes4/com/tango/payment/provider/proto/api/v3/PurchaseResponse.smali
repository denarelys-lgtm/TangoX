.class public final Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010\"\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001c\u0010&\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u001e\u001a\u0004\u0008\'\u0010 R\u001c\u0010(\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u001e\u001a\u0004\u0008)\u0010 R\u001c\u0010+\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u001c\u0010/\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u0014\u001a\u0004\u00080\u0010\u0016R\u001c\u00102\u001a\u0004\u0018\u0001018\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R \u00108\u001a\u0008\u0012\u0004\u0012\u000207068\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R \u0010=\u001a\u0008\u0012\u0004\u0012\u00020<068\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u00109\u001a\u0004\u0008>\u0010;\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lwgy;",
        "status",
        "Lwgy;",
        "s",
        "()Lwgy;",
        "Lcom/tango/payment/provider/proto/api/v3/Redirect;",
        "redirect",
        "Lcom/tango/payment/provider/proto/api/v3/Redirect;",
        "p",
        "()Lcom/tango/payment/provider/proto/api/v3/Redirect;",
        "Lcom/tango/payment/provider/proto/api/v3/Error;",
        "error",
        "Lcom/tango/payment/provider/proto/api/v3/Error;",
        "j",
        "()Lcom/tango/payment/provider/proto/api/v3/Error;",
        "",
        "referenceId",
        "Ljava/lang/String;",
        "q",
        "()Ljava/lang/String;",
        "Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;",
        "bonusData",
        "Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;",
        "c",
        "()Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;",
        "",
        "operationId",
        "Ljava/lang/Long;",
        "n",
        "()Ljava/lang/Long;",
        "Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;",
        "crypto",
        "Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;",
        "e",
        "()Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;",
        "creditsPurchased",
        "d",
        "amountPaid",
        "b",
        "",
        "isPartialPurchase",
        "Ljava/lang/Boolean;",
        "t",
        "()Ljava/lang/Boolean;",
        "currency",
        "f",
        "",
        "decimalPoints",
        "Ljava/lang/Integer;",
        "g",
        "()Ljava/lang/Integer;",
        "",
        "Lcom/tango/payment/provider/proto/api/v3/Field;",
        "requiredFields",
        "Ljava/util/List;",
        "r",
        "()Ljava/util/List;",
        "Lcom/tango/payment/provider/proto/api/v3/FieldValidationError;",
        "fieldValidationErrors",
        "m",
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
.field public static final a:Lsb20;

.field private static final serialVersionUID:J


# instance fields
.field private final amountPaid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field private final bonusData:Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.PurchaseBonusResponse#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field private final creditsPurchased:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field private final crypto:Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.CryptoResponse#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field private final decimalPoints:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x10
    .end annotation
.end field

.field private final error:Lcom/tango/payment/provider/proto/api/v3/Error;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.Error#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field private final fieldValidationErrors:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.FieldValidationError#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/payment/provider/proto/api/v3/FieldValidationError;",
            ">;"
        }
    .end annotation
.end field

.field private final isPartialPurchase:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xe
    .end annotation
.end field

.field private final operationId:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field private final redirect:Lcom/tango/payment/provider/proto/api/v3/Redirect;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.Redirect#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final referenceId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field private final requiredFields:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.Field#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/payment/provider/proto/api/v3/Field;",
            ">;"
        }
    .end annotation
.end field

.field private final status:Lwgy;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.OperationStatus#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lsb20;

    const/4 v5, 0x0

    const-string v6, "TangoPurchaseV3.proto"

    const-string v3, "type.googleapis.com/com.tango.payment.provider.proto.api.v3.PurchaseResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->a:Lsb20;

    return-void
.end method

.method public constructor <init>(Lwgy;Lcom/tango/payment/provider/proto/api/v3/Redirect;Lcom/tango/payment/provider/proto/api/v3/Error;Ljava/lang/String;Ljava/util/List;Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;Ljava/lang/Long;Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->a:Lsb20;

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->status:Lwgy;

    iput-object p2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->redirect:Lcom/tango/payment/provider/proto/api/v3/Redirect;

    iput-object p3, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->error:Lcom/tango/payment/provider/proto/api/v3/Error;

    iput-object p4, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->referenceId:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->bonusData:Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;

    iput-object p7, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->operationId:Ljava/lang/Long;

    iput-object p8, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->crypto:Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;

    iput-object p10, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->creditsPurchased:Ljava/lang/Long;

    iput-object p11, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->amountPaid:Ljava/lang/Long;

    iput-object p12, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->isPartialPurchase:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->currency:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->decimalPoints:Ljava/lang/Integer;

    const-string p1, "requiredFields"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->requiredFields:Ljava/util/List;

    const-string p1, "fieldValidationErrors"

    invoke-static {p1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->fieldValidationErrors:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;Lcom/tango/payment/provider/proto/api/v3/Redirect;Lcom/tango/payment/provider/proto/api/v3/Error;Ljava/util/List;Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;Ljava/util/List;)Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->status:Lwgy;

    iget-object v4, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->referenceId:Ljava/lang/String;

    iget-object v7, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->operationId:Ljava/lang/Long;

    iget-object v10, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->creditsPurchased:Ljava/lang/Long;

    iget-object v11, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->amountPaid:Ljava/lang/Long;

    iget-object v12, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->isPartialPurchase:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->currency:Ljava/lang/String;

    iget-object v14, v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->decimalPoints:Ljava/lang/Integer;

    new-instance v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;

    sget-object v15, Ldl5;->d:Ldl5;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v15}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;-><init>(Lwgy;Lcom/tango/payment/provider/proto/api/v3/Redirect;Lcom/tango/payment/provider/proto/api/v3/Error;Ljava/lang/String;Ljava/util/List;Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;Ljava/lang/Long;Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->amountPaid:Ljava/lang/Long;

    return-object p0
.end method

.method public final c()Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->bonusData:Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->creditsPurchased:Ljava/lang/Long;

    return-object p0
.end method

.method public final e()Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->crypto:Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->status:Lwgy;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->status:Lwgy;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->redirect:Lcom/tango/payment/provider/proto/api/v3/Redirect;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->redirect:Lcom/tango/payment/provider/proto/api/v3/Redirect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->error:Lcom/tango/payment/provider/proto/api/v3/Error;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->error:Lcom/tango/payment/provider/proto/api/v3/Error;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->referenceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->referenceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->requiredFields:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->requiredFields:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->bonusData:Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->bonusData:Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->operationId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->operationId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->crypto:Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->crypto:Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->fieldValidationErrors:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->fieldValidationErrors:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->creditsPurchased:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->creditsPurchased:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->amountPaid:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->amountPaid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->isPartialPurchase:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->isPartialPurchase:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->currency:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->decimalPoints:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->decimalPoints:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->currency:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->decimalPoints:Ljava/lang/Integer;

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

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->status:Lwgy;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->redirect:Lcom/tango/payment/provider/proto/api/v3/Redirect;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/payment/provider/proto/api/v3/Redirect;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->error:Lcom/tango/payment/provider/proto/api/v3/Error;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/payment/provider/proto/api/v3/Error;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->referenceId:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->requiredFields:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->bonusData:Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->operationId:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->crypto:Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->fieldValidationErrors:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->creditsPurchased:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->amountPaid:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->isPartialPurchase:Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->currency:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->decimalPoints:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_b
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public final j()Lcom/tango/payment/provider/proto/api/v3/Error;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->error:Lcom/tango/payment/provider/proto/api/v3/Error;

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->fieldValidationErrors:Ljava/util/List;

    return-object p0
.end method

.method public final n()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->operationId:Ljava/lang/Long;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Lcom/tango/payment/provider/proto/api/v3/Redirect;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->redirect:Lcom/tango/payment/provider/proto/api/v3/Redirect;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->referenceId:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->requiredFields:Ljava/util/List;

    return-object p0
.end method

.method public final s()Lwgy;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->status:Lwgy;

    return-object p0
.end method

.method public final t()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->isPartialPurchase:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->status:Lwgy;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->status:Lwgy;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->redirect:Lcom/tango/payment/provider/proto/api/v3/Redirect;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "redirect="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->redirect:Lcom/tango/payment/provider/proto/api/v3/Redirect;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->error:Lcom/tango/payment/provider/proto/api/v3/Error;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->error:Lcom/tango/payment/provider/proto/api/v3/Error;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->referenceId:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "referenceId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->referenceId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->requiredFields:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requiredFields="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->requiredFields:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->bonusData:Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bonusData="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->bonusData:Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->operationId:Ljava/lang/Long;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "operationId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->operationId:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->crypto:Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "crypto="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->crypto:Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->fieldValidationErrors:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fieldValidationErrors="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->fieldValidationErrors:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->creditsPurchased:Ljava/lang/Long;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "creditsPurchased="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->creditsPurchased:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->amountPaid:Ljava/lang/Long;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "amountPaid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->amountPaid:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->isPartialPurchase:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isPartialPurchase="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->isPartialPurchase:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->currency:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "currency="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->currency:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->decimalPoints:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "decimalPoints="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->decimalPoints:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_d
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "PurchaseResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
