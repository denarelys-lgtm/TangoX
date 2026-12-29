.class public interface abstract Llivekit/LivekitRtc$RoomMovedResponseOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getOtherParticipants(I)Llivekit/LivekitModels$ParticipantInfo;
.end method

.method public abstract getOtherParticipantsCount()I
.end method

.method public abstract getOtherParticipantsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$ParticipantInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getParticipant()Llivekit/LivekitModels$ParticipantInfo;
.end method

.method public abstract getRoom()Llivekit/LivekitModels$Room;
.end method

.method public abstract getToken()Ljava/lang/String;
.end method

.method public abstract getTokenBytes()Lbl5;
.end method

.method public abstract hasParticipant()Z
.end method

.method public abstract hasRoom()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
