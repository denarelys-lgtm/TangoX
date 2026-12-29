.class public final Llivekit/LivekitModels$DataTrackFrameEncoding$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataTrackFrameEncodingOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataTrackFrameEncoding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$DataTrackFrameEncoding;",
        "Llivekit/LivekitModels$DataTrackFrameEncoding$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataTrackFrameEncodingOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataTrackFrameEncoding;->access$29500()Llivekit/LivekitModels$DataTrackFrameEncoding;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$DataTrackFrameEncoding$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCustom()Llivekit/LivekitModels$DataTrackFrameEncoding$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackFrameEncoding;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackFrameEncoding;->access$30100(Llivekit/LivekitModels$DataTrackFrameEncoding;)V

    return-object p0
.end method

.method public clearValue()Llivekit/LivekitModels$DataTrackFrameEncoding$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackFrameEncoding;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackFrameEncoding;->access$29600(Llivekit/LivekitModels$DataTrackFrameEncoding;)V

    return-object p0
.end method

.method public clearWellKnown()Llivekit/LivekitModels$DataTrackFrameEncoding$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackFrameEncoding;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackFrameEncoding;->access$29900(Llivekit/LivekitModels$DataTrackFrameEncoding;)V

    return-object p0
.end method

.method public getCustom()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackFrameEncoding;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackFrameEncoding;->getCustom()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCustomBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackFrameEncoding;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackFrameEncoding;->getCustomBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getValueCase()Lvbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackFrameEncoding;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackFrameEncoding;->getValueCase()Lvbs;

    move-result-object p0

    return-object p0
.end method

.method public getWellKnown()Lwbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackFrameEncoding;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackFrameEncoding;->getWellKnown()Lwbs;

    move-result-object p0

    return-object p0
.end method

.method public getWellKnownValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackFrameEncoding;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackFrameEncoding;->getWellKnownValue()I

    move-result p0

    return p0
.end method

.method public hasCustom()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackFrameEncoding;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackFrameEncoding;->hasCustom()Z

    move-result p0

    return p0
.end method

.method public hasWellKnown()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackFrameEncoding;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackFrameEncoding;->hasWellKnown()Z

    move-result p0

    return p0
.end method

.method public setCustom(Ljava/lang/String;)Llivekit/LivekitModels$DataTrackFrameEncoding$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackFrameEncoding;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackFrameEncoding;->access$30000(Llivekit/LivekitModels$DataTrackFrameEncoding;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCustomBytes(Lbl5;)Llivekit/LivekitModels$DataTrackFrameEncoding$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackFrameEncoding;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackFrameEncoding;->access$30200(Llivekit/LivekitModels$DataTrackFrameEncoding;Lbl5;)V

    return-object p0
.end method

.method public setWellKnown(Lwbs;)Llivekit/LivekitModels$DataTrackFrameEncoding$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackFrameEncoding;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackFrameEncoding;->access$29800(Llivekit/LivekitModels$DataTrackFrameEncoding;Lwbs;)V

    return-object p0
.end method

.method public setWellKnownValue(I)Llivekit/LivekitModels$DataTrackFrameEncoding$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackFrameEncoding;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackFrameEncoding;->access$29700(Llivekit/LivekitModels$DataTrackFrameEncoding;I)V

    return-object p0
.end method
