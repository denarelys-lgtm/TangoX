.class public final Llivekit/LivekitRtc$RoomUpdate$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$RoomUpdateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$RoomUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$RoomUpdate;",
        "Llivekit/LivekitRtc$RoomUpdate$Builder;",
        ">;",
        "Llivekit/LivekitRtc$RoomUpdateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$RoomUpdate;->access$56200()Llivekit/LivekitRtc$RoomUpdate;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$RoomUpdate$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearRoom()Llivekit/LivekitRtc$RoomUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$RoomUpdate;->access$56500(Llivekit/LivekitRtc$RoomUpdate;)V

    return-object p0
.end method

.method public getRoom()Llivekit/LivekitModels$Room;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RoomUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RoomUpdate;->getRoom()Llivekit/LivekitModels$Room;

    move-result-object p0

    return-object p0
.end method

.method public hasRoom()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RoomUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RoomUpdate;->hasRoom()Z

    move-result p0

    return p0
.end method

.method public mergeRoom(Llivekit/LivekitModels$Room;)Llivekit/LivekitRtc$RoomUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RoomUpdate;->access$56400(Llivekit/LivekitRtc$RoomUpdate;Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public setRoom(Llivekit/LivekitModels$Room$Builder;)Llivekit/LivekitRtc$RoomUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomUpdate;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RoomUpdate;->access$56300(Llivekit/LivekitRtc$RoomUpdate;Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public setRoom(Llivekit/LivekitModels$Room;)Llivekit/LivekitRtc$RoomUpdate$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RoomUpdate;->access$56300(Llivekit/LivekitRtc$RoomUpdate;Llivekit/LivekitModels$Room;)V

    return-object p0
.end method
