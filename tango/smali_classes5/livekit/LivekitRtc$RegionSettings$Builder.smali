.class public final Llivekit/LivekitRtc$RegionSettings$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$RegionSettingsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$RegionSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$RegionSettings;",
        "Llivekit/LivekitRtc$RegionSettings$Builder;",
        ">;",
        "Llivekit/LivekitRtc$RegionSettingsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$RegionSettings;->access$79300()Llivekit/LivekitRtc$RegionSettings;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$RegionSettings$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllRegions(Ljava/lang/Iterable;)Llivekit/LivekitRtc$RegionSettings$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$RegionInfo;",
            ">;)",
            "Llivekit/LivekitRtc$RegionSettings$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RegionSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RegionSettings;->access$79700(Llivekit/LivekitRtc$RegionSettings;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addRegions(ILlivekit/LivekitRtc$RegionInfo$Builder;)Llivekit/LivekitRtc$RegionSettings$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RegionSettings;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$RegionInfo;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$RegionSettings;->access$79600(Llivekit/LivekitRtc$RegionSettings;ILlivekit/LivekitRtc$RegionInfo;)V

    return-object p0
.end method

.method public addRegions(ILlivekit/LivekitRtc$RegionInfo;)Llivekit/LivekitRtc$RegionSettings$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RegionSettings;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$RegionSettings;->access$79600(Llivekit/LivekitRtc$RegionSettings;ILlivekit/LivekitRtc$RegionInfo;)V

    return-object p0
.end method

.method public addRegions(Llivekit/LivekitRtc$RegionInfo$Builder;)Llivekit/LivekitRtc$RegionSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RegionSettings;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$RegionInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RegionSettings;->access$79500(Llivekit/LivekitRtc$RegionSettings;Llivekit/LivekitRtc$RegionInfo;)V

    return-object p0
.end method

.method public addRegions(Llivekit/LivekitRtc$RegionInfo;)Llivekit/LivekitRtc$RegionSettings$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RegionSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RegionSettings;->access$79500(Llivekit/LivekitRtc$RegionSettings;Llivekit/LivekitRtc$RegionInfo;)V

    return-object p0
.end method

.method public clearRegions()Llivekit/LivekitRtc$RegionSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RegionSettings;

    invoke-static {v0}, Llivekit/LivekitRtc$RegionSettings;->access$79800(Llivekit/LivekitRtc$RegionSettings;)V

    return-object p0
.end method

.method public getRegions(I)Llivekit/LivekitRtc$RegionInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RegionSettings;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$RegionSettings;->getRegions(I)Llivekit/LivekitRtc$RegionInfo;

    move-result-object p0

    return-object p0
.end method

.method public getRegionsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RegionSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RegionSettings;->getRegionsCount()I

    move-result p0

    return p0
.end method

.method public getRegionsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$RegionInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RegionSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RegionSettings;->getRegionsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeRegions(I)Llivekit/LivekitRtc$RegionSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RegionSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RegionSettings;->access$79900(Llivekit/LivekitRtc$RegionSettings;I)V

    return-object p0
.end method

.method public setRegions(ILlivekit/LivekitRtc$RegionInfo$Builder;)Llivekit/LivekitRtc$RegionSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RegionSettings;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$RegionInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$RegionSettings;->access$79400(Llivekit/LivekitRtc$RegionSettings;ILlivekit/LivekitRtc$RegionInfo;)V

    return-object p0
.end method

.method public setRegions(ILlivekit/LivekitRtc$RegionInfo;)Llivekit/LivekitRtc$RegionSettings$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RegionSettings;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$RegionSettings;->access$79400(Llivekit/LivekitRtc$RegionSettings;ILlivekit/LivekitRtc$RegionInfo;)V

    return-object p0
.end method
