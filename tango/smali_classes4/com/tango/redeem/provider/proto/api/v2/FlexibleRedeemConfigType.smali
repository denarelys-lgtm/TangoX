.class public final Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "pointsPerDollar",
        "I",
        "d",
        "()I",
        "minAmount",
        "c",
        "maxAmount",
        "b",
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
.field public static final a:Lxpj;

.field private static final serialVersionUID:J


# instance fields
.field private final maxAmount:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final minAmount:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final pointsPerDollar:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lxpj;

    const/4 v5, 0x0

    const-string v6, "Redeem.proto"

    const-string v3, "type.googleapis.com/com.tango.redeem.provider.proto.api.v2.FlexibleRedeemConfigType"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->a:Lxpj;

    return-void
.end method

.method public constructor <init>(IIILdl5;)V
    .locals 1

    sget-object v0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->a:Lxpj;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput p1, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->pointsPerDollar:I

    iput p2, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->minAmount:I

    iput p3, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->maxAmount:I

    return-void
.end method

.method public static a(Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;)Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;
    .locals 4

    iget v0, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->pointsPerDollar:I

    iget v1, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->minAmount:I

    iget v2, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->maxAmount:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;

    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;-><init>(IIILdl5;)V

    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->maxAmount:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->minAmount:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->pointsPerDollar:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->pointsPerDollar:I

    iget v3, p1, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->pointsPerDollar:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->minAmount:I

    iget v3, p1, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->minAmount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->maxAmount:I

    iget p1, p1, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->maxAmount:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->pointsPerDollar:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->minAmount:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v1, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->maxAmount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_0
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

    const-string v2, "pointsPerDollar="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->pointsPerDollar:I

    const-string v3, "minAmount="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->minAmount:I

    const-string v3, "maxAmount="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget p0, p0, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->maxAmount:I

    invoke-static {v1, p0, v0}, Lhkj;->B(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "FlexibleRedeemConfigType{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
