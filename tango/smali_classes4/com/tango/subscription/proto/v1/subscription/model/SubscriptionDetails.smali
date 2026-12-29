.class public final Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;",
        "streamer",
        "Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;",
        "a",
        "()Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;",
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
.field public static final a:Lf0a0;

.field private static final serialVersionUID:J


# instance fields
.field private final streamer:Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.subscription.proto.v1.subscription.model.StreamerSubscriptionDetails#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lf0a0;

    const/4 v5, 0x0

    const-string v6, "Subscription.proto"

    const-string v3, "type.googleapis.com/com.tango.subscription.proto.v1.subscription.model.SubscriptionDetails"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->a:Lf0a0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;)V
    .locals 1

    .line 8
    sget-object v0, Ldl5;->d:Ldl5;

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;-><init>(Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;Ldl5;)V

    return-void
.end method

.method public constructor <init>(Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->a:Lf0a0;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->streamer:Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    return-void
.end method


# virtual methods
.method public final a()Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;
    .locals 0

    iget-object p0, p0, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->streamer:Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->streamer:Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    iget-object p1, p1, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->streamer:Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->streamer:Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;->hashCode()I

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

    iget-object v1, p0, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->streamer:Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamer="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->streamer:Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "SubscriptionDetails{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
