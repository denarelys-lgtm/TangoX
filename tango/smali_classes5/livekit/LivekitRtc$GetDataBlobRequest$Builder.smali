.class public final Llivekit/LivekitRtc$GetDataBlobRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$GetDataBlobRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$GetDataBlobRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$GetDataBlobRequest;",
        "Llivekit/LivekitRtc$GetDataBlobRequest$Builder;",
        ">;",
        "Llivekit/LivekitRtc$GetDataBlobRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$GetDataBlobRequest;->access$44800()Llivekit/LivekitRtc$GetDataBlobRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$GetDataBlobRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearKey()Llivekit/LivekitRtc$GetDataBlobRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$GetDataBlobRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$GetDataBlobRequest;->access$45600(Llivekit/LivekitRtc$GetDataBlobRequest;)V

    return-object p0
.end method

.method public clearParticipantIdentity()Llivekit/LivekitRtc$GetDataBlobRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$GetDataBlobRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$GetDataBlobRequest;->access$45200(Llivekit/LivekitRtc$GetDataBlobRequest;)V

    return-object p0
.end method

.method public clearRequestId()Llivekit/LivekitRtc$GetDataBlobRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$GetDataBlobRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$GetDataBlobRequest;->access$45000(Llivekit/LivekitRtc$GetDataBlobRequest;)V

    return-object p0
.end method

.method public getKey()Llivekit/LivekitModels$DataBlobKey;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$GetDataBlobRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$GetDataBlobRequest;->getKey()Llivekit/LivekitModels$DataBlobKey;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantIdentity()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$GetDataBlobRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$GetDataBlobRequest;->getParticipantIdentity()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantIdentityBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$GetDataBlobRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$GetDataBlobRequest;->getParticipantIdentityBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getRequestId()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$GetDataBlobRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$GetDataBlobRequest;->getRequestId()I

    move-result p0

    return p0
.end method

.method public hasKey()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$GetDataBlobRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$GetDataBlobRequest;->hasKey()Z

    move-result p0

    return p0
.end method

.method public mergeKey(Llivekit/LivekitModels$DataBlobKey;)Llivekit/LivekitRtc$GetDataBlobRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$GetDataBlobRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$GetDataBlobRequest;->access$45500(Llivekit/LivekitRtc$GetDataBlobRequest;Llivekit/LivekitModels$DataBlobKey;)V

    return-object p0
.end method

.method public setKey(Llivekit/LivekitModels$DataBlobKey$Builder;)Llivekit/LivekitRtc$GetDataBlobRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$GetDataBlobRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$GetDataBlobRequest;->access$45400(Llivekit/LivekitRtc$GetDataBlobRequest;Llivekit/LivekitModels$DataBlobKey;)V

    return-object p0
.end method

.method public setKey(Llivekit/LivekitModels$DataBlobKey;)Llivekit/LivekitRtc$GetDataBlobRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$GetDataBlobRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$GetDataBlobRequest;->access$45400(Llivekit/LivekitRtc$GetDataBlobRequest;Llivekit/LivekitModels$DataBlobKey;)V

    return-object p0
.end method

.method public setParticipantIdentity(Ljava/lang/String;)Llivekit/LivekitRtc$GetDataBlobRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$GetDataBlobRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$GetDataBlobRequest;->access$45100(Llivekit/LivekitRtc$GetDataBlobRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setParticipantIdentityBytes(Lbl5;)Llivekit/LivekitRtc$GetDataBlobRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$GetDataBlobRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$GetDataBlobRequest;->access$45300(Llivekit/LivekitRtc$GetDataBlobRequest;Lbl5;)V

    return-object p0
.end method

.method public setRequestId(I)Llivekit/LivekitRtc$GetDataBlobRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$GetDataBlobRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$GetDataBlobRequest;->access$44900(Llivekit/LivekitRtc$GetDataBlobRequest;I)V

    return-object p0
.end method
