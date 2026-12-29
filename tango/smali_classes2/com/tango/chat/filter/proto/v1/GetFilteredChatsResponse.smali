.class public final Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "has_more_items",
        "Ljava/lang/Boolean;",
        "d",
        "()Ljava/lang/Boolean;",
        "Lcom/tango/chat/filter/proto/v1/FolderCounter;",
        "folder_counter",
        "Lcom/tango/chat/filter/proto/v1/FolderCounter;",
        "c",
        "()Lcom/tango/chat/filter/proto/v1/FolderCounter;",
        "getFolder_counter$annotations",
        "()V",
        "",
        "Lcom/tango/chat/filter/proto/v1/FilteredItem;",
        "filtered_items",
        "Ljava/util/List;",
        "b",
        "()Ljava/util/List;",
        "chat-filter"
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
.field public static final a:Lxyl;

.field private static final serialVersionUID:J


# instance fields
.field private final filtered_items:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.chat.filter.proto.v1.FilteredItem#ADAPTER"
        jsonName = "filteredItems"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/chat/filter/proto/v1/FilteredItem;",
            ">;"
        }
    .end annotation
.end field

.field private final folder_counter:Lcom/tango/chat/filter/proto/v1/FolderCounter;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.chat.filter.proto.v1.FolderCounter#ADAPTER"
        jsonName = "folderCounter"
        tag = 0x3
    .end annotation
.end field

.field private final has_more_items:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "hasMoreItems"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lxyl;

    const/4 v5, 0x0

    const-string v6, "ChatFilterApi.proto"

    const-string v3, "type.googleapis.com/com.tango.chat.filter.proto.v1.GetFilteredChatsResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->a:Lxyl;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/tango/chat/filter/proto/v1/FolderCounter;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->a:Lxyl;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p2, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->has_more_items:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->folder_counter:Lcom/tango/chat/filter/proto/v1/FolderCounter;

    const-string p2, "filtered_items"

    invoke-static {p2, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->filtered_items:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;Ljava/util/List;Lcom/tango/chat/filter/proto/v1/FolderCounter;)Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;
    .locals 2

    iget-object p0, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->has_more_items:Ljava/lang/Boolean;

    new-instance v0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/tango/chat/filter/proto/v1/FolderCounter;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->filtered_items:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lcom/tango/chat/filter/proto/v1/FolderCounter;
    .locals 0

    iget-object p0, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->folder_counter:Lcom/tango/chat/filter/proto/v1/FolderCounter;

    return-object p0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->has_more_items:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->filtered_items:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->filtered_items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->has_more_items:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->has_more_items:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->folder_counter:Lcom/tango/chat/filter/proto/v1/FolderCounter;

    iget-object p1, p1, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->folder_counter:Lcom/tango/chat/filter/proto/v1/FolderCounter;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->filtered_items:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->has_more_items:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->folder_counter:Lcom/tango/chat/filter/proto/v1/FolderCounter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tango/chat/filter/proto/v1/FolderCounter;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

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

    iget-object v1, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->filtered_items:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "filtered_items="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->filtered_items:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->has_more_items:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "has_more_items="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->has_more_items:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->folder_counter:Lcom/tango/chat/filter/proto/v1/FolderCounter;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "folder_counter="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/chat/filter/proto/v1/GetFilteredChatsResponse;->folder_counter:Lcom/tango/chat/filter/proto/v1/FolderCounter;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "GetFilteredChatsResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
