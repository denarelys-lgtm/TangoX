.class public final Lio/intercom/android/sdk/m5/conversation/streaming/FinStreamingStateHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\u000e\u001a\u00020\u00082\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/streaming/FinStreamingStateHolder;",
        "",
        "<init>",
        "()V",
        "Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$FinStreaming;",
        "data",
        "Lio/intercom/android/sdk/models/StreamingPart;",
        "streamingPart",
        "",
        "onStreamingDelta",
        "(Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$FinStreaming;Lio/intercom/android/sdk/models/StreamingPart;)V",
        "",
        "",
        "uuids",
        "onCommittedPartUuids",
        "(Ljava/util/Set;)V",
        "Le7w;",
        "Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState;",
        "_state",
        "Le7w;",
        "Lbf80;",
        "state",
        "Lbf80;",
        "getState",
        "()Lbf80;",
        "committedUuids",
        "Ljava/util/Set;",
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
.field private final _state:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private committedUuids:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final state:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Idle;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/FinStreamingStateHolder;->_state:Le7w;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/FinStreamingStateHolder;->state:Lbf80;

    sget-object v0, Lyqh;->a:Lyqh;

    iput-object v0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/FinStreamingStateHolder;->committedUuids:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getState()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/FinStreamingStateHolder;->state:Lbf80;

    return-object p0
.end method

.method public final declared-synchronized onCommittedPartUuids(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/streaming/FinStreamingStateHolder;->committedUuids:Ljava/util/Set;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/FinStreamingStateHolder;->_state:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState;

    instance-of v1, v0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;

    if-eqz v1, :cond_0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/streaming/FinStreamingStateHolder;->_state:Le7w;

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Idle;

    invoke-interface {p1, v0}, Le7w;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onStreamingDelta(Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$FinStreaming;Lio/intercom/android/sdk/models/StreamingPart;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/FinStreamingStateHolder;->committedUuids:Ljava/util/Set;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$FinStreaming;->getClientAssignedUUID()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/FinStreamingStateHolder;->_state:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState;

    instance-of v1, v0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$FinStreaming;->getClientAssignedUUID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$FinStreaming;->getTokenSequenceIndex()I

    move-result v1

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->getTokenSequenceIndex()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ge v1, v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/streaming/FinStreamingStateHolder;->_state:Le7w;

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$FinStreaming;->getClientAssignedUUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$FinStreaming;->getBlocks()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$FinStreaming;->getTokenSequenceIndex()I

    move-result p1

    invoke-direct {v1, v2, v3, p2, p1}, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;-><init>(Ljava/lang/String;Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;I)V

    invoke-interface {v0, v1}, Le7w;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
