.class public final Llivekit/LivekitRtc$SubscribedCodec$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SubscribedCodecOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$SubscribedCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$SubscribedCodec;",
        "Llivekit/LivekitRtc$SubscribedCodec$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SubscribedCodecOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SubscribedCodec;->access$61100()Llivekit/LivekitRtc$SubscribedCodec;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$SubscribedCodec$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllQualities(Ljava/lang/Iterable;)Llivekit/LivekitRtc$SubscribedCodec$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$SubscribedQuality;",
            ">;)",
            "Llivekit/LivekitRtc$SubscribedCodec$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedCodec;->access$61800(Llivekit/LivekitRtc$SubscribedCodec;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addQualities(ILlivekit/LivekitRtc$SubscribedQuality$Builder;)Llivekit/LivekitRtc$SubscribedCodec$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedCodec;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$SubscribedQuality;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscribedCodec;->access$61700(Llivekit/LivekitRtc$SubscribedCodec;ILlivekit/LivekitRtc$SubscribedQuality;)V

    return-object p0
.end method

.method public addQualities(ILlivekit/LivekitRtc$SubscribedQuality;)Llivekit/LivekitRtc$SubscribedCodec$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscribedCodec;->access$61700(Llivekit/LivekitRtc$SubscribedCodec;ILlivekit/LivekitRtc$SubscribedQuality;)V

    return-object p0
.end method

.method public addQualities(Llivekit/LivekitRtc$SubscribedQuality$Builder;)Llivekit/LivekitRtc$SubscribedCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedCodec;->access$61600(Llivekit/LivekitRtc$SubscribedCodec;Llivekit/LivekitRtc$SubscribedQuality;)V

    return-object p0
.end method

.method public addQualities(Llivekit/LivekitRtc$SubscribedQuality;)Llivekit/LivekitRtc$SubscribedCodec$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedCodec;->access$61600(Llivekit/LivekitRtc$SubscribedCodec;Llivekit/LivekitRtc$SubscribedQuality;)V

    return-object p0
.end method

.method public clearCodec()Llivekit/LivekitRtc$SubscribedCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscribedCodec;->access$61300(Llivekit/LivekitRtc$SubscribedCodec;)V

    return-object p0
.end method

.method public clearQualities()Llivekit/LivekitRtc$SubscribedCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscribedCodec;->access$61900(Llivekit/LivekitRtc$SubscribedCodec;)V

    return-object p0
.end method

.method public getCodec()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscribedCodec;->getCodec()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCodecBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscribedCodec;->getCodecBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getQualities(I)Llivekit/LivekitRtc$SubscribedQuality;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$SubscribedCodec;->getQualities(I)Llivekit/LivekitRtc$SubscribedQuality;

    move-result-object p0

    return-object p0
.end method

.method public getQualitiesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscribedCodec;->getQualitiesCount()I

    move-result p0

    return p0
.end method

.method public getQualitiesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$SubscribedQuality;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscribedCodec;->getQualitiesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeQualities(I)Llivekit/LivekitRtc$SubscribedCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedCodec;->access$62000(Llivekit/LivekitRtc$SubscribedCodec;I)V

    return-object p0
.end method

.method public setCodec(Ljava/lang/String;)Llivekit/LivekitRtc$SubscribedCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedCodec;->access$61200(Llivekit/LivekitRtc$SubscribedCodec;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCodecBytes(Lbl5;)Llivekit/LivekitRtc$SubscribedCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedCodec;->access$61400(Llivekit/LivekitRtc$SubscribedCodec;Lbl5;)V

    return-object p0
.end method

.method public setQualities(ILlivekit/LivekitRtc$SubscribedQuality$Builder;)Llivekit/LivekitRtc$SubscribedCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscribedCodec;->access$61500(Llivekit/LivekitRtc$SubscribedCodec;ILlivekit/LivekitRtc$SubscribedQuality;)V

    return-object p0
.end method

.method public setQualities(ILlivekit/LivekitRtc$SubscribedQuality;)Llivekit/LivekitRtc$SubscribedCodec$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscribedCodec;->access$61500(Llivekit/LivekitRtc$SubscribedCodec;ILlivekit/LivekitRtc$SubscribedQuality;)V

    return-object p0
.end method
