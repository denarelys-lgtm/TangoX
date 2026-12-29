.class public final Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Streaming"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\nH\u00c6\u0003J7\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c7\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00d7\u0003J\t\u0010\u001e\u001a\u00020\nH\u00d7\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d7\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;",
        "Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState;",
        "uuid",
        "",
        "blocks",
        "",
        "Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "streamingPart",
        "Lio/intercom/android/sdk/models/StreamingPart;",
        "tokenSequenceIndex",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;I)V",
        "getUuid",
        "()Ljava/lang/String;",
        "getBlocks",
        "()Ljava/util/List;",
        "getStreamingPart",
        "()Lio/intercom/android/sdk/models/StreamingPart;",
        "getTokenSequenceIndex",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final blocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;"
        }
    .end annotation
.end field

.field private final streamingPart:Lio/intercom/android/sdk/models/StreamingPart;

.field private final tokenSequenceIndex:I

.field private final uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;",
            "Lio/intercom/android/sdk/models/StreamingPart;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->uuid:Ljava/lang/String;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->blocks:Ljava/util/List;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->streamingPart:Lio/intercom/android/sdk/models/StreamingPart;

    iput p4, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->tokenSequenceIndex:I

    return-void
.end method

.method public static synthetic copy$default(Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;Ljava/lang/String;Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;IILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->uuid:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->blocks:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->streamingPart:Lio/intercom/android/sdk/models/StreamingPart;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->tokenSequenceIndex:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->copy(Ljava/lang/String;Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;I)Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->uuid:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->blocks:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Lio/intercom/android/sdk/models/StreamingPart;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->streamingPart:Lio/intercom/android/sdk/models/StreamingPart;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->tokenSequenceIndex:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;I)Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;",
            "Lio/intercom/android/sdk/models/StreamingPart;",
            "I)",
            "Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;"
        }
    .end annotation

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;

    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;-><init>(Ljava/lang/String;Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->uuid:Ljava/lang/String;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->uuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->blocks:Ljava/util/List;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->blocks:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->streamingPart:Lio/intercom/android/sdk/models/StreamingPart;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->streamingPart:Lio/intercom/android/sdk/models/StreamingPart;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->tokenSequenceIndex:I

    iget p1, p1, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->tokenSequenceIndex:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBlocks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->blocks:Ljava/util/List;

    return-object p0
.end method

.method public final getStreamingPart()Lio/intercom/android/sdk/models/StreamingPart;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->streamingPart:Lio/intercom/android/sdk/models/StreamingPart;

    return-object p0
.end method

.method public final getTokenSequenceIndex()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->tokenSequenceIndex:I

    return p0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->uuid:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->blocks:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->streamingPart:Lio/intercom/android/sdk/models/StreamingPart;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/StreamingPart;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->tokenSequenceIndex:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Streaming(uuid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blocks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->blocks:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streamingPart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->streamingPart:Lio/intercom/android/sdk/models/StreamingPart;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tokenSequenceIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->tokenSequenceIndex:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
