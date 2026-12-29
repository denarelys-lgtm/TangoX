.class public final Llivekit/LivekitRtc$StreamStateUpdate$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$StreamStateUpdateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$StreamStateUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$StreamStateUpdate;",
        "Llivekit/LivekitRtc$StreamStateUpdate$Builder;",
        ">;",
        "Llivekit/LivekitRtc$StreamStateUpdateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$StreamStateUpdate;->access$59600()Llivekit/LivekitRtc$StreamStateUpdate;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$StreamStateUpdate$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllStreamStates(Ljava/lang/Iterable;)Llivekit/LivekitRtc$StreamStateUpdate$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$StreamStateInfo;",
            ">;)",
            "Llivekit/LivekitRtc$StreamStateUpdate$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StreamStateUpdate;->access$60000(Llivekit/LivekitRtc$StreamStateUpdate;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addStreamStates(ILlivekit/LivekitRtc$StreamStateInfo$Builder;)Llivekit/LivekitRtc$StreamStateUpdate$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateUpdate;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$StreamStateInfo;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$StreamStateUpdate;->access$59900(Llivekit/LivekitRtc$StreamStateUpdate;ILlivekit/LivekitRtc$StreamStateInfo;)V

    return-object p0
.end method

.method public addStreamStates(ILlivekit/LivekitRtc$StreamStateInfo;)Llivekit/LivekitRtc$StreamStateUpdate$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateUpdate;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$StreamStateUpdate;->access$59900(Llivekit/LivekitRtc$StreamStateUpdate;ILlivekit/LivekitRtc$StreamStateInfo;)V

    return-object p0
.end method

.method public addStreamStates(Llivekit/LivekitRtc$StreamStateInfo$Builder;)Llivekit/LivekitRtc$StreamStateUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateUpdate;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StreamStateUpdate;->access$59800(Llivekit/LivekitRtc$StreamStateUpdate;Llivekit/LivekitRtc$StreamStateInfo;)V

    return-object p0
.end method

.method public addStreamStates(Llivekit/LivekitRtc$StreamStateInfo;)Llivekit/LivekitRtc$StreamStateUpdate$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StreamStateUpdate;->access$59800(Llivekit/LivekitRtc$StreamStateUpdate;Llivekit/LivekitRtc$StreamStateInfo;)V

    return-object p0
.end method

.method public clearStreamStates()Llivekit/LivekitRtc$StreamStateUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$StreamStateUpdate;->access$60100(Llivekit/LivekitRtc$StreamStateUpdate;)V

    return-object p0
.end method

.method public getStreamStates(I)Llivekit/LivekitRtc$StreamStateInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$StreamStateUpdate;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$StreamStateUpdate;->getStreamStates(I)Llivekit/LivekitRtc$StreamStateInfo;

    move-result-object p0

    return-object p0
.end method

.method public getStreamStatesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$StreamStateUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$StreamStateUpdate;->getStreamStatesCount()I

    move-result p0

    return p0
.end method

.method public getStreamStatesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$StreamStateInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$StreamStateUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$StreamStateUpdate;->getStreamStatesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeStreamStates(I)Llivekit/LivekitRtc$StreamStateUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StreamStateUpdate;->access$60200(Llivekit/LivekitRtc$StreamStateUpdate;I)V

    return-object p0
.end method

.method public setStreamStates(ILlivekit/LivekitRtc$StreamStateInfo$Builder;)Llivekit/LivekitRtc$StreamStateUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateUpdate;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$StreamStateUpdate;->access$59700(Llivekit/LivekitRtc$StreamStateUpdate;ILlivekit/LivekitRtc$StreamStateInfo;)V

    return-object p0
.end method

.method public setStreamStates(ILlivekit/LivekitRtc$StreamStateInfo;)Llivekit/LivekitRtc$StreamStateUpdate$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateUpdate;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$StreamStateUpdate;->access$59700(Llivekit/LivekitRtc$StreamStateUpdate;ILlivekit/LivekitRtc$StreamStateInfo;)V

    return-object p0
.end method
