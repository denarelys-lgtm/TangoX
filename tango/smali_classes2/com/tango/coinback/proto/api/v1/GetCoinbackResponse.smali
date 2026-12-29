.class public final Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0003R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lnwl;",
        "status",
        "Lnwl;",
        "d",
        "()Lnwl;",
        "Lcom/tango/coinback/proto/api/v1/Coinback;",
        "coinback",
        "Lcom/tango/coinback/proto/api/v1/Coinback;",
        "c",
        "()Lcom/tango/coinback/proto/api/v1/Coinback;",
        "claimableCoinback",
        "b"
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
.field public static final a:Llwl;

.field private static final serialVersionUID:J


# instance fields
.field private final claimableCoinback:Lcom/tango/coinback/proto/api/v1/Coinback;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.coinback.proto.api.v1.Coinback#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field private final coinback:Lcom/tango/coinback/proto/api/v1/Coinback;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.coinback.proto.api.v1.Coinback#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final status:Lnwl;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.coinback.proto.api.v1.GetCoinbackResponse$ResponseStatus#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Llwl;

    const/4 v5, 0x0

    const-string v6, "v1/coinback_v1.proto"

    const-string v3, "type.googleapis.com/com.tango.coinback.proto.api.v1.GetCoinbackResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->a:Llwl;

    return-void
.end method

.method public constructor <init>(Lnwl;Lcom/tango/coinback/proto/api/v1/Coinback;Lcom/tango/coinback/proto/api/v1/Coinback;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->a:Llwl;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->status:Lnwl;

    iput-object p2, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->coinback:Lcom/tango/coinback/proto/api/v1/Coinback;

    iput-object p3, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->claimableCoinback:Lcom/tango/coinback/proto/api/v1/Coinback;

    return-void
.end method

.method public static a(Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;Lcom/tango/coinback/proto/api/v1/Coinback;Lcom/tango/coinback/proto/api/v1/Coinback;)Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;
    .locals 2

    iget-object p0, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->status:Lnwl;

    new-instance v0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;-><init>(Lnwl;Lcom/tango/coinback/proto/api/v1/Coinback;Lcom/tango/coinback/proto/api/v1/Coinback;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/coinback/proto/api/v1/Coinback;
    .locals 0

    iget-object p0, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->claimableCoinback:Lcom/tango/coinback/proto/api/v1/Coinback;

    return-object p0
.end method

.method public final c()Lcom/tango/coinback/proto/api/v1/Coinback;
    .locals 0

    iget-object p0, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->coinback:Lcom/tango/coinback/proto/api/v1/Coinback;

    return-object p0
.end method

.method public final d()Lnwl;
    .locals 0

    iget-object p0, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->status:Lnwl;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->status:Lnwl;

    iget-object v3, p1, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->status:Lnwl;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->coinback:Lcom/tango/coinback/proto/api/v1/Coinback;

    iget-object v3, p1, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->coinback:Lcom/tango/coinback/proto/api/v1/Coinback;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->claimableCoinback:Lcom/tango/coinback/proto/api/v1/Coinback;

    iget-object p1, p1, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->claimableCoinback:Lcom/tango/coinback/proto/api/v1/Coinback;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->status:Lnwl;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->coinback:Lcom/tango/coinback/proto/api/v1/Coinback;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/coinback/proto/api/v1/Coinback;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->claimableCoinback:Lcom/tango/coinback/proto/api/v1/Coinback;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tango/coinback/proto/api/v1/Coinback;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_2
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

    const-string v2, "status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->status:Lnwl;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->coinback:Lcom/tango/coinback/proto/api/v1/Coinback;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "coinback="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->coinback:Lcom/tango/coinback/proto/api/v1/Coinback;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->claimableCoinback:Lcom/tango/coinback/proto/api/v1/Coinback;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "claimableCoinback="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/coinback/proto/api/v1/GetCoinbackResponse;->claimableCoinback:Lcom/tango/coinback/proto/api/v1/Coinback;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "GetCoinbackResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
