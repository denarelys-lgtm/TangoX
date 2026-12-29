.class public final Llivekit/LivekitModels$TranscriptionSegment$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$TranscriptionSegmentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$TranscriptionSegment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$TranscriptionSegment;",
        "Llivekit/LivekitModels$TranscriptionSegment$Builder;",
        ">;",
        "Llivekit/LivekitModels$TranscriptionSegmentOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$TranscriptionSegment;->access$53500()Llivekit/LivekitModels$TranscriptionSegment;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$TranscriptionSegment$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEndTime()Llivekit/LivekitModels$TranscriptionSegment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0}, Llivekit/LivekitModels$TranscriptionSegment;->access$54500(Llivekit/LivekitModels$TranscriptionSegment;)V

    return-object p0
.end method

.method public clearFinal()Llivekit/LivekitModels$TranscriptionSegment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0}, Llivekit/LivekitModels$TranscriptionSegment;->access$54700(Llivekit/LivekitModels$TranscriptionSegment;)V

    return-object p0
.end method

.method public clearId()Llivekit/LivekitModels$TranscriptionSegment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0}, Llivekit/LivekitModels$TranscriptionSegment;->access$53700(Llivekit/LivekitModels$TranscriptionSegment;)V

    return-object p0
.end method

.method public clearLanguage()Llivekit/LivekitModels$TranscriptionSegment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0}, Llivekit/LivekitModels$TranscriptionSegment;->access$54900(Llivekit/LivekitModels$TranscriptionSegment;)V

    return-object p0
.end method

.method public clearStartTime()Llivekit/LivekitModels$TranscriptionSegment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0}, Llivekit/LivekitModels$TranscriptionSegment;->access$54300(Llivekit/LivekitModels$TranscriptionSegment;)V

    return-object p0
.end method

.method public clearText()Llivekit/LivekitModels$TranscriptionSegment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0}, Llivekit/LivekitModels$TranscriptionSegment;->access$54000(Llivekit/LivekitModels$TranscriptionSegment;)V

    return-object p0
.end method

.method public getEndTime()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-virtual {p0}, Llivekit/LivekitModels$TranscriptionSegment;->getEndTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFinal()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-virtual {p0}, Llivekit/LivekitModels$TranscriptionSegment;->getFinal()Z

    move-result p0

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-virtual {p0}, Llivekit/LivekitModels$TranscriptionSegment;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-virtual {p0}, Llivekit/LivekitModels$TranscriptionSegment;->getIdBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-virtual {p0}, Llivekit/LivekitModels$TranscriptionSegment;->getLanguage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLanguageBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-virtual {p0}, Llivekit/LivekitModels$TranscriptionSegment;->getLanguageBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getStartTime()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-virtual {p0}, Llivekit/LivekitModels$TranscriptionSegment;->getStartTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-virtual {p0}, Llivekit/LivekitModels$TranscriptionSegment;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTextBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-virtual {p0}, Llivekit/LivekitModels$TranscriptionSegment;->getTextBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setEndTime(J)Llivekit/LivekitModels$TranscriptionSegment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$TranscriptionSegment;->access$54400(Llivekit/LivekitModels$TranscriptionSegment;J)V

    return-object p0
.end method

.method public setFinal(Z)Llivekit/LivekitModels$TranscriptionSegment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TranscriptionSegment;->access$54600(Llivekit/LivekitModels$TranscriptionSegment;Z)V

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Llivekit/LivekitModels$TranscriptionSegment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TranscriptionSegment;->access$53600(Llivekit/LivekitModels$TranscriptionSegment;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIdBytes(Lbl5;)Llivekit/LivekitModels$TranscriptionSegment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TranscriptionSegment;->access$53800(Llivekit/LivekitModels$TranscriptionSegment;Lbl5;)V

    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Llivekit/LivekitModels$TranscriptionSegment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TranscriptionSegment;->access$54800(Llivekit/LivekitModels$TranscriptionSegment;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLanguageBytes(Lbl5;)Llivekit/LivekitModels$TranscriptionSegment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TranscriptionSegment;->access$55000(Llivekit/LivekitModels$TranscriptionSegment;Lbl5;)V

    return-object p0
.end method

.method public setStartTime(J)Llivekit/LivekitModels$TranscriptionSegment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$TranscriptionSegment;->access$54200(Llivekit/LivekitModels$TranscriptionSegment;J)V

    return-object p0
.end method

.method public setText(Ljava/lang/String;)Llivekit/LivekitModels$TranscriptionSegment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TranscriptionSegment;->access$53900(Llivekit/LivekitModels$TranscriptionSegment;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTextBytes(Lbl5;)Llivekit/LivekitModels$TranscriptionSegment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TranscriptionSegment;->access$54100(Llivekit/LivekitModels$TranscriptionSegment;Lbl5;)V

    return-object p0
.end method
