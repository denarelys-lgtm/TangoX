.class public final Llivekit/LivekitModels$Transcription$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$TranscriptionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$Transcription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$Transcription;",
        "Llivekit/LivekitModels$Transcription$Builder;",
        ">;",
        "Llivekit/LivekitModels$TranscriptionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$Transcription;->access$52100()Llivekit/LivekitModels$Transcription;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$Transcription$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSegments(Ljava/lang/Iterable;)Llivekit/LivekitModels$Transcription$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$TranscriptionSegment;",
            ">;)",
            "Llivekit/LivekitModels$Transcription$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Transcription;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Transcription;->access$53100(Llivekit/LivekitModels$Transcription;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSegments(ILlivekit/LivekitModels$TranscriptionSegment$Builder;)Llivekit/LivekitModels$Transcription$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Transcription;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$TranscriptionSegment;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$Transcription;->access$53000(Llivekit/LivekitModels$Transcription;ILlivekit/LivekitModels$TranscriptionSegment;)V

    return-object p0
.end method

.method public addSegments(ILlivekit/LivekitModels$TranscriptionSegment;)Llivekit/LivekitModels$Transcription$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Transcription;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$Transcription;->access$53000(Llivekit/LivekitModels$Transcription;ILlivekit/LivekitModels$TranscriptionSegment;)V

    return-object p0
.end method

.method public addSegments(Llivekit/LivekitModels$TranscriptionSegment$Builder;)Llivekit/LivekitModels$Transcription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Transcription;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Transcription;->access$52900(Llivekit/LivekitModels$Transcription;Llivekit/LivekitModels$TranscriptionSegment;)V

    return-object p0
.end method

.method public addSegments(Llivekit/LivekitModels$TranscriptionSegment;)Llivekit/LivekitModels$Transcription$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Transcription;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Transcription;->access$52900(Llivekit/LivekitModels$Transcription;Llivekit/LivekitModels$TranscriptionSegment;)V

    return-object p0
.end method

.method public clearSegments()Llivekit/LivekitModels$Transcription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Transcription;

    invoke-static {v0}, Llivekit/LivekitModels$Transcription;->access$53200(Llivekit/LivekitModels$Transcription;)V

    return-object p0
.end method

.method public clearTrackId()Llivekit/LivekitModels$Transcription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Transcription;

    invoke-static {v0}, Llivekit/LivekitModels$Transcription;->access$52600(Llivekit/LivekitModels$Transcription;)V

    return-object p0
.end method

.method public clearTranscribedParticipantIdentity()Llivekit/LivekitModels$Transcription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Transcription;

    invoke-static {v0}, Llivekit/LivekitModels$Transcription;->access$52300(Llivekit/LivekitModels$Transcription;)V

    return-object p0
.end method

.method public getSegments(I)Llivekit/LivekitModels$TranscriptionSegment;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Transcription;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$Transcription;->getSegments(I)Llivekit/LivekitModels$TranscriptionSegment;

    move-result-object p0

    return-object p0
.end method

.method public getSegmentsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Transcription;

    invoke-virtual {p0}, Llivekit/LivekitModels$Transcription;->getSegmentsCount()I

    move-result p0

    return p0
.end method

.method public getSegmentsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$TranscriptionSegment;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Transcription;

    invoke-virtual {p0}, Llivekit/LivekitModels$Transcription;->getSegmentsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTrackId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Transcription;

    invoke-virtual {p0}, Llivekit/LivekitModels$Transcription;->getTrackId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Transcription;

    invoke-virtual {p0}, Llivekit/LivekitModels$Transcription;->getTrackIdBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getTranscribedParticipantIdentity()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Transcription;

    invoke-virtual {p0}, Llivekit/LivekitModels$Transcription;->getTranscribedParticipantIdentity()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTranscribedParticipantIdentityBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Transcription;

    invoke-virtual {p0}, Llivekit/LivekitModels$Transcription;->getTranscribedParticipantIdentityBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public removeSegments(I)Llivekit/LivekitModels$Transcription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Transcription;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Transcription;->access$53300(Llivekit/LivekitModels$Transcription;I)V

    return-object p0
.end method

.method public setSegments(ILlivekit/LivekitModels$TranscriptionSegment$Builder;)Llivekit/LivekitModels$Transcription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Transcription;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$Transcription;->access$52800(Llivekit/LivekitModels$Transcription;ILlivekit/LivekitModels$TranscriptionSegment;)V

    return-object p0
.end method

.method public setSegments(ILlivekit/LivekitModels$TranscriptionSegment;)Llivekit/LivekitModels$Transcription$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Transcription;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$Transcription;->access$52800(Llivekit/LivekitModels$Transcription;ILlivekit/LivekitModels$TranscriptionSegment;)V

    return-object p0
.end method

.method public setTrackId(Ljava/lang/String;)Llivekit/LivekitModels$Transcription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Transcription;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Transcription;->access$52500(Llivekit/LivekitModels$Transcription;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTrackIdBytes(Lbl5;)Llivekit/LivekitModels$Transcription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Transcription;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Transcription;->access$52700(Llivekit/LivekitModels$Transcription;Lbl5;)V

    return-object p0
.end method

.method public setTranscribedParticipantIdentity(Ljava/lang/String;)Llivekit/LivekitModels$Transcription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Transcription;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Transcription;->access$52200(Llivekit/LivekitModels$Transcription;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTranscribedParticipantIdentityBytes(Lbl5;)Llivekit/LivekitModels$Transcription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Transcription;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Transcription;->access$52400(Llivekit/LivekitModels$Transcription;Lbl5;)V

    return-object p0
.end method
