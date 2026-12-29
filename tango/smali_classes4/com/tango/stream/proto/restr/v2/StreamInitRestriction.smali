.class public final Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;",
        "or",
        "Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;",
        "c",
        "()Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;",
        "and",
        "a",
        "Lcom/tango/stream/proto/restr/v2/StreamGiftFee;",
        "gift",
        "Lcom/tango/stream/proto/restr/v2/StreamGiftFee;",
        "b",
        "()Lcom/tango/stream/proto/restr/v2/StreamGiftFee;",
        "Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;",
        "subscription",
        "Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;",
        "d",
        "()Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;",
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
.field public static final a:Lg590;

.field private static final serialVersionUID:J


# instance fields
.field private final and:Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.restr.v2.StreamAccessInitRestriction#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final gift:Lcom/tango/stream/proto/restr/v2/StreamGiftFee;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.restr.v2.StreamGiftFee#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field private final or:Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.restr.v2.StreamAccessInitRestriction#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field private final subscription:Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.restr.v2.StreamSubscriptionFee#ADAPTER"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lg590;

    const/4 v5, 0x0

    const-string v6, "StreamRestrictions.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.restr.v2.StreamInitRestriction"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->a:Lg590;

    return-void
.end method

.method public constructor <init>(Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;Lcom/tango/stream/proto/restr/v2/StreamGiftFee;Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;Ldl5;)V
    .locals 1

    .line 24
    sget-object v0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->a:Lg590;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    .line 25
    iput-object p1, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->or:Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    .line 26
    iput-object p2, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->and:Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    .line 27
    iput-object p3, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->gift:Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    .line 28
    iput-object p4, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->subscription:Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tango/stream/proto/restr/v2/StreamGiftFee;Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    and-int/lit8 p1, p3, 0x8

    if-eqz p1, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p2

    :goto_1
    sget-object v7, Ldl5;->d:Ldl5;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;-><init>(Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;Lcom/tango/stream/proto/restr/v2/StreamGiftFee;Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;Ldl5;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->and:Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    return-object p0
.end method

.method public final b()Lcom/tango/stream/proto/restr/v2/StreamGiftFee;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->gift:Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    return-object p0
.end method

.method public final c()Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->or:Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    return-object p0
.end method

.method public final d()Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->subscription:Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->or:Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    iget-object v3, p1, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->or:Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->and:Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    iget-object v3, p1, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->and:Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->gift:Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    iget-object v3, p1, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->gift:Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->subscription:Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    iget-object p1, p1, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->subscription:Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->or:Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->and:Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->gift:Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->subscription:Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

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

    iget-object v1, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->or:Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "or="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->or:Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->and:Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "and="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->and:Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->gift:Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gift="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->gift:Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->subscription:Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subscription="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->subscription:Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "StreamInitRestriction{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
