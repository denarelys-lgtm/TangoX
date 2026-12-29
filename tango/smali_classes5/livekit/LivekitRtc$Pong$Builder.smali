.class public final Llivekit/LivekitRtc$Pong$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$PongOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$Pong;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$Pong;",
        "Llivekit/LivekitRtc$Pong$Builder;",
        ">;",
        "Llivekit/LivekitRtc$PongOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$Pong;->access$78700()Llivekit/LivekitRtc$Pong;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$Pong$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearLastPingTimestamp()Llivekit/LivekitRtc$Pong$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$Pong;

    invoke-static {v0}, Llivekit/LivekitRtc$Pong;->access$78900(Llivekit/LivekitRtc$Pong;)V

    return-object p0
.end method

.method public clearTimestamp()Llivekit/LivekitRtc$Pong$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$Pong;

    invoke-static {v0}, Llivekit/LivekitRtc$Pong;->access$79100(Llivekit/LivekitRtc$Pong;)V

    return-object p0
.end method

.method public getLastPingTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$Pong;

    invoke-virtual {p0}, Llivekit/LivekitRtc$Pong;->getLastPingTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$Pong;

    invoke-virtual {p0}, Llivekit/LivekitRtc$Pong;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public setLastPingTimestamp(J)Llivekit/LivekitRtc$Pong$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$Pong;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$Pong;->access$78800(Llivekit/LivekitRtc$Pong;J)V

    return-object p0
.end method

.method public setTimestamp(J)Llivekit/LivekitRtc$Pong$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$Pong;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$Pong;->access$79000(Llivekit/LivekitRtc$Pong;J)V

    return-object p0
.end method
