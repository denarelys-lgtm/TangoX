.class public final Llivekit/LivekitModels$DataTrackExtensionParticipantSid$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataTrackExtensionParticipantSidOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataTrackExtensionParticipantSid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$DataTrackExtensionParticipantSid;",
        "Llivekit/LivekitModels$DataTrackExtensionParticipantSid$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataTrackExtensionParticipantSidOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->access$32100()Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearId()Llivekit/LivekitModels$DataTrackExtensionParticipantSid$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->access$32400(Llivekit/LivekitModels$DataTrackExtensionParticipantSid;)V

    return-object p0
.end method

.method public clearParticipantSid()Llivekit/LivekitModels$DataTrackExtensionParticipantSid$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->access$32600(Llivekit/LivekitModels$DataTrackExtensionParticipantSid;)V

    return-object p0
.end method

.method public getId()Lubs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->getId()Lubs;

    move-result-object p0

    return-object p0
.end method

.method public getIdValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->getIdValue()I

    move-result p0

    return p0
.end method

.method public getParticipantSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->getParticipantSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->getParticipantSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setId(Lubs;)Llivekit/LivekitModels$DataTrackExtensionParticipantSid$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->access$32300(Llivekit/LivekitModels$DataTrackExtensionParticipantSid;Lubs;)V

    return-object p0
.end method

.method public setIdValue(I)Llivekit/LivekitModels$DataTrackExtensionParticipantSid$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->access$32200(Llivekit/LivekitModels$DataTrackExtensionParticipantSid;I)V

    return-object p0
.end method

.method public setParticipantSid(Ljava/lang/String;)Llivekit/LivekitModels$DataTrackExtensionParticipantSid$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->access$32500(Llivekit/LivekitModels$DataTrackExtensionParticipantSid;Ljava/lang/String;)V

    return-object p0
.end method

.method public setParticipantSidBytes(Lbl5;)Llivekit/LivekitModels$DataTrackExtensionParticipantSid$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackExtensionParticipantSid;->access$32700(Llivekit/LivekitModels$DataTrackExtensionParticipantSid;Lbl5;)V

    return-object p0
.end method
