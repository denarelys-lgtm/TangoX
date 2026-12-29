.class public final Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u000f\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0010\u0010\u000cR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lbn40;",
        "code",
        "Lbn40;",
        "b",
        "()Lbn40;",
        "",
        "endDate",
        "J",
        "e",
        "()J",
        "collectedCoins",
        "d",
        "coinsCapacity",
        "c",
        "Lcom/tango/piggy/bank/proto/api/v1/Images;",
        "images",
        "Lcom/tango/piggy/bank/proto/api/v1/Images;",
        "f",
        "()Lcom/tango/piggy/bank/proto/api/v1/Images;",
        "personalOffers"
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
.field public static final a:Lr000;

.field private static final serialVersionUID:J


# instance fields
.field private final code:Lbn40;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.piggy.bank.proto.api.v1.ResponseCode#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final coinsCapacity:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final collectedCoins:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final endDate:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final images:Lcom/tango/piggy/bank/proto/api/v1/Images;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.piggy.bank.proto.api.v1.Images#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lr000;

    const/4 v5, 0x0

    const-string v6, "PiggyBankOffer.proto"

    const-string v3, "type.googleapis.com/com.tango.piggy.bank.proto.api.v1.PiggyBankProgressResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->a:Lr000;

    return-void
.end method

.method public constructor <init>(Lbn40;JJJLcom/tango/piggy/bank/proto/api/v1/Images;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->a:Lr000;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->code:Lbn40;

    iput-wide p2, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->endDate:J

    iput-wide p4, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->collectedCoins:J

    iput-wide p6, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->coinsCapacity:J

    iput-object p8, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->images:Lcom/tango/piggy/bank/proto/api/v1/Images;

    return-void
.end method

.method public static a(Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;Lcom/tango/piggy/bank/proto/api/v1/Images;)Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;
    .locals 10

    iget-object v1, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->code:Lbn40;

    iget-wide v2, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->endDate:J

    iget-wide v4, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->collectedCoins:J

    iget-wide v6, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->coinsCapacity:J

    new-instance v0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;

    sget-object v9, Ldl5;->d:Ldl5;

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;-><init>(Lbn40;JJJLcom/tango/piggy/bank/proto/api/v1/Images;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lbn40;
    .locals 0

    iget-object p0, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->code:Lbn40;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->coinsCapacity:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->collectedCoins:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->endDate:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->code:Lbn40;

    iget-object v3, p1, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->code:Lbn40;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->endDate:J

    iget-wide v5, p1, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->endDate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->collectedCoins:J

    iget-wide v5, p1, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->collectedCoins:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->coinsCapacity:J

    iget-wide v5, p1, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->coinsCapacity:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->images:Lcom/tango/piggy/bank/proto/api/v1/Images;

    iget-object p1, p1, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->images:Lcom/tango/piggy/bank/proto/api/v1/Images;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Lcom/tango/piggy/bank/proto/api/v1/Images;
    .locals 0

    iget-object p0, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->images:Lcom/tango/piggy/bank/proto/api/v1/Images;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->code:Lbn40;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->endDate:J

    invoke-static {v2, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->collectedCoins:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->coinsCapacity:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v1, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->images:Lcom/tango/piggy/bank/proto/api/v1/Images;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tango/piggy/bank/proto/api/v1/Images;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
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

    iget-object v2, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->code:Lbn40;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "endDate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->endDate:J

    const-string v4, "collectedCoins="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->collectedCoins:J

    const-string v4, "coinsCapacity="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->coinsCapacity:J

    invoke-static {v1, v2, v3, v0}, Lufa0;->A(Ljava/lang/StringBuilder;JLjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->images:Lcom/tango/piggy/bank/proto/api/v1/Images;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "images="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressResponse;->images:Lcom/tango/piggy/bank/proto/api/v1/Images;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "PiggyBankProgressResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
