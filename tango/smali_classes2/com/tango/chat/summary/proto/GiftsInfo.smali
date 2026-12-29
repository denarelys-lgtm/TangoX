.class public final Lcom/tango/chat/summary/proto/GiftsInfo;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011R \u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tango/chat/summary/proto/GiftsInfo;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/chat/summary/proto/SummaryTitle;",
        "title",
        "Lcom/tango/chat/summary/proto/SummaryTitle;",
        "e",
        "()Lcom/tango/chat/summary/proto/SummaryTitle;",
        "",
        "totalGifts",
        "I",
        "f",
        "()I",
        "Lcom/tango/chat/summary/proto/Gift;",
        "lastGift",
        "Lcom/tango/chat/summary/proto/Gift;",
        "c",
        "()Lcom/tango/chat/summary/proto/Gift;",
        "expensiveGift",
        "b",
        "",
        "Lcom/tango/chat/summary/proto/ReplySuggestion;",
        "replySuggestions",
        "Ljava/util/List;",
        "d",
        "()Ljava/util/List;",
        "chat-summary"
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
.field public static final a:Lq2n;

.field private static final serialVersionUID:J


# instance fields
.field private final expensiveGift:Lcom/tango/chat/summary/proto/Gift;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.chat.summary.proto.Gift#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final lastGift:Lcom/tango/chat/summary/proto/Gift;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.chat.summary.proto.Gift#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final replySuggestions:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.chat.summary.proto.ReplySuggestion#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/chat/summary/proto/ReplySuggestion;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Lcom/tango/chat/summary/proto/SummaryTitle;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.chat.summary.proto.SummaryTitle#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final totalGifts:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/chat/summary/proto/GiftsInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lq2n;

    const/4 v5, 0x0

    const-string v6, "ChatSummary.proto"

    const-string v3, "type.googleapis.com/com.tango.chat.summary.proto.GiftsInfo"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/chat/summary/proto/GiftsInfo;->a:Lq2n;

    return-void
.end method

.method public constructor <init>(Lcom/tango/chat/summary/proto/SummaryTitle;ILcom/tango/chat/summary/proto/Gift;Lcom/tango/chat/summary/proto/Gift;Ljava/util/List;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/chat/summary/proto/GiftsInfo;->a:Lq2n;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->title:Lcom/tango/chat/summary/proto/SummaryTitle;

    iput p2, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->totalGifts:I

    iput-object p3, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->lastGift:Lcom/tango/chat/summary/proto/Gift;

    iput-object p4, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->expensiveGift:Lcom/tango/chat/summary/proto/Gift;

    const-string p1, "replySuggestions"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->replySuggestions:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/chat/summary/proto/GiftsInfo;Lcom/tango/chat/summary/proto/SummaryTitle;Lcom/tango/chat/summary/proto/Gift;Lcom/tango/chat/summary/proto/Gift;Ljava/util/List;)Lcom/tango/chat/summary/proto/GiftsInfo;
    .locals 7

    iget v2, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->totalGifts:I

    new-instance v0, Lcom/tango/chat/summary/proto/GiftsInfo;

    sget-object v6, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/tango/chat/summary/proto/GiftsInfo;-><init>(Lcom/tango/chat/summary/proto/SummaryTitle;ILcom/tango/chat/summary/proto/Gift;Lcom/tango/chat/summary/proto/Gift;Ljava/util/List;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/chat/summary/proto/Gift;
    .locals 0

    iget-object p0, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->expensiveGift:Lcom/tango/chat/summary/proto/Gift;

    return-object p0
.end method

.method public final c()Lcom/tango/chat/summary/proto/Gift;
    .locals 0

    iget-object p0, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->lastGift:Lcom/tango/chat/summary/proto/Gift;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->replySuggestions:Ljava/util/List;

    return-object p0
.end method

.method public final e()Lcom/tango/chat/summary/proto/SummaryTitle;
    .locals 0

    iget-object p0, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->title:Lcom/tango/chat/summary/proto/SummaryTitle;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/chat/summary/proto/GiftsInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/chat/summary/proto/GiftsInfo;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->title:Lcom/tango/chat/summary/proto/SummaryTitle;

    iget-object v3, p1, Lcom/tango/chat/summary/proto/GiftsInfo;->title:Lcom/tango/chat/summary/proto/SummaryTitle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->totalGifts:I

    iget v3, p1, Lcom/tango/chat/summary/proto/GiftsInfo;->totalGifts:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->lastGift:Lcom/tango/chat/summary/proto/Gift;

    iget-object v3, p1, Lcom/tango/chat/summary/proto/GiftsInfo;->lastGift:Lcom/tango/chat/summary/proto/Gift;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->expensiveGift:Lcom/tango/chat/summary/proto/Gift;

    iget-object v3, p1, Lcom/tango/chat/summary/proto/GiftsInfo;->expensiveGift:Lcom/tango/chat/summary/proto/Gift;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->replySuggestions:Ljava/util/List;

    iget-object p1, p1, Lcom/tango/chat/summary/proto/GiftsInfo;->replySuggestions:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->totalGifts:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->title:Lcom/tango/chat/summary/proto/SummaryTitle;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/chat/summary/proto/SummaryTitle;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->totalGifts:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->lastGift:Lcom/tango/chat/summary/proto/Gift;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/chat/summary/proto/Gift;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->expensiveGift:Lcom/tango/chat/summary/proto/Gift;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/chat/summary/proto/Gift;->hashCode()I

    move-result v3

    :cond_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->replySuggestions:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_3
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

    iget-object v1, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->title:Lcom/tango/chat/summary/proto/SummaryTitle;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "title="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->title:Lcom/tango/chat/summary/proto/SummaryTitle;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "totalGifts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->totalGifts:I

    invoke-static {v1, v2, v0}, Lhkj;->B(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->lastGift:Lcom/tango/chat/summary/proto/Gift;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lastGift="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->lastGift:Lcom/tango/chat/summary/proto/Gift;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->expensiveGift:Lcom/tango/chat/summary/proto/Gift;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "expensiveGift="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->expensiveGift:Lcom/tango/chat/summary/proto/Gift;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->replySuggestions:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "replySuggestions="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/chat/summary/proto/GiftsInfo;->replySuggestions:Ljava/util/List;

    invoke-static {v1, v0, p0}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_3
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "GiftsInfo{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
