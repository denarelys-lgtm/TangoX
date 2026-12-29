.class public final Lcom/tango/stream/proto/social/v2/PurchaseResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\n\u001a\u0004\u0008\u0013\u0010\u000cR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tango/stream/proto/social/v2/PurchaseResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "code",
        "I",
        "c",
        "()I",
        "",
        "redirectUrl",
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "Lcom/tango/stream/proto/social/v2/PaymentProviderError;",
        "error",
        "Lcom/tango/stream/proto/social/v2/PaymentProviderError;",
        "d",
        "()Lcom/tango/stream/proto/social/v2/PaymentProviderError;",
        "transactionId",
        "f",
        "Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;",
        "bonusData",
        "Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;",
        "b",
        "()Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;",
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
.field public static final a:Ltb20;

.field private static final serialVersionUID:J


# instance fields
.field private final bonusData:Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.PurchaseBonusResponse#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field private final code:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final error:Lcom/tango/stream/proto/social/v2/PaymentProviderError;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.PaymentProviderError#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field private final redirectUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field private final transactionId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Ltb20;

    const/4 v5, 0x0

    const-string v6, "SocialStream.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.social.v2.PurchaseResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->a:Ltb20;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/tango/stream/proto/social/v2/PaymentProviderError;Ljava/lang/String;Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->a:Ltb20;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput p1, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->code:I

    iput-object p2, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->redirectUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->error:Lcom/tango/stream/proto/social/v2/PaymentProviderError;

    iput-object p4, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->transactionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->bonusData:Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/social/v2/PurchaseResponse;Lcom/tango/stream/proto/social/v2/PaymentProviderError;Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;)Lcom/tango/stream/proto/social/v2/PurchaseResponse;
    .locals 7

    iget v1, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->code:I

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->redirectUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->transactionId:Ljava/lang/String;

    new-instance v0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;

    sget-object v6, Ldl5;->d:Ldl5;

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/tango/stream/proto/social/v2/PurchaseResponse;-><init>(ILjava/lang/String;Lcom/tango/stream/proto/social/v2/PaymentProviderError;Ljava/lang/String;Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->bonusData:Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->code:I

    return p0
.end method

.method public final d()Lcom/tango/stream/proto/social/v2/PaymentProviderError;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->error:Lcom/tango/stream/proto/social/v2/PaymentProviderError;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->redirectUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/social/v2/PurchaseResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/social/v2/PurchaseResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->code:I

    iget v3, p1, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->code:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->redirectUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->redirectUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->error:Lcom/tango/stream/proto/social/v2/PaymentProviderError;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->error:Lcom/tango/stream/proto/social/v2/PaymentProviderError;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->transactionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->transactionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->bonusData:Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;

    iget-object p1, p1, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->bonusData:Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->transactionId:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->code:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->redirectUrl:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->error:Lcom/tango/stream/proto/social/v2/PaymentProviderError;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/PaymentProviderError;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->transactionId:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->bonusData:Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;->hashCode()I

    move-result v3

    :cond_3
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->code:I

    invoke-static {v1, v2, v0}, Lhkj;->B(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->redirectUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "redirectUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->redirectUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->error:Lcom/tango/stream/proto/social/v2/PaymentProviderError;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->error:Lcom/tango/stream/proto/social/v2/PaymentProviderError;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->transactionId:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transactionId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->transactionId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->bonusData:Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bonusData="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/PurchaseResponse;->bonusData:Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "PurchaseResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
