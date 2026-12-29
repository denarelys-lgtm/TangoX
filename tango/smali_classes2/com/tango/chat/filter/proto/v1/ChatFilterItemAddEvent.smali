.class public final Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;",
        "Lcom/squareup/wire/Message;",
        "",
        "Ld27;",
        "chat_filter",
        "Ld27;",
        "b",
        "()Ld27;",
        "Lcom/tango/chat/filter/proto/v1/FilteredItem;",
        "filtered_item",
        "Lcom/tango/chat/filter/proto/v1/FilteredItem;",
        "c",
        "()Lcom/tango/chat/filter/proto/v1/FilteredItem;",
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
.field public static final a:Lk27;

.field private static final serialVersionUID:J


# instance fields
.field private final chat_filter:Ld27;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.chat.filter.proto.v1.ChatFilter#ADAPTER"
        jsonName = "chatFilter"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final filtered_item:Lcom/tango/chat/filter/proto/v1/FilteredItem;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.chat.filter.proto.v1.FilteredItem#ADAPTER"
        jsonName = "filteredItem"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lk27;

    const/4 v5, 0x0

    const-string v6, "ChatFilterApi.proto"

    const-string v3, "type.googleapis.com/com.tango.chat.filter.proto.v1.ChatFilterItemAddEvent"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->a:Lk27;

    return-void
.end method

.method public constructor <init>(Ld27;Lcom/tango/chat/filter/proto/v1/FilteredItem;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->a:Lk27;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->chat_filter:Ld27;

    iput-object p2, p0, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->filtered_item:Lcom/tango/chat/filter/proto/v1/FilteredItem;

    return-void
.end method

.method public static a(Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;Lcom/tango/chat/filter/proto/v1/FilteredItem;)Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;
    .locals 2

    iget-object p0, p0, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->chat_filter:Ld27;

    new-instance v0, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p0, p1, v1}, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;-><init>(Ld27;Lcom/tango/chat/filter/proto/v1/FilteredItem;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ld27;
    .locals 0

    iget-object p0, p0, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->chat_filter:Ld27;

    return-object p0
.end method

.method public final c()Lcom/tango/chat/filter/proto/v1/FilteredItem;
    .locals 0

    iget-object p0, p0, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->filtered_item:Lcom/tango/chat/filter/proto/v1/FilteredItem;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->chat_filter:Ld27;

    iget-object v3, p1, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->chat_filter:Ld27;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->filtered_item:Lcom/tango/chat/filter/proto/v1/FilteredItem;

    iget-object p1, p1, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->filtered_item:Lcom/tango/chat/filter/proto/v1/FilteredItem;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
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

    iget-object v1, p0, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->chat_filter:Ld27;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->filtered_item:Lcom/tango/chat/filter/proto/v1/FilteredItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/chat/filter/proto/v1/FilteredItem;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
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

    const-string v2, "chat_filter="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->chat_filter:Ld27;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->filtered_item:Lcom/tango/chat/filter/proto/v1/FilteredItem;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "filtered_item="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->filtered_item:Lcom/tango/chat/filter/proto/v1/FilteredItem;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ChatFilterItemAddEvent{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
