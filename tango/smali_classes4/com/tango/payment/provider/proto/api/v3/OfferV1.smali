.class public final Lcom/tango/payment/provider/proto/api/v3/OfferV1;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0005\u001a\u0004\u0008\u000e\u0010\u0007R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0010\u0010\u000cR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\n\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u000cR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u0012\u0004\u0008\u001f\u0010\u0014\u001a\u0004\u0008\u001d\u0010\u001eR\u001c\u0010 \u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0005\u001a\u0004\u0008!\u0010\u0007R\u001c\u0010\"\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\n\u001a\u0004\u0008#\u0010\u000cR\u001c\u0010$\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010\n\u001a\u0004\u0008%\u0010\u000cR\u001c\u0010&\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\n\u001a\u0004\u0008\'\u0010\u000c\u00a8\u0006("
    }
    d2 = {
        "Lcom/tango/payment/provider/proto/api/v3/OfferV1;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "marketOfferId",
        "Ljava/lang/String;",
        "g",
        "()Ljava/lang/String;",
        "",
        "credits",
        "Ljava/lang/Long;",
        "c",
        "()Ljava/lang/Long;",
        "currency",
        "d",
        "amount",
        "b",
        "taxesAndFees",
        "n",
        "getTaxesAndFees$annotations",
        "()V",
        "",
        "discountPercent",
        "Ljava/lang/Integer;",
        "e",
        "()Ljava/lang/Integer;",
        "Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;",
        "taxesAndFeesLocalize",
        "Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;",
        "p",
        "()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;",
        "getTaxesAndFeesLocalize$annotations",
        "sku",
        "j",
        "usdAmount",
        "q",
        "taxes",
        "m",
        "fees",
        "f",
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
.field public static final a:Lqux;

.field private static final serialVersionUID:J


# instance fields
.field private final amount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field private final credits:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field private final discountPercent:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field private final fees:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field private final marketOfferId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field private final sku:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field private final taxes:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field private final taxesAndFees:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field private final taxesAndFeesLocalize:Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.payment.provider.proto.api.v3.LocalizeValue#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field private final usdAmount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lqux;

    const/4 v5, 0x0

    const-string v6, "OfferPaymentMethods.proto"

    const-string v3, "type.googleapis.com/com.tango.payment.provider.proto.api.v3.OfferV1"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->a:Lqux;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->a:Lqux;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->marketOfferId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->credits:Ljava/lang/Long;

    iput-object p3, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->currency:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->amount:Ljava/lang/Long;

    iput-object p5, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxesAndFees:Ljava/lang/Long;

    iput-object p6, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->discountPercent:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxesAndFeesLocalize:Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    iput-object p8, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->sku:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->usdAmount:Ljava/lang/Long;

    iput-object p10, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxes:Ljava/lang/Long;

    iput-object p11, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->fees:Ljava/lang/Long;

    return-void
.end method

.method public static a(Lcom/tango/payment/provider/proto/api/v3/OfferV1;Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;)Lcom/tango/payment/provider/proto/api/v3/OfferV1;
    .locals 13

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->marketOfferId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->credits:Ljava/lang/Long;

    iget-object v3, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->currency:Ljava/lang/String;

    iget-object v4, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->amount:Ljava/lang/Long;

    iget-object v5, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxesAndFees:Ljava/lang/Long;

    iget-object v6, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->discountPercent:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->sku:Ljava/lang/String;

    iget-object v9, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->usdAmount:Ljava/lang/Long;

    iget-object v10, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxes:Ljava/lang/Long;

    iget-object v11, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->fees:Ljava/lang/Long;

    new-instance v0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    sget-object v12, Ldl5;->d:Ldl5;

    move-object v7, p1

    invoke-direct/range {v0 .. v12}, Lcom/tango/payment/provider/proto/api/v3/OfferV1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->amount:Ljava/lang/Long;

    return-object p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->credits:Ljava/lang/Long;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->currency:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->discountPercent:Ljava/lang/Integer;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->marketOfferId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->marketOfferId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->credits:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->credits:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->currency:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->amount:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->amount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxesAndFees:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxesAndFees:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->discountPercent:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->discountPercent:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxesAndFeesLocalize:Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxesAndFeesLocalize:Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->sku:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->sku:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->usdAmount:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->usdAmount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxes:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxes:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->fees:Ljava/lang/Long;

    iget-object p1, p1, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->fees:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->fees:Ljava/lang/Long;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->marketOfferId:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->marketOfferId:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->credits:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->currency:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->amount:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxesAndFees:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->discountPercent:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxesAndFeesLocalize:Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->sku:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->usdAmount:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxes:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->fees:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_a
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_b
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->sku:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxes:Ljava/lang/Long;

    return-object p0
.end method

.method public final n()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxesAndFees:Ljava/lang/Long;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxesAndFeesLocalize:Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    return-object p0
.end method

.method public final q()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->usdAmount:Ljava/lang/Long;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->marketOfferId:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "marketOfferId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->marketOfferId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->credits:Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "credits="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->credits:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->currency:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "currency="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->currency:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->amount:Ljava/lang/Long;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "amount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->amount:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxesAndFees:Ljava/lang/Long;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "taxesAndFees="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxesAndFees:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->discountPercent:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "discountPercent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->discountPercent:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxesAndFeesLocalize:Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "taxesAndFeesLocalize="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxesAndFeesLocalize:Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->sku:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sku="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->sku:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->usdAmount:Ljava/lang/Long;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "usdAmount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->usdAmount:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxes:Ljava/lang/Long;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "taxes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->taxes:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->fees:Ljava/lang/Long;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fees="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->fees:Ljava/lang/Long;

    invoke-static {v1, p0, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_a
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "OfferV1{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
