.class public final Llivekit/LivekitModels$ActiveSpeakerUpdate$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$ActiveSpeakerUpdateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$ActiveSpeakerUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$ActiveSpeakerUpdate;",
        "Llivekit/LivekitModels$ActiveSpeakerUpdate$Builder;",
        ">;",
        "Llivekit/LivekitModels$ActiveSpeakerUpdateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ActiveSpeakerUpdate;->access$46500()Llivekit/LivekitModels$ActiveSpeakerUpdate;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$ActiveSpeakerUpdate$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSpeakers(Ljava/lang/Iterable;)Llivekit/LivekitModels$ActiveSpeakerUpdate$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$SpeakerInfo;",
            ">;)",
            "Llivekit/LivekitModels$ActiveSpeakerUpdate$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ActiveSpeakerUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ActiveSpeakerUpdate;->access$46900(Llivekit/LivekitModels$ActiveSpeakerUpdate;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSpeakers(ILlivekit/LivekitModels$SpeakerInfo$Builder;)Llivekit/LivekitModels$ActiveSpeakerUpdate$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ActiveSpeakerUpdate;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$SpeakerInfo;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ActiveSpeakerUpdate;->access$46800(Llivekit/LivekitModels$ActiveSpeakerUpdate;ILlivekit/LivekitModels$SpeakerInfo;)V

    return-object p0
.end method

.method public addSpeakers(ILlivekit/LivekitModels$SpeakerInfo;)Llivekit/LivekitModels$ActiveSpeakerUpdate$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ActiveSpeakerUpdate;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ActiveSpeakerUpdate;->access$46800(Llivekit/LivekitModels$ActiveSpeakerUpdate;ILlivekit/LivekitModels$SpeakerInfo;)V

    return-object p0
.end method

.method public addSpeakers(Llivekit/LivekitModels$SpeakerInfo$Builder;)Llivekit/LivekitModels$ActiveSpeakerUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ActiveSpeakerUpdate;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ActiveSpeakerUpdate;->access$46700(Llivekit/LivekitModels$ActiveSpeakerUpdate;Llivekit/LivekitModels$SpeakerInfo;)V

    return-object p0
.end method

.method public addSpeakers(Llivekit/LivekitModels$SpeakerInfo;)Llivekit/LivekitModels$ActiveSpeakerUpdate$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ActiveSpeakerUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ActiveSpeakerUpdate;->access$46700(Llivekit/LivekitModels$ActiveSpeakerUpdate;Llivekit/LivekitModels$SpeakerInfo;)V

    return-object p0
.end method

.method public clearSpeakers()Llivekit/LivekitModels$ActiveSpeakerUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ActiveSpeakerUpdate;

    invoke-static {v0}, Llivekit/LivekitModels$ActiveSpeakerUpdate;->access$47000(Llivekit/LivekitModels$ActiveSpeakerUpdate;)V

    return-object p0
.end method

.method public getSpeakers(I)Llivekit/LivekitModels$SpeakerInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ActiveSpeakerUpdate;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ActiveSpeakerUpdate;->getSpeakers(I)Llivekit/LivekitModels$SpeakerInfo;

    move-result-object p0

    return-object p0
.end method

.method public getSpeakersCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ActiveSpeakerUpdate;

    invoke-virtual {p0}, Llivekit/LivekitModels$ActiveSpeakerUpdate;->getSpeakersCount()I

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

    check-cast p0, Llivekit/LivekitModels$ActiveSpeakerUpdate;

    invoke-virtual {p0}, Llivekit/LivekitModels$ActiveSpeakerUpdate;->getSpeakersList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeSpeakers(I)Llivekit/LivekitModels$ActiveSpeakerUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ActiveSpeakerUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ActiveSpeakerUpdate;->access$47100(Llivekit/LivekitModels$ActiveSpeakerUpdate;I)V

    return-object p0
.end method

.method public setSpeakers(ILlivekit/LivekitModels$SpeakerInfo$Builder;)Llivekit/LivekitModels$ActiveSpeakerUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ActiveSpeakerUpdate;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ActiveSpeakerUpdate;->access$46600(Llivekit/LivekitModels$ActiveSpeakerUpdate;ILlivekit/LivekitModels$SpeakerInfo;)V

    return-object p0
.end method

.method public setSpeakers(ILlivekit/LivekitModels$SpeakerInfo;)Llivekit/LivekitModels$ActiveSpeakerUpdate$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ActiveSpeakerUpdate;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ActiveSpeakerUpdate;->access$46600(Llivekit/LivekitModels$ActiveSpeakerUpdate;ILlivekit/LivekitModels$SpeakerInfo;)V

    return-object p0
.end method
