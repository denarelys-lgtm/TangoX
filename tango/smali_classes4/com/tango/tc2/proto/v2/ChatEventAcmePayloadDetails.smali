.class public final Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0005\u001a\u0004\u0008\u0012\u0010\u0007R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "event_ts",
        "Ljava/lang/Long;",
        "e",
        "()Ljava/lang/Long;",
        "message_id",
        "g",
        "message_ts",
        "j",
        "Lcom/tango/tc2/proto/v2/Message;",
        "affected_message",
        "Lcom/tango/tc2/proto/v2/Message;",
        "c",
        "()Lcom/tango/tc2/proto/v2/Message;",
        "folder_id",
        "f",
        "Lcom/tango/tc2/proto/v2/ChatProperty;",
        "chat_property",
        "Lcom/tango/tc2/proto/v2/ChatProperty;",
        "d",
        "()Lcom/tango/tc2/proto/v2/ChatProperty;",
        "",
        "account_id",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "tc2"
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
.field public static final a:Lf17;

.field private static final serialVersionUID:J


# instance fields
.field private final account_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field private final affected_message:Lcom/tango/tc2/proto/v2/Message;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.Message#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field private final chat_property:Lcom/tango/tc2/proto/v2/ChatProperty;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.ChatProperty#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field private final event_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field private final folder_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field private final message_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field private final message_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lf17;

    const/4 v5, 0x0

    const-string v6, "v2/MessageAPI.proto"

    const-string v3, "type.googleapis.com/com.tango.tc2.proto.v2.ChatEventAcmePayloadDetails"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->a:Lf17;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/tc2/proto/v2/Message;Ljava/lang/Long;Lcom/tango/tc2/proto/v2/ChatProperty;Ljava/lang/String;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->a:Lf17;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->event_ts:Ljava/lang/Long;

    iput-object p2, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->message_id:Ljava/lang/Long;

    iput-object p3, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->message_ts:Ljava/lang/Long;

    iput-object p4, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->affected_message:Lcom/tango/tc2/proto/v2/Message;

    iput-object p5, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->folder_id:Ljava/lang/Long;

    iput-object p6, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->chat_property:Lcom/tango/tc2/proto/v2/ChatProperty;

    iput-object p7, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->account_id:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;Lcom/tango/tc2/proto/v2/Message;Lcom/tango/tc2/proto/v2/ChatProperty;)Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;
    .locals 9

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->event_ts:Ljava/lang/Long;

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->message_id:Ljava/lang/Long;

    iget-object v3, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->message_ts:Ljava/lang/Long;

    iget-object v5, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->folder_id:Ljava/lang/Long;

    iget-object v7, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->account_id:Ljava/lang/String;

    new-instance v0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    sget-object v8, Ldl5;->d:Ldl5;

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/tc2/proto/v2/Message;Ljava/lang/Long;Lcom/tango/tc2/proto/v2/ChatProperty;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->account_id:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/tango/tc2/proto/v2/Message;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->affected_message:Lcom/tango/tc2/proto/v2/Message;

    return-object p0
.end method

.method public final d()Lcom/tango/tc2/proto/v2/ChatProperty;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->chat_property:Lcom/tango/tc2/proto/v2/ChatProperty;

    return-object p0
.end method

.method public final e()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->event_ts:Ljava/lang/Long;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->event_ts:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->event_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->message_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->message_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->message_ts:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->message_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->affected_message:Lcom/tango/tc2/proto/v2/Message;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->affected_message:Lcom/tango/tc2/proto/v2/Message;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->folder_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->folder_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->chat_property:Lcom/tango/tc2/proto/v2/ChatProperty;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->chat_property:Lcom/tango/tc2/proto/v2/ChatProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->account_id:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->account_id:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->folder_id:Ljava/lang/Long;

    return-object p0
.end method

.method public final g()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->message_id:Ljava/lang/Long;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->event_ts:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->message_id:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->message_ts:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->affected_message:Lcom/tango/tc2/proto/v2/Message;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/Message;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->folder_id:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->chat_property:Lcom/tango/tc2/proto/v2/ChatProperty;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/ChatProperty;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->account_id:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_7
    return v0
.end method

.method public final j()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->message_ts:Ljava/lang/Long;

    return-object p0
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

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->event_ts:Ljava/lang/Long;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event_ts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->event_ts:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->message_id:Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->message_id:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->message_ts:Ljava/lang/Long;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message_ts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->message_ts:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->affected_message:Lcom/tango/tc2/proto/v2/Message;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "affected_message="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->affected_message:Lcom/tango/tc2/proto/v2/Message;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->folder_id:Ljava/lang/Long;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "folder_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->folder_id:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->chat_property:Lcom/tango/tc2/proto/v2/ChatProperty;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "chat_property="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->chat_property:Lcom/tango/tc2/proto/v2/ChatProperty;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->account_id:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "account_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->account_id:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ChatEventAcmePayloadDetails{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
