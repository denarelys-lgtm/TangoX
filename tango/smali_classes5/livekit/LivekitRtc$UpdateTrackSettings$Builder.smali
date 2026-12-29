.class public final Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$UpdateTrackSettingsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$UpdateTrackSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$UpdateTrackSettings;",
        "Llivekit/LivekitRtc$UpdateTrackSettings$Builder;",
        ">;",
        "Llivekit/LivekitRtc$UpdateTrackSettingsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$46500()Llivekit/LivekitRtc$UpdateTrackSettings;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateTrackSettings$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllTrackSids(Ljava/lang/Iterable;)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitRtc$UpdateTrackSettings$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$46800(Llivekit/LivekitRtc$UpdateTrackSettings;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addTrackSids(Ljava/lang/String;)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$46700(Llivekit/LivekitRtc$UpdateTrackSettings;Ljava/lang/String;)V

    return-object p0
.end method

.method public addTrackSidsBytes(Lbl5;)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$47000(Llivekit/LivekitRtc$UpdateTrackSettings;Lbl5;)V

    return-object p0
.end method

.method public clearDisabled()Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$47200(Llivekit/LivekitRtc$UpdateTrackSettings;)V

    return-object p0
.end method

.method public clearFps()Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$48100(Llivekit/LivekitRtc$UpdateTrackSettings;)V

    return-object p0
.end method

.method public clearHeight()Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$47900(Llivekit/LivekitRtc$UpdateTrackSettings;)V

    return-object p0
.end method

.method public clearPriority()Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$48300(Llivekit/LivekitRtc$UpdateTrackSettings;)V

    return-object p0
.end method

.method public clearQuality()Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$47500(Llivekit/LivekitRtc$UpdateTrackSettings;)V

    return-object p0
.end method

.method public clearTrackSids()Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$46900(Llivekit/LivekitRtc$UpdateTrackSettings;)V

    return-object p0
.end method

.method public clearWidth()Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$47700(Llivekit/LivekitRtc$UpdateTrackSettings;)V

    return-object p0
.end method

.method public getDisabled()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->getDisabled()Z

    move-result p0

    return p0
.end method

.method public getFps()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->getFps()I

    move-result p0

    return p0
.end method

.method public getHeight()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->getHeight()I

    move-result p0

    return p0
.end method

.method public getPriority()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->getPriority()I

    move-result p0

    return p0
.end method

.method public getQuality()Lqcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->getQuality()Lqcs;

    move-result-object p0

    return-object p0
.end method

.method public getQualityValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->getQualityValue()I

    move-result p0

    return p0
.end method

.method public getTrackSids(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->getTrackSids(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidsBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->getTrackSidsBytes(I)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->getTrackSidsCount()I

    move-result p0

    return p0
.end method

.method public getTrackSidsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->getTrackSidsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->getWidth()I

    move-result p0

    return p0
.end method

.method public setDisabled(Z)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$47100(Llivekit/LivekitRtc$UpdateTrackSettings;Z)V

    return-object p0
.end method

.method public setFps(I)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$48000(Llivekit/LivekitRtc$UpdateTrackSettings;I)V

    return-object p0
.end method

.method public setHeight(I)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$47800(Llivekit/LivekitRtc$UpdateTrackSettings;I)V

    return-object p0
.end method

.method public setPriority(I)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$48200(Llivekit/LivekitRtc$UpdateTrackSettings;I)V

    return-object p0
.end method

.method public setQuality(Lqcs;)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$47400(Llivekit/LivekitRtc$UpdateTrackSettings;Lqcs;)V

    return-object p0
.end method

.method public setQualityValue(I)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$47300(Llivekit/LivekitRtc$UpdateTrackSettings;I)V

    return-object p0
.end method

.method public setTrackSids(ILjava/lang/String;)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$46600(Llivekit/LivekitRtc$UpdateTrackSettings;ILjava/lang/String;)V

    return-object p0
.end method

.method public setWidth(I)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->access$47600(Llivekit/LivekitRtc$UpdateTrackSettings;I)V

    return-object p0
.end method
