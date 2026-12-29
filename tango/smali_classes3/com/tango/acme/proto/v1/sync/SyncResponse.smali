.class public final Lcom/tango/acme/proto/v1/sync/SyncResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tango/acme/proto/v1/sync/SyncResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;",
        "keyValuePairs",
        "Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;",
        "b",
        "()Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;",
        "Lcom/tango/acme/proto/v1/message/Messages;",
        "messages",
        "Lcom/tango/acme/proto/v1/message/Messages;",
        "c",
        "()Lcom/tango/acme/proto/v1/message/Messages;",
        "",
        "timestamp",
        "J",
        "d",
        "()J",
        "acmeApi"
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
.field public static final a:Luia0;

.field private static final serialVersionUID:J


# instance fields
.field private final keyValuePairs:Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.acme.proto.v1.keyvalue.KeyValuePairs#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field private final messages:Lcom/tango/acme/proto/v1/message/Messages;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.acme.proto.v1.message.Messages#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final timestamp:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/acme/proto/v1/sync/SyncResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Luia0;

    const/4 v5, 0x0

    const-string v6, "Sync.proto"

    const-string v3, "type.googleapis.com/com.tango.acme.proto.v1.sync.SyncResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->a:Luia0;

    return-void
.end method

.method public constructor <init>(Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;Lcom/tango/acme/proto/v1/message/Messages;JLdl5;)V
    .locals 1

    sget-object v0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->a:Luia0;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->keyValuePairs:Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;

    iput-object p2, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->messages:Lcom/tango/acme/proto/v1/message/Messages;

    iput-wide p3, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->timestamp:J

    return-void
.end method

.method public static a(Lcom/tango/acme/proto/v1/sync/SyncResponse;Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;Lcom/tango/acme/proto/v1/message/Messages;)Lcom/tango/acme/proto/v1/sync/SyncResponse;
    .locals 6

    iget-wide v3, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->timestamp:J

    new-instance v0, Lcom/tango/acme/proto/v1/sync/SyncResponse;

    sget-object v5, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tango/acme/proto/v1/sync/SyncResponse;-><init>(Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;Lcom/tango/acme/proto/v1/message/Messages;JLdl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;
    .locals 0

    iget-object p0, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->keyValuePairs:Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;

    return-object p0
.end method

.method public final c()Lcom/tango/acme/proto/v1/message/Messages;
    .locals 0

    iget-object p0, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->messages:Lcom/tango/acme/proto/v1/message/Messages;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->timestamp:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/acme/proto/v1/sync/SyncResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/acme/proto/v1/sync/SyncResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->keyValuePairs:Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;

    iget-object v3, p1, Lcom/tango/acme/proto/v1/sync/SyncResponse;->keyValuePairs:Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->messages:Lcom/tango/acme/proto/v1/message/Messages;

    iget-object v3, p1, Lcom/tango/acme/proto/v1/sync/SyncResponse;->messages:Lcom/tango/acme/proto/v1/message/Messages;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->timestamp:J

    iget-wide p0, p1, Lcom/tango/acme/proto/v1/sync/SyncResponse;->timestamp:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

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

    iget-object v1, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->keyValuePairs:Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->messages:Lcom/tango/acme/proto/v1/message/Messages;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tango/acme/proto/v1/message/Messages;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-wide v1, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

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

    iget-object v1, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->keyValuePairs:Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "keyValuePairs="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->keyValuePairs:Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->messages:Lcom/tango/acme/proto/v1/message/Messages;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "messages="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->messages:Lcom/tango/acme/proto/v1/message/Messages;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "timestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tango/acme/proto/v1/sync/SyncResponse;->timestamp:J

    invoke-static {v1, v2, v3, v0}, Lufa0;->A(Ljava/lang/StringBuilder;JLjava/util/ArrayList;)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "SyncResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
