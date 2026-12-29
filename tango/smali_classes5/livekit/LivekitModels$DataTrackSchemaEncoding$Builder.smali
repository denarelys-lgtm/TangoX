.class public final Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataTrackSchemaEncodingOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataTrackSchemaEncoding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$DataTrackSchemaEncoding;",
        "Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataTrackSchemaEncodingOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->access$30400()Llivekit/LivekitModels$DataTrackSchemaEncoding;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCustom()Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->access$31000(Llivekit/LivekitModels$DataTrackSchemaEncoding;)V

    return-object p0
.end method

.method public clearValue()Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->access$30500(Llivekit/LivekitModels$DataTrackSchemaEncoding;)V

    return-object p0
.end method

.method public clearWellKnown()Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->access$30800(Llivekit/LivekitModels$DataTrackSchemaEncoding;)V

    return-object p0
.end method

.method public getCustom()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->getCustom()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCustomBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->getCustomBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getValueCase()Lxbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->getValueCase()Lxbs;

    move-result-object p0

    return-object p0
.end method

.method public getWellKnown()Lybs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->getWellKnown()Lybs;

    move-result-object p0

    return-object p0
.end method

.method public getWellKnownValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->getWellKnownValue()I

    move-result p0

    return p0
.end method

.method public hasCustom()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->hasCustom()Z

    move-result p0

    return p0
.end method

.method public hasWellKnown()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->hasWellKnown()Z

    move-result p0

    return p0
.end method

.method public setCustom(Ljava/lang/String;)Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->access$30900(Llivekit/LivekitModels$DataTrackSchemaEncoding;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCustomBytes(Lbl5;)Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->access$31100(Llivekit/LivekitModels$DataTrackSchemaEncoding;Lbl5;)V

    return-object p0
.end method

.method public setWellKnown(Lybs;)Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->access$30700(Llivekit/LivekitModels$DataTrackSchemaEncoding;Lybs;)V

    return-object p0
.end method

.method public setWellKnownValue(I)Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->access$30600(Llivekit/LivekitModels$DataTrackSchemaEncoding;I)V

    return-object p0
.end method
