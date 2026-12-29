.class public final Lcom/tango/premiummessage/proto/PremiumMessageDetails;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0005\u001a\u0004\u0008\u0013\u0010\u0007R\u001a\u0010\u0015\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tango/premiummessage/proto/PremiumMessageDetails;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "messageId",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "Ldw9;",
        "type",
        "Ldw9;",
        "g",
        "()Ldw9;",
        "Lou9;",
        "status",
        "Lou9;",
        "e",
        "()Lou9;",
        "thumbnailBlurUrl",
        "f",
        "Lcom/tango/premiummessage/proto/MediaInfo;",
        "mediaInfo",
        "Lcom/tango/premiummessage/proto/MediaInfo;",
        "b",
        "()Lcom/tango/premiummessage/proto/MediaInfo;",
        "Laly;",
        "origin",
        "Laly;",
        "d",
        "()Laly;",
        "",
        "unlockCounter",
        "Ljava/lang/Integer;",
        "j",
        "()Ljava/lang/Integer;",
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
.field public static final a:Lst00;

.field private static final serialVersionUID:J


# instance fields
.field private final mediaInfo:Lcom/tango/premiummessage/proto/MediaInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.premiummessage.proto.MediaInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final messageId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final origin:Laly;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.premiummessage.proto.OriginType#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field private final status:Lou9;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.premiummessage.proto.ContentStatus#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final thumbnailBlurUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final type:Ldw9;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.premiummessage.proto.ContentType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final unlockCounter:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lst00;

    const/4 v5, 0x0

    const-string v6, "PremiumMessage.proto"

    const-string v3, "type.googleapis.com/com.tango.premiummessage.proto.PremiumMessageDetails"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->a:Lst00;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ldw9;Lou9;Ljava/lang/String;Lcom/tango/premiummessage/proto/MediaInfo;Laly;Ljava/lang/Integer;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->a:Lst00;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->messageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->type:Ldw9;

    iput-object p3, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->status:Lou9;

    iput-object p4, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->thumbnailBlurUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->mediaInfo:Lcom/tango/premiummessage/proto/MediaInfo;

    iput-object p6, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->origin:Laly;

    iput-object p7, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->unlockCounter:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lcom/tango/premiummessage/proto/PremiumMessageDetails;Lcom/tango/premiummessage/proto/MediaInfo;)Lcom/tango/premiummessage/proto/PremiumMessageDetails;
    .locals 9

    iget-object v1, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->messageId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->type:Ldw9;

    iget-object v3, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->status:Lou9;

    iget-object v4, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->thumbnailBlurUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->origin:Laly;

    iget-object v7, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->unlockCounter:Ljava/lang/Integer;

    new-instance v0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;

    sget-object v8, Ldl5;->d:Ldl5;

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Lcom/tango/premiummessage/proto/PremiumMessageDetails;-><init>(Ljava/lang/String;Ldw9;Lou9;Ljava/lang/String;Lcom/tango/premiummessage/proto/MediaInfo;Laly;Ljava/lang/Integer;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/premiummessage/proto/MediaInfo;
    .locals 0

    iget-object p0, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->mediaInfo:Lcom/tango/premiummessage/proto/MediaInfo;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->messageId:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Laly;
    .locals 0

    iget-object p0, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->origin:Laly;

    return-object p0
.end method

.method public final e()Lou9;
    .locals 0

    iget-object p0, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->status:Lou9;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/premiummessage/proto/PremiumMessageDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/premiummessage/proto/PremiumMessageDetails;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->messageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->messageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->type:Ldw9;

    iget-object v3, p1, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->type:Ldw9;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->status:Lou9;

    iget-object v3, p1, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->status:Lou9;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->thumbnailBlurUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->thumbnailBlurUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->mediaInfo:Lcom/tango/premiummessage/proto/MediaInfo;

    iget-object v3, p1, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->mediaInfo:Lcom/tango/premiummessage/proto/MediaInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->origin:Laly;

    iget-object v3, p1, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->origin:Laly;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->unlockCounter:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->unlockCounter:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->thumbnailBlurUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ldw9;
    .locals 0

    iget-object p0, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->type:Ldw9;

    return-object p0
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

    iget-object v2, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->messageId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->type:Ldw9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->status:Lou9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->thumbnailBlurUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->mediaInfo:Lcom/tango/premiummessage/proto/MediaInfo;

    invoke-virtual {v2}, Lcom/tango/premiummessage/proto/MediaInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->origin:Laly;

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

    iget-object v0, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->unlockCounter:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v2, v3

    iput v2, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v2

    :cond_2
    return v0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->unlockCounter:Ljava/lang/Integer;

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

    iget-object v2, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->messageId:Ljava/lang/String;

    const-string v3, "type="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->type:Ldw9;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->status:Lou9;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "thumbnailBlurUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->thumbnailBlurUrl:Ljava/lang/String;

    const-string v3, "mediaInfo="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->mediaInfo:Lcom/tango/premiummessage/proto/MediaInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->origin:Laly;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "origin="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->origin:Laly;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->unlockCounter:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unlockCounter="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/premiummessage/proto/PremiumMessageDetails;->unlockCounter:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "PremiumMessageDetails{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
