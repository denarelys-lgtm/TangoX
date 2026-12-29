.class public final Lcom/tango/stream/proto/social/v3/AutoUpgradePush;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0005\u001a\u0004\u0008\u0013\u0010\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tango/stream/proto/social/v3/AutoUpgradePush;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "stream_id",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "Lcom/tango/stream/proto/client/v2/TargetStreamTypeBridge;",
        "stream_type",
        "Lcom/tango/stream/proto/client/v2/TargetStreamTypeBridge;",
        "d",
        "()Lcom/tango/stream/proto/client/v2/TargetStreamTypeBridge;",
        "",
        "ticket_price",
        "Ljava/lang/Long;",
        "e",
        "()Ljava/lang/Long;",
        "correlation_id",
        "b",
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
.field public static final a:Ln33;

.field private static final serialVersionUID:J


# instance fields
.field private final correlation_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "correlationId"
        tag = 0x4
    .end annotation
.end field

.field private final stream_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "streamId"
        tag = 0x1
    .end annotation
.end field

.field private final stream_type:Lcom/tango/stream/proto/client/v2/TargetStreamTypeBridge;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.client.v2.TargetStreamTypeBridge#ADAPTER"
        jsonName = "streamType"
        tag = 0x2
    .end annotation
.end field

.field private final ticket_price:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "ticketPrice"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Ln33;

    const/4 v5, 0x0

    const-string v6, "SocialStreamV3.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.social.v3.AutoUpgradePush"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->a:Ln33;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tango/stream/proto/client/v2/TargetStreamTypeBridge;Ljava/lang/Long;Ljava/lang/String;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->a:Ln33;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->stream_id:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->stream_type:Lcom/tango/stream/proto/client/v2/TargetStreamTypeBridge;

    iput-object p3, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->ticket_price:Ljava/lang/Long;

    iput-object p4, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->correlation_id:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/social/v3/AutoUpgradePush;Lcom/tango/stream/proto/client/v2/TargetStreamTypeBridge;)Lcom/tango/stream/proto/social/v3/AutoUpgradePush;
    .locals 6

    iget-object v1, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->stream_id:Ljava/lang/String;

    iget-object v3, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->ticket_price:Ljava/lang/Long;

    iget-object v4, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->correlation_id:Ljava/lang/String;

    new-instance v0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;

    sget-object v5, Ldl5;->d:Ldl5;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;-><init>(Ljava/lang/String;Lcom/tango/stream/proto/client/v2/TargetStreamTypeBridge;Ljava/lang/Long;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->correlation_id:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->stream_id:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/tango/stream/proto/client/v2/TargetStreamTypeBridge;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->stream_type:Lcom/tango/stream/proto/client/v2/TargetStreamTypeBridge;

    return-object p0
.end method

.method public final e()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->ticket_price:Ljava/lang/Long;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->stream_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->stream_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->stream_type:Lcom/tango/stream/proto/client/v2/TargetStreamTypeBridge;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->stream_type:Lcom/tango/stream/proto/client/v2/TargetStreamTypeBridge;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->ticket_price:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->ticket_price:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->correlation_id:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->correlation_id:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->stream_id:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->stream_type:Lcom/tango/stream/proto/client/v2/TargetStreamTypeBridge;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tango/stream/proto/client/v2/TargetStreamTypeBridge;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->ticket_price:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->correlation_id:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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

    iget-object v1, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->stream_id:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stream_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->stream_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->stream_type:Lcom/tango/stream/proto/client/v2/TargetStreamTypeBridge;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stream_type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->stream_type:Lcom/tango/stream/proto/client/v2/TargetStreamTypeBridge;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->ticket_price:Ljava/lang/Long;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ticket_price="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->ticket_price:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->correlation_id:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "correlation_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/social/v3/AutoUpgradePush;->correlation_id:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "AutoUpgradePush{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
