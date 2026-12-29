.class public final Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR \u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R \u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u0012R \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0010\u001a\u0004\u0008\u0018\u0010\u0012\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/tc2/proto/v2/ResponseStatus;",
        "status",
        "Lcom/tango/tc2/proto/v2/ResponseStatus;",
        "e",
        "()Lcom/tango/tc2/proto/v2/ResponseStatus;",
        "",
        "total_unread_count",
        "Ljava/lang/Long;",
        "f",
        "()Ljava/lang/Long;",
        "",
        "Lcom/tango/tc2/proto/v2/ReadMessage;",
        "conversations",
        "Ljava/util/List;",
        "c",
        "()Ljava/util/List;",
        "Lcom/tango/tc2/proto/v2/FolderCounter;",
        "folder_counters",
        "d",
        "Lcom/tango/tc2/proto/v2/ChatFolders;",
        "chat_folders",
        "b",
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
.field public static final a:Leam;

.field private static final serialVersionUID:J


# instance fields
.field private final chat_folders:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.ChatFolders#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/tc2/proto/v2/ChatFolders;",
            ">;"
        }
    .end annotation
.end field

.field private final conversations:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.ReadMessage#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/tc2/proto/v2/ReadMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final folder_counters:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.FolderCounter#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/tc2/proto/v2/FolderCounter;",
            ">;"
        }
    .end annotation
.end field

.field private final status:Lcom/tango/tc2/proto/v2/ResponseStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.ResponseStatus#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final total_unread_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Leam;

    const/4 v5, 0x0

    const-string v6, "v2/MessageAPI.proto"

    const-string v3, "type.googleapis.com/com.tango.tc2.proto.v2.GetSelfReadMessagesResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->a:Leam;

    return-void
.end method

.method public constructor <init>(Lcom/tango/tc2/proto/v2/ResponseStatus;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->a:Leam;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->status:Lcom/tango/tc2/proto/v2/ResponseStatus;

    iput-object p3, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->total_unread_count:Ljava/lang/Long;

    const-string p1, "conversations"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->conversations:Ljava/util/List;

    const-string p1, "folder_counters"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->folder_counters:Ljava/util/List;

    const-string p1, "chat_folders"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->chat_folders:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;Lcom/tango/tc2/proto/v2/ResponseStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;
    .locals 7

    iget-object v3, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->total_unread_count:Ljava/lang/Long;

    new-instance v0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;

    sget-object v6, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;-><init>(Lcom/tango/tc2/proto/v2/ResponseStatus;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->chat_folders:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->conversations:Ljava/util/List;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->folder_counters:Ljava/util/List;

    return-object p0
.end method

.method public final e()Lcom/tango/tc2/proto/v2/ResponseStatus;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->status:Lcom/tango/tc2/proto/v2/ResponseStatus;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->status:Lcom/tango/tc2/proto/v2/ResponseStatus;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->status:Lcom/tango/tc2/proto/v2/ResponseStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->conversations:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->conversations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->total_unread_count:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->total_unread_count:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->folder_counters:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->folder_counters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->chat_folders:Ljava/util/List;

    iget-object p1, p1, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->chat_folders:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->total_unread_count:Ljava/lang/Long;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->status:Lcom/tango/tc2/proto/v2/ResponseStatus;

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/ResponseStatus;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->conversations:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->total_unread_count:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->folder_counters:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->chat_folders:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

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

    const-string v2, "status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->status:Lcom/tango/tc2/proto/v2/ResponseStatus;

    invoke-static {v1, v2, v0}, Lrl6;->y(Ljava/lang/StringBuilder;Lcom/tango/tc2/proto/v2/ResponseStatus;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->conversations:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "conversations="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->conversations:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->total_unread_count:Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "total_unread_count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->total_unread_count:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->folder_counters:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "folder_counters="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->folder_counters:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->chat_folders:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "chat_folders="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/GetSelfReadMessagesResponse;->chat_folders:Ljava/util/List;

    invoke-static {v1, v0, p0}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_3
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "GetSelfReadMessagesResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
