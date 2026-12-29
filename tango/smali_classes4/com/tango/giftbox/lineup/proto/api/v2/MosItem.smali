.class public final Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001d\u001a\u00020\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "id",
        "J",
        "d",
        "()J",
        "Lijv;",
        "type",
        "Lijv;",
        "f",
        "()Lijv;",
        "Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;",
        "giftRichModel",
        "Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;",
        "c",
        "()Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;",
        "Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;",
        "tangoCard",
        "Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;",
        "e",
        "()Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;",
        "Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;",
        "giftReference",
        "Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;",
        "b",
        "()Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;",
        "",
        "typeAbbreviation",
        "Ljava/lang/String;",
        "g",
        "()Ljava/lang/String;",
        "giftBox"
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
.field public static final a:Lcjv;

.field private static final serialVersionUID:J


# instance fields
.field private final giftReference:Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.giftbox.lineup.proto.api.v2.GiftReferenceMosItem#ADAPTER"
        oneofName = "content"
        schemaIndex = 0x4
        tag = 0x6
    .end annotation
.end field

.field private final giftRichModel:Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.giftbox.lineup.proto.api.v2.GiftRichModelMosItem#ADAPTER"
        oneofName = "content"
        schemaIndex = 0x2
        tag = 0x3
    .end annotation
.end field

.field private final id:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x0
        tag = 0x1
    .end annotation
.end field

.field private final tangoCard:Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.giftbox.lineup.proto.api.v2.TangoCardMosItem#ADAPTER"
        oneofName = "content"
        schemaIndex = 0x3
        tag = 0x5
    .end annotation
.end field

.field private final type:Lijv;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.giftbox.lineup.proto.api.v2.MosItemType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field

.field private final typeAbbreviation:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x5
        tag = 0x7
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lcjv;

    const/4 v5, 0x0

    const-string v6, "v2/LineupV2.proto"

    const-string v3, "type.googleapis.com/com.tango.giftbox.lineup.proto.api.v2.MosItem"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->a:Lcjv;

    return-void
.end method

.method public constructor <init>(JLijv;Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;Ljava/lang/String;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->a:Lcjv;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-wide p1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->id:J

    iput-object p3, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->type:Lijv;

    iput-object p4, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->giftRichModel:Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;

    iput-object p5, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->tangoCard:Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    iput-object p6, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->giftReference:Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;

    iput-object p7, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->typeAbbreviation:Ljava/lang/String;

    invoke-static {p4, p5, p6}, Lcom/squareup/wire/internal/Internal;->countNonNull(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p0, "At most one of giftRichModel, tangoCard, giftReference may be non-null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;)Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;
    .locals 9

    iget-wide v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->id:J

    iget-object v3, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->type:Lijv;

    iget-object v7, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->typeAbbreviation:Ljava/lang/String;

    new-instance v0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;

    sget-object v8, Ldl5;->d:Ldl5;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v8}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;-><init>(JLijv;Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->giftReference:Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;

    return-object p0
.end method

.method public final c()Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->giftRichModel:Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->id:J

    return-wide v0
.end method

.method public final e()Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->tangoCard:Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->id:J

    iget-wide v5, p1, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->type:Lijv;

    iget-object v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->type:Lijv;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->giftRichModel:Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;

    iget-object v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->giftRichModel:Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->tangoCard:Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    iget-object v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->tangoCard:Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->giftReference:Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;

    iget-object v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->giftReference:Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->typeAbbreviation:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->typeAbbreviation:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lijv;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->type:Lijv;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->typeAbbreviation:Ljava/lang/String;

    return-object p0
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

    iget-wide v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->id:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->type:Lijv;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->giftRichModel:Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->tangoCard:Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->giftReference:Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;->hashCode()I

    move-result v3

    :cond_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->typeAbbreviation:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->id:J

    const-string v4, "type="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->type:Lijv;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->giftRichModel:Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "giftRichModel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->giftRichModel:Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->tangoCard:Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tangoCard="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->tangoCard:Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->giftReference:Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "giftReference="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->giftReference:Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "typeAbbreviation="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->typeAbbreviation:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "MosItem{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
