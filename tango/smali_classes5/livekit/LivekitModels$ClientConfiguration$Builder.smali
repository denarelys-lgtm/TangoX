.class public final Llivekit/LivekitModels$ClientConfiguration$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$ClientConfigurationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$ClientConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$ClientConfiguration;",
        "Llivekit/LivekitModels$ClientConfiguration$Builder;",
        ">;",
        "Llivekit/LivekitModels$ClientConfigurationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ClientConfiguration;->access$68800()Llivekit/LivekitModels$ClientConfiguration;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$ClientConfiguration$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDisabledCodecs()Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0}, Llivekit/LivekitModels$ClientConfiguration;->access$70000(Llivekit/LivekitModels$ClientConfiguration;)V

    return-object p0
.end method

.method public clearForceRelay()Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0}, Llivekit/LivekitModels$ClientConfiguration;->access$70300(Llivekit/LivekitModels$ClientConfiguration;)V

    return-object p0
.end method

.method public clearResumeConnection()Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0}, Llivekit/LivekitModels$ClientConfiguration;->access$69700(Llivekit/LivekitModels$ClientConfiguration;)V

    return-object p0
.end method

.method public clearScreen()Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0}, Llivekit/LivekitModels$ClientConfiguration;->access$69400(Llivekit/LivekitModels$ClientConfiguration;)V

    return-object p0
.end method

.method public clearVideo()Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0}, Llivekit/LivekitModels$ClientConfiguration;->access$69100(Llivekit/LivekitModels$ClientConfiguration;)V

    return-object p0
.end method

.method public getDisabledCodecs()Llivekit/LivekitModels$DisabledCodecs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientConfiguration;->getDisabledCodecs()Llivekit/LivekitModels$DisabledCodecs;

    move-result-object p0

    return-object p0
.end method

.method public getForceRelay()Llbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientConfiguration;->getForceRelay()Llbs;

    move-result-object p0

    return-object p0
.end method

.method public getForceRelayValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientConfiguration;->getForceRelayValue()I

    move-result p0

    return p0
.end method

.method public getResumeConnection()Llbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientConfiguration;->getResumeConnection()Llbs;

    move-result-object p0

    return-object p0
.end method

.method public getResumeConnectionValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientConfiguration;->getResumeConnectionValue()I

    move-result p0

    return p0
.end method

.method public getScreen()Llivekit/LivekitModels$VideoConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientConfiguration;->getScreen()Llivekit/LivekitModels$VideoConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getVideo()Llivekit/LivekitModels$VideoConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientConfiguration;->getVideo()Llivekit/LivekitModels$VideoConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public hasDisabledCodecs()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientConfiguration;->hasDisabledCodecs()Z

    move-result p0

    return p0
.end method

.method public hasScreen()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientConfiguration;->hasScreen()Z

    move-result p0

    return p0
.end method

.method public hasVideo()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-virtual {p0}, Llivekit/LivekitModels$ClientConfiguration;->hasVideo()Z

    move-result p0

    return p0
.end method

.method public mergeDisabledCodecs(Llivekit/LivekitModels$DisabledCodecs;)Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientConfiguration;->access$69900(Llivekit/LivekitModels$ClientConfiguration;Llivekit/LivekitModels$DisabledCodecs;)V

    return-object p0
.end method

.method public mergeScreen(Llivekit/LivekitModels$VideoConfiguration;)Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientConfiguration;->access$69300(Llivekit/LivekitModels$ClientConfiguration;Llivekit/LivekitModels$VideoConfiguration;)V

    return-object p0
.end method

.method public mergeVideo(Llivekit/LivekitModels$VideoConfiguration;)Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientConfiguration;->access$69000(Llivekit/LivekitModels$ClientConfiguration;Llivekit/LivekitModels$VideoConfiguration;)V

    return-object p0
.end method

.method public setDisabledCodecs(Llivekit/LivekitModels$DisabledCodecs$Builder;)Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientConfiguration;->access$69800(Llivekit/LivekitModels$ClientConfiguration;Llivekit/LivekitModels$DisabledCodecs;)V

    return-object p0
.end method

.method public setDisabledCodecs(Llivekit/LivekitModels$DisabledCodecs;)Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientConfiguration;->access$69800(Llivekit/LivekitModels$ClientConfiguration;Llivekit/LivekitModels$DisabledCodecs;)V

    return-object p0
.end method

.method public setForceRelay(Llbs;)Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientConfiguration;->access$70200(Llivekit/LivekitModels$ClientConfiguration;Llbs;)V

    return-object p0
.end method

.method public setForceRelayValue(I)Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientConfiguration;->access$70100(Llivekit/LivekitModels$ClientConfiguration;I)V

    return-object p0
.end method

.method public setResumeConnection(Llbs;)Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientConfiguration;->access$69600(Llivekit/LivekitModels$ClientConfiguration;Llbs;)V

    return-object p0
.end method

.method public setResumeConnectionValue(I)Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientConfiguration;->access$69500(Llivekit/LivekitModels$ClientConfiguration;I)V

    return-object p0
.end method

.method public setScreen(Llivekit/LivekitModels$VideoConfiguration$Builder;)Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$VideoConfiguration;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientConfiguration;->access$69200(Llivekit/LivekitModels$ClientConfiguration;Llivekit/LivekitModels$VideoConfiguration;)V

    return-object p0
.end method

.method public setScreen(Llivekit/LivekitModels$VideoConfiguration;)Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientConfiguration;->access$69200(Llivekit/LivekitModels$ClientConfiguration;Llivekit/LivekitModels$VideoConfiguration;)V

    return-object p0
.end method

.method public setVideo(Llivekit/LivekitModels$VideoConfiguration$Builder;)Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$VideoConfiguration;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientConfiguration;->access$68900(Llivekit/LivekitModels$ClientConfiguration;Llivekit/LivekitModels$VideoConfiguration;)V

    return-object p0
.end method

.method public setVideo(Llivekit/LivekitModels$VideoConfiguration;)Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ClientConfiguration;->access$68900(Llivekit/LivekitModels$ClientConfiguration;Llivekit/LivekitModels$VideoConfiguration;)V

    return-object p0
.end method
