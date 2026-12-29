.class public final Llivekit/LivekitRtc$LeaveRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$LeaveRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$LeaveRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$LeaveRequest;",
        "Llivekit/LivekitRtc$LeaveRequest$Builder;",
        ">;",
        "Llivekit/LivekitRtc$LeaveRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$LeaveRequest;->access$50600()Llivekit/LivekitRtc$LeaveRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$LeaveRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAction()Llivekit/LivekitRtc$LeaveRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$LeaveRequest;->access$51400(Llivekit/LivekitRtc$LeaveRequest;)V

    return-object p0
.end method

.method public clearCanReconnect()Llivekit/LivekitRtc$LeaveRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$LeaveRequest;->access$50800(Llivekit/LivekitRtc$LeaveRequest;)V

    return-object p0
.end method

.method public clearReason()Llivekit/LivekitRtc$LeaveRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$LeaveRequest;->access$51100(Llivekit/LivekitRtc$LeaveRequest;)V

    return-object p0
.end method

.method public clearRegions()Llivekit/LivekitRtc$LeaveRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$LeaveRequest;->access$51700(Llivekit/LivekitRtc$LeaveRequest;)V

    return-object p0
.end method

.method public getAction()Lucs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$LeaveRequest;->getAction()Lucs;

    move-result-object p0

    return-object p0
.end method

.method public getActionValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$LeaveRequest;->getActionValue()I

    move-result p0

    return p0
.end method

.method public getCanReconnect()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$LeaveRequest;->getCanReconnect()Z

    move-result p0

    return p0
.end method

.method public getReason()Lzbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$LeaveRequest;->getReason()Lzbs;

    move-result-object p0

    return-object p0
.end method

.method public getReasonValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$LeaveRequest;->getReasonValue()I

    move-result p0

    return p0
.end method

.method public getRegions()Llivekit/LivekitRtc$RegionSettings;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$LeaveRequest;->getRegions()Llivekit/LivekitRtc$RegionSettings;

    move-result-object p0

    return-object p0
.end method

.method public hasRegions()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$LeaveRequest;->hasRegions()Z

    move-result p0

    return p0
.end method

.method public mergeRegions(Llivekit/LivekitRtc$RegionSettings;)Llivekit/LivekitRtc$LeaveRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$LeaveRequest;->access$51600(Llivekit/LivekitRtc$LeaveRequest;Llivekit/LivekitRtc$RegionSettings;)V

    return-object p0
.end method

.method public setAction(Lucs;)Llivekit/LivekitRtc$LeaveRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$LeaveRequest;->access$51300(Llivekit/LivekitRtc$LeaveRequest;Lucs;)V

    return-object p0
.end method

.method public setActionValue(I)Llivekit/LivekitRtc$LeaveRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$LeaveRequest;->access$51200(Llivekit/LivekitRtc$LeaveRequest;I)V

    return-object p0
.end method

.method public setCanReconnect(Z)Llivekit/LivekitRtc$LeaveRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$LeaveRequest;->access$50700(Llivekit/LivekitRtc$LeaveRequest;Z)V

    return-object p0
.end method

.method public setReason(Lzbs;)Llivekit/LivekitRtc$LeaveRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$LeaveRequest;->access$51000(Llivekit/LivekitRtc$LeaveRequest;Lzbs;)V

    return-object p0
.end method

.method public setReasonValue(I)Llivekit/LivekitRtc$LeaveRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$LeaveRequest;->access$50900(Llivekit/LivekitRtc$LeaveRequest;I)V

    return-object p0
.end method

.method public setRegions(Llivekit/LivekitRtc$RegionSettings$Builder;)Llivekit/LivekitRtc$LeaveRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$RegionSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$LeaveRequest;->access$51500(Llivekit/LivekitRtc$LeaveRequest;Llivekit/LivekitRtc$RegionSettings;)V

    return-object p0
.end method

.method public setRegions(Llivekit/LivekitRtc$RegionSettings;)Llivekit/LivekitRtc$LeaveRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$LeaveRequest;->access$51500(Llivekit/LivekitRtc$LeaveRequest;Llivekit/LivekitRtc$RegionSettings;)V

    return-object p0
.end method
