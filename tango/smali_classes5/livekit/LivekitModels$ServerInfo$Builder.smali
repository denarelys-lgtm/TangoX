.class public final Llivekit/LivekitModels$ServerInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$ServerInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$ServerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$ServerInfo;",
        "Llivekit/LivekitModels$ServerInfo$Builder;",
        ">;",
        "Llivekit/LivekitModels$ServerInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ServerInfo;->access$62400()Llivekit/LivekitModels$ServerInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$ServerInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAgentProtocol()Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ServerInfo;->access$64300(Llivekit/LivekitModels$ServerInfo;)V

    return-object p0
.end method

.method public clearDebugInfo()Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ServerInfo;->access$64000(Llivekit/LivekitModels$ServerInfo;)V

    return-object p0
.end method

.method public clearEdition()Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ServerInfo;->access$62700(Llivekit/LivekitModels$ServerInfo;)V

    return-object p0
.end method

.method public clearNodeId()Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ServerInfo;->access$63700(Llivekit/LivekitModels$ServerInfo;)V

    return-object p0
.end method

.method public clearProtocol()Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ServerInfo;->access$63200(Llivekit/LivekitModels$ServerInfo;)V

    return-object p0
.end method

.method public clearRegion()Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ServerInfo;->access$63400(Llivekit/LivekitModels$ServerInfo;)V

    return-object p0
.end method

.method public clearVersion()Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ServerInfo;->access$62900(Llivekit/LivekitModels$ServerInfo;)V

    return-object p0
.end method

.method public getAgentProtocol()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ServerInfo;->getAgentProtocol()I

    move-result p0

    return p0
.end method

.method public getDebugInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ServerInfo;->getDebugInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDebugInfoBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ServerInfo;->getDebugInfoBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getEdition()Llcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ServerInfo;->getEdition()Llcs;

    move-result-object p0

    return-object p0
.end method

.method public getEditionValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ServerInfo;->getEditionValue()I

    move-result p0

    return p0
.end method

.method public getNodeId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ServerInfo;->getNodeId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNodeIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ServerInfo;->getNodeIdBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getProtocol()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ServerInfo;->getProtocol()I

    move-result p0

    return p0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ServerInfo;->getRegion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRegionBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ServerInfo;->getRegionBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ServerInfo;->getVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVersionBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ServerInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ServerInfo;->getVersionBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setAgentProtocol(I)Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ServerInfo;->access$64200(Llivekit/LivekitModels$ServerInfo;I)V

    return-object p0
.end method

.method public setDebugInfo(Ljava/lang/String;)Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ServerInfo;->access$63900(Llivekit/LivekitModels$ServerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDebugInfoBytes(Lbl5;)Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ServerInfo;->access$64100(Llivekit/LivekitModels$ServerInfo;Lbl5;)V

    return-object p0
.end method

.method public setEdition(Llcs;)Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ServerInfo;->access$62600(Llivekit/LivekitModels$ServerInfo;Llcs;)V

    return-object p0
.end method

.method public setEditionValue(I)Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ServerInfo;->access$62500(Llivekit/LivekitModels$ServerInfo;I)V

    return-object p0
.end method

.method public setNodeId(Ljava/lang/String;)Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ServerInfo;->access$63600(Llivekit/LivekitModels$ServerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNodeIdBytes(Lbl5;)Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ServerInfo;->access$63800(Llivekit/LivekitModels$ServerInfo;Lbl5;)V

    return-object p0
.end method

.method public setProtocol(I)Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ServerInfo;->access$63100(Llivekit/LivekitModels$ServerInfo;I)V

    return-object p0
.end method

.method public setRegion(Ljava/lang/String;)Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ServerInfo;->access$63300(Llivekit/LivekitModels$ServerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRegionBytes(Lbl5;)Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ServerInfo;->access$63500(Llivekit/LivekitModels$ServerInfo;Lbl5;)V

    return-object p0
.end method

.method public setVersion(Ljava/lang/String;)Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ServerInfo;->access$62800(Llivekit/LivekitModels$ServerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setVersionBytes(Lbl5;)Llivekit/LivekitModels$ServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ServerInfo;->access$63000(Llivekit/LivekitModels$ServerInfo;Lbl5;)V

    return-object p0
.end method
