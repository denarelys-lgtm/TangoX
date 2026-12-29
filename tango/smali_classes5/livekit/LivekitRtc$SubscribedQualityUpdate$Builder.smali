.class public final Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SubscribedQualityUpdateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$SubscribedQualityUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$SubscribedQualityUpdate;",
        "Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SubscribedQualityUpdateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$62200()Llivekit/LivekitRtc$SubscribedQualityUpdate;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSubscribedCodecs(Ljava/lang/Iterable;)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$SubscribedCodec;",
            ">;)",
            "Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$63500(Llivekit/LivekitRtc$SubscribedQualityUpdate;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSubscribedQualities(Ljava/lang/Iterable;)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$SubscribedQuality;",
            ">;)",
            "Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$62900(Llivekit/LivekitRtc$SubscribedQualityUpdate;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSubscribedCodecs(ILlivekit/LivekitRtc$SubscribedCodec$Builder;)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$SubscribedCodec;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$63400(Llivekit/LivekitRtc$SubscribedQualityUpdate;ILlivekit/LivekitRtc$SubscribedCodec;)V

    return-object p0
.end method

.method public addSubscribedCodecs(ILlivekit/LivekitRtc$SubscribedCodec;)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$63400(Llivekit/LivekitRtc$SubscribedQualityUpdate;ILlivekit/LivekitRtc$SubscribedCodec;)V

    return-object p0
.end method

.method public addSubscribedCodecs(Llivekit/LivekitRtc$SubscribedCodec$Builder;)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$63300(Llivekit/LivekitRtc$SubscribedQualityUpdate;Llivekit/LivekitRtc$SubscribedCodec;)V

    return-object p0
.end method

.method public addSubscribedCodecs(Llivekit/LivekitRtc$SubscribedCodec;)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$63300(Llivekit/LivekitRtc$SubscribedQualityUpdate;Llivekit/LivekitRtc$SubscribedCodec;)V

    return-object p0
.end method

.method public addSubscribedQualities(ILlivekit/LivekitRtc$SubscribedQuality$Builder;)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$SubscribedQuality;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$62800(Llivekit/LivekitRtc$SubscribedQualityUpdate;ILlivekit/LivekitRtc$SubscribedQuality;)V

    return-object p0
.end method

.method public addSubscribedQualities(ILlivekit/LivekitRtc$SubscribedQuality;)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$62800(Llivekit/LivekitRtc$SubscribedQualityUpdate;ILlivekit/LivekitRtc$SubscribedQuality;)V

    return-object p0
.end method

.method public addSubscribedQualities(Llivekit/LivekitRtc$SubscribedQuality$Builder;)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$62700(Llivekit/LivekitRtc$SubscribedQualityUpdate;Llivekit/LivekitRtc$SubscribedQuality;)V

    return-object p0
.end method

.method public addSubscribedQualities(Llivekit/LivekitRtc$SubscribedQuality;)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$62700(Llivekit/LivekitRtc$SubscribedQualityUpdate;Llivekit/LivekitRtc$SubscribedQuality;)V

    return-object p0
.end method

.method public clearSubscribedCodecs()Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$63600(Llivekit/LivekitRtc$SubscribedQualityUpdate;)V

    return-object p0
.end method

.method public clearSubscribedQualities()Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$63000(Llivekit/LivekitRtc$SubscribedQualityUpdate;)V

    return-object p0
.end method

.method public clearTrackSid()Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$62400(Llivekit/LivekitRtc$SubscribedQualityUpdate;)V

    return-object p0
.end method

.method public getSubscribedCodecs(I)Llivekit/LivekitRtc$SubscribedCodec;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->getSubscribedCodecs(I)Llivekit/LivekitRtc$SubscribedCodec;

    move-result-object p0

    return-object p0
.end method

.method public getSubscribedCodecsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->getSubscribedCodecsCount()I

    move-result p0

    return p0
.end method

.method public getSubscribedCodecsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$SubscribedCodec;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->getSubscribedCodecsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSubscribedQualities(I)Llivekit/LivekitRtc$SubscribedQuality;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->getSubscribedQualities(I)Llivekit/LivekitRtc$SubscribedQuality;

    move-result-object p0

    return-object p0
.end method

.method public getSubscribedQualitiesCount()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->getSubscribedQualitiesCount()I

    move-result p0

    return p0
.end method

.method public getSubscribedQualitiesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$SubscribedQuality;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->getSubscribedQualitiesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->getTrackSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->getTrackSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public removeSubscribedCodecs(I)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$63700(Llivekit/LivekitRtc$SubscribedQualityUpdate;I)V

    return-object p0
.end method

.method public removeSubscribedQualities(I)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$63100(Llivekit/LivekitRtc$SubscribedQualityUpdate;I)V

    return-object p0
.end method

.method public setSubscribedCodecs(ILlivekit/LivekitRtc$SubscribedCodec$Builder;)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$63200(Llivekit/LivekitRtc$SubscribedQualityUpdate;ILlivekit/LivekitRtc$SubscribedCodec;)V

    return-object p0
.end method

.method public setSubscribedCodecs(ILlivekit/LivekitRtc$SubscribedCodec;)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$63200(Llivekit/LivekitRtc$SubscribedQualityUpdate;ILlivekit/LivekitRtc$SubscribedCodec;)V

    return-object p0
.end method

.method public setSubscribedQualities(ILlivekit/LivekitRtc$SubscribedQuality$Builder;)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$62600(Llivekit/LivekitRtc$SubscribedQualityUpdate;ILlivekit/LivekitRtc$SubscribedQuality;)V

    return-object p0
.end method

.method public setSubscribedQualities(ILlivekit/LivekitRtc$SubscribedQuality;)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$62600(Llivekit/LivekitRtc$SubscribedQualityUpdate;ILlivekit/LivekitRtc$SubscribedQuality;)V

    return-object p0
.end method

.method public setTrackSid(Ljava/lang/String;)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$62300(Llivekit/LivekitRtc$SubscribedQualityUpdate;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTrackSidBytes(Lbl5;)Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->access$62500(Llivekit/LivekitRtc$SubscribedQualityUpdate;Lbl5;)V

    return-object p0
.end method
