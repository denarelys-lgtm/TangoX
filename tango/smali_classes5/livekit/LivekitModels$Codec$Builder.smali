.class public final Llivekit/LivekitModels$Codec$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$CodecOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$Codec;",
        "Llivekit/LivekitModels$Codec$Builder;",
        ">;",
        "Llivekit/LivekitModels$CodecOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$Codec;->access$7000()Llivekit/LivekitModels$Codec;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$Codec$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearFmtpLine()Llivekit/LivekitModels$Codec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Codec;

    invoke-static {v0}, Llivekit/LivekitModels$Codec;->access$7500(Llivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public clearMime()Llivekit/LivekitModels$Codec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Codec;

    invoke-static {v0}, Llivekit/LivekitModels$Codec;->access$7200(Llivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public getFmtpLine()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Codec;

    invoke-virtual {p0}, Llivekit/LivekitModels$Codec;->getFmtpLine()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFmtpLineBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Codec;

    invoke-virtual {p0}, Llivekit/LivekitModels$Codec;->getFmtpLineBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getMime()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Codec;

    invoke-virtual {p0}, Llivekit/LivekitModels$Codec;->getMime()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMimeBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Codec;

    invoke-virtual {p0}, Llivekit/LivekitModels$Codec;->getMimeBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setFmtpLine(Ljava/lang/String;)Llivekit/LivekitModels$Codec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Codec;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Codec;->access$7400(Llivekit/LivekitModels$Codec;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFmtpLineBytes(Lbl5;)Llivekit/LivekitModels$Codec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Codec;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Codec;->access$7600(Llivekit/LivekitModels$Codec;Lbl5;)V

    return-object p0
.end method

.method public setMime(Ljava/lang/String;)Llivekit/LivekitModels$Codec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Codec;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Codec;->access$7100(Llivekit/LivekitModels$Codec;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMimeBytes(Lbl5;)Llivekit/LivekitModels$Codec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Codec;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Codec;->access$7300(Llivekit/LivekitModels$Codec;Lbl5;)V

    return-object p0
.end method
