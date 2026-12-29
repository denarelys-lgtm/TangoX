.class public final Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000f\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0013\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0018\u001a\u0004\u0008\u001c\u0010\u001aR\"\u0010\u001d\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0018\u0012\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001e\u0010\u001a\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "messageId",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "Lcom/tango/premiummessage/proto/MessageIdentifier;",
        "tc2Id",
        "Lcom/tango/premiummessage/proto/MessageIdentifier;",
        "j",
        "()Lcom/tango/premiummessage/proto/MessageIdentifier;",
        "Ls0a;",
        "state",
        "Ls0a;",
        "g",
        "()Ls0a;",
        "",
        "sequence",
        "J",
        "f",
        "()J",
        "previousLastMessageTs",
        "Ljava/lang/Long;",
        "d",
        "()Ljava/lang/Long;",
        "selfLastReadItemTs",
        "e",
        "previousGlobalLastMessageTs",
        "c",
        "getPreviousGlobalLastMessageTs$annotations",
        "()V",
        "premium-message"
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
.field public static final a:Lfy60;

.field private static final serialVersionUID:J


# instance fields
.field private final messageId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final previousGlobalLastMessageTs:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field private final previousLastMessageTs:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field private final selfLastReadItemTs:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field private final sequence:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final state:Ls0a;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.premiummessage.proto.ConversationState#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field private final tc2Id:Lcom/tango/premiummessage/proto/MessageIdentifier;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.premiummessage.proto.MessageIdentifier#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lfy60;

    const/4 v5, 0x0

    const-string v6, "PremiumMessage.proto"

    const-string v3, "type.googleapis.com/com.tango.premiummessage.proto.ShareSequenceItemResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->a:Lfy60;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tango/premiummessage/proto/MessageIdentifier;Ls0a;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->a:Lfy60;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->messageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->tc2Id:Lcom/tango/premiummessage/proto/MessageIdentifier;

    iput-object p3, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->state:Ls0a;

    iput-wide p4, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->sequence:J

    iput-object p6, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->previousLastMessageTs:Ljava/lang/Long;

    iput-object p7, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->selfLastReadItemTs:Ljava/lang/Long;

    iput-object p8, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->previousGlobalLastMessageTs:Ljava/lang/Long;

    return-void
.end method

.method public static a(Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;Lcom/tango/premiummessage/proto/MessageIdentifier;)Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;
    .locals 10

    iget-object v1, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->messageId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->state:Ls0a;

    iget-wide v4, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->sequence:J

    iget-object v6, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->previousLastMessageTs:Ljava/lang/Long;

    iget-object v7, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->selfLastReadItemTs:Ljava/lang/Long;

    iget-object v8, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->previousGlobalLastMessageTs:Ljava/lang/Long;

    new-instance v0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;

    sget-object v9, Ldl5;->d:Ldl5;

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;-><init>(Ljava/lang/String;Lcom/tango/premiummessage/proto/MessageIdentifier;Ls0a;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->messageId:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->previousGlobalLastMessageTs:Ljava/lang/Long;

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->previousLastMessageTs:Ljava/lang/Long;

    return-object p0
.end method

.method public final e()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->selfLastReadItemTs:Ljava/lang/Long;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->messageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->messageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->tc2Id:Lcom/tango/premiummessage/proto/MessageIdentifier;

    iget-object v3, p1, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->tc2Id:Lcom/tango/premiummessage/proto/MessageIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->state:Ls0a;

    iget-object v3, p1, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->state:Ls0a;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->sequence:J

    iget-wide v5, p1, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->sequence:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->previousLastMessageTs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->previousLastMessageTs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->selfLastReadItemTs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->selfLastReadItemTs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->previousGlobalLastMessageTs:Ljava/lang/Long;

    iget-object p1, p1, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->previousGlobalLastMessageTs:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->sequence:J

    return-wide v0
.end method

.method public final g()Ls0a;
    .locals 0

    iget-object p0, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->state:Ls0a;

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->messageId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->tc2Id:Lcom/tango/premiummessage/proto/MessageIdentifier;

    invoke-virtual {v2}, Lcom/tango/premiummessage/proto/MessageIdentifier;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->state:Ls0a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v4, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->sequence:J

    invoke-static {v2, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->previousLastMessageTs:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->selfLastReadItemTs:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->previousGlobalLastMessageTs:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_3
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public final j()Lcom/tango/premiummessage/proto/MessageIdentifier;
    .locals 0

    iget-object p0, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->tc2Id:Lcom/tango/premiummessage/proto/MessageIdentifier;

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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "messageId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->messageId:Ljava/lang/String;

    const-string v3, "tc2Id="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->tc2Id:Lcom/tango/premiummessage/proto/MessageIdentifier;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->state:Ls0a;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->state:Ls0a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sequence="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->sequence:J

    invoke-static {v1, v2, v3, v0}, Lufa0;->A(Ljava/lang/StringBuilder;JLjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->previousLastMessageTs:Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "previousLastMessageTs="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->previousLastMessageTs:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->selfLastReadItemTs:Ljava/lang/Long;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "selfLastReadItemTs="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->selfLastReadItemTs:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->previousGlobalLastMessageTs:Ljava/lang/Long;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "previousGlobalLastMessageTs="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/premiummessage/proto/ShareSequenceItemResponse;->previousGlobalLastMessageTs:Ljava/lang/Long;

    invoke-static {v1, p0, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_3
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ShareSequenceItemResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
