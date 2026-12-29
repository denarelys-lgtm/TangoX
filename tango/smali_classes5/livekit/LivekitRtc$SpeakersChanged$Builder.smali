.class public final Llivekit/LivekitRtc$SpeakersChanged$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SpeakersChangedOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$SpeakersChanged;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$SpeakersChanged;",
        "Llivekit/LivekitRtc$SpeakersChanged$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SpeakersChangedOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SpeakersChanged;->access$55400()Llivekit/LivekitRtc$SpeakersChanged;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$SpeakersChanged$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSpeakers(Ljava/lang/Iterable;)Llivekit/LivekitRtc$SpeakersChanged$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$SpeakerInfo;",
            ">;)",
            "Llivekit/LivekitRtc$SpeakersChanged$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SpeakersChanged;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SpeakersChanged;->access$55800(Llivekit/LivekitRtc$SpeakersChanged;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSpeakers(ILlivekit/LivekitModels$SpeakerInfo$Builder;)Llivekit/LivekitRtc$SpeakersChanged$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SpeakersChanged;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$SpeakerInfo;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SpeakersChanged;->access$55700(Llivekit/LivekitRtc$SpeakersChanged;ILlivekit/LivekitModels$SpeakerInfo;)V

    return-object p0
.end method

.method public addSpeakers(ILlivekit/LivekitModels$SpeakerInfo;)Llivekit/LivekitRtc$SpeakersChanged$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SpeakersChanged;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SpeakersChanged;->access$55700(Llivekit/LivekitRtc$SpeakersChanged;ILlivekit/LivekitModels$SpeakerInfo;)V

    return-object p0
.end method

.method public addSpeakers(Llivekit/LivekitModels$SpeakerInfo$Builder;)Llivekit/LivekitRtc$SpeakersChanged$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SpeakersChanged;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SpeakersChanged;->access$55600(Llivekit/LivekitRtc$SpeakersChanged;Llivekit/LivekitModels$SpeakerInfo;)V

    return-object p0
.end method

.method public addSpeakers(Llivekit/LivekitModels$SpeakerInfo;)Llivekit/LivekitRtc$SpeakersChanged$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SpeakersChanged;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SpeakersChanged;->access$55600(Llivekit/LivekitRtc$SpeakersChanged;Llivekit/LivekitModels$SpeakerInfo;)V

    return-object p0
.end method

.method public clearSpeakers()Llivekit/LivekitRtc$SpeakersChanged$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SpeakersChanged;

    invoke-static {v0}, Llivekit/LivekitRtc$SpeakersChanged;->access$55900(Llivekit/LivekitRtc$SpeakersChanged;)V

    return-object p0
.end method

.method public getSpeakers(I)Llivekit/LivekitModels$SpeakerInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SpeakersChanged;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$SpeakersChanged;->getSpeakers(I)Llivekit/LivekitModels$SpeakerInfo;

    move-result-object p0

    return-object p0
.end method

.method public getSpeakersCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SpeakersChanged;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SpeakersChanged;->getSpeakersCount()I

    move-result p0

    return p0
.end method

.method public getSpeakersList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$SpeakerInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SpeakersChanged;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SpeakersChanged;->getSpeakersList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeSpeakers(I)Llivekit/LivekitRtc$SpeakersChanged$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SpeakersChanged;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SpeakersChanged;->access$56000(Llivekit/LivekitRtc$SpeakersChanged;I)V

    return-object p0
.end method

.method public setSpeakers(ILlivekit/LivekitModels$SpeakerInfo$Builder;)Llivekit/LivekitRtc$SpeakersChanged$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SpeakersChanged;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SpeakersChanged;->access$55500(Llivekit/LivekitRtc$SpeakersChanged;ILlivekit/LivekitModels$SpeakerInfo;)V

    return-object p0
.end method

.method public setSpeakers(ILlivekit/LivekitModels$SpeakerInfo;)Llivekit/LivekitRtc$SpeakersChanged$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SpeakersChanged;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SpeakersChanged;->access$55500(Llivekit/LivekitRtc$SpeakersChanged;ILlivekit/LivekitModels$SpeakerInfo;)V

    return-object p0
.end method
