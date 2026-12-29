.class public final Llivekit/LivekitRtc$Ping$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$PingOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$Ping;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$Ping;",
        "Llivekit/LivekitRtc$Ping$Builder;",
        ">;",
        "Llivekit/LivekitRtc$PingOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$Ping;->access$78100()Llivekit/LivekitRtc$Ping;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$Ping$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearRtt()Llivekit/LivekitRtc$Ping$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$Ping;

    invoke-static {v0}, Llivekit/LivekitRtc$Ping;->access$78500(Llivekit/LivekitRtc$Ping;)V

    return-object p0
.end method

.method public clearTimestamp()Llivekit/LivekitRtc$Ping$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$Ping;

    invoke-static {v0}, Llivekit/LivekitRtc$Ping;->access$78300(Llivekit/LivekitRtc$Ping;)V

    return-object p0
.end method

.method public getRtt()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$Ping;

    invoke-virtual {p0}, Llivekit/LivekitRtc$Ping;->getRtt()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$Ping;

    invoke-virtual {p0}, Llivekit/LivekitRtc$Ping;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public setRtt(J)Llivekit/LivekitRtc$Ping$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$Ping;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$Ping;->access$78400(Llivekit/LivekitRtc$Ping;J)V

    return-object p0
.end method

.method public setTimestamp(J)Llivekit/LivekitRtc$Ping$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$Ping;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$Ping;->access$78200(Llivekit/LivekitRtc$Ping;J)V

    return-object p0
.end method
