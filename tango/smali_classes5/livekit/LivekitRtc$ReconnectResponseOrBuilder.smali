.class public interface abstract Llivekit/LivekitRtc$ReconnectResponseOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# virtual methods
.method public abstract getClientConfiguration()Llivekit/LivekitModels$ClientConfiguration;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getIceServers(I)Llivekit/LivekitRtc$ICEServer;
.end method

.method public abstract getIceServersCount()I
.end method

.method public abstract getIceServersList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$ICEServer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLastMessageSeq()I
.end method

.method public abstract getServerInfo()Llivekit/LivekitModels$ServerInfo;
.end method

.method public abstract hasClientConfiguration()Z
.end method

.method public abstract hasServerInfo()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
