.class public final Lcom/tango/ai/gift/agent/proto/v1/Prompt;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tango/ai/gift/agent/proto/v1/Prompt;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "id",
        "I",
        "getId",
        "()I",
        "",
        "title",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "iconUrl",
        "b",
        "ai-gift-agent"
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
.field public static final a:Lpx10;

.field private static final serialVersionUID:J


# instance fields
.field private final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final id:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lpx10;

    const/4 v5, 0x0

    const-string v6, "AiGiftAgent.proto"

    const-string v3, "type.googleapis.com/com.tango.ai.gift.agent.proto.v1.Prompt"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->a:Lpx10;

    return-void
.end method

.method public constructor <init>(ILdl5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->a:Lpx10;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput p1, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->id:I

    iput-object p3, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tango/ai/gift/agent/proto/v1/Prompt;)Lcom/tango/ai/gift/agent/proto/v1/Prompt;
    .locals 4

    iget v0, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->id:I

    iget-object v1, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->iconUrl:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;

    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/tango/ai/gift/agent/proto/v1/Prompt;-><init>(ILdl5;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/ai/gift/agent/proto/v1/Prompt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/ai/gift/agent/proto/v1/Prompt;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->id:I

    iget v3, p1, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->id:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->iconUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->iconUrl:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->id:I

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->id:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_0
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

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->id:I

    const-string v3, "title="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->title:Ljava/lang/String;

    const-string v3, "iconUrl="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p0, p0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->iconUrl:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "Prompt{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
