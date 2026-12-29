.class public final Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "uid",
        "Ljava/lang/String;",
        "g",
        "()Ljava/lang/String;",
        "Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;",
        "textMessage",
        "Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;",
        "f",
        "()Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;",
        "Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;",
        "contentPack",
        "Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;",
        "c",
        "()Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;",
        "Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;",
        "addMedia",
        "Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;",
        "b",
        "()Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;",
        "Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;",
        "createContentPack",
        "Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;",
        "d",
        "()Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;",
        "Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;",
        "createSuggestedContentPack",
        "Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;",
        "e",
        "()Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;",
        "ai-chat-suggestions"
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
.field public static final a:Liaa0;

.field private static final serialVersionUID:J


# instance fields
.field private final addMedia:Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.ai.chat.suggestions.proto.v1.AddMediaSuggestion#ADAPTER"
        oneofName = "item"
        schemaIndex = 0x3
        tag = 0x4
    .end annotation
.end field

.field private final contentPack:Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.ai.chat.suggestions.proto.v1.ContentPackSuggestion#ADAPTER"
        oneofName = "item"
        schemaIndex = 0x2
        tag = 0x2
    .end annotation
.end field

.field private final createContentPack:Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.ai.chat.suggestions.proto.v1.CreateContentPackSuggestion#ADAPTER"
        oneofName = "item"
        schemaIndex = 0x4
        tag = 0x5
    .end annotation
.end field

.field private final createSuggestedContentPack:Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.ai.chat.suggestions.proto.v1.CreateSuggestedContentPackSuggestion#ADAPTER"
        oneofName = "item"
        schemaIndex = 0x5
        tag = 0x6
    .end annotation
.end field

.field private final textMessage:Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.ai.chat.suggestions.proto.v1.TextMessageSuggestion#ADAPTER"
        oneofName = "item"
        schemaIndex = 0x1
        tag = 0x1
    .end annotation
.end field

.field private final uid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        schemaIndex = 0x0
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Liaa0;

    const/4 v5, 0x0

    const-string v6, "v1/AiChatSuggestions.proto"

    const-string v3, "type.googleapis.com/com.tango.ai.chat.suggestions.proto.v1.SuggestionItem"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->a:Liaa0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->a:Liaa0;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->textMessage:Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;

    iput-object p3, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->contentPack:Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;

    iput-object p4, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->addMedia:Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;

    iput-object p5, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->createContentPack:Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;

    iput-object p6, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->createSuggestedContentPack:Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;

    filled-new-array {p6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p3, p4, p5, p0}, Lcom/squareup/wire/internal/Internal;->countNonNull(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p0, "At most one of textMessage, contentPack, addMedia, createContentPack, createSuggestedContentPack may be non-null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;)Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;
    .locals 8

    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->uid:Ljava/lang/String;

    new-instance v0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;

    sget-object v7, Ldl5;->d:Ldl5;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;-><init>(Ljava/lang/String;Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;
    .locals 0

    iget-object p0, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->addMedia:Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;

    return-object p0
.end method

.method public final c()Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;
    .locals 0

    iget-object p0, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->contentPack:Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;

    return-object p0
.end method

.method public final d()Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;
    .locals 0

    iget-object p0, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->createContentPack:Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;

    return-object p0
.end method

.method public final e()Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;
    .locals 0

    iget-object p0, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->createSuggestedContentPack:Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->uid:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->uid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->textMessage:Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;

    iget-object v3, p1, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->textMessage:Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->contentPack:Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;

    iget-object v3, p1, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->contentPack:Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->addMedia:Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;

    iget-object v3, p1, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->addMedia:Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->createContentPack:Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;

    iget-object v3, p1, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->createContentPack:Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->createSuggestedContentPack:Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;

    iget-object p1, p1, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->createSuggestedContentPack:Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;
    .locals 0

    iget-object p0, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->textMessage:Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->uid:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->uid:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->textMessage:Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->contentPack:Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->addMedia:Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->createContentPack:Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->createSuggestedContentPack:Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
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

    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->uid:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->uid:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->textMessage:Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "textMessage="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->textMessage:Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->contentPack:Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "contentPack="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->contentPack:Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->addMedia:Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addMedia="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->addMedia:Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->createContentPack:Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createContentPack="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->createContentPack:Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->createSuggestedContentPack:Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createSuggestedContentPack="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->createSuggestedContentPack:Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "SuggestionItem{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
