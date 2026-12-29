.class public final Llivekit/LivekitModels$SubscribedAudioCodec$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$SubscribedAudioCodecOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$SubscribedAudioCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$SubscribedAudioCodec;",
        "Llivekit/LivekitModels$SubscribedAudioCodec$Builder;",
        ">;",
        "Llivekit/LivekitModels$SubscribedAudioCodecOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$SubscribedAudioCodec;->access$102400()Llivekit/LivekitModels$SubscribedAudioCodec;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$SubscribedAudioCodec$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCodec()Llivekit/LivekitModels$SubscribedAudioCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SubscribedAudioCodec;

    invoke-static {v0}, Llivekit/LivekitModels$SubscribedAudioCodec;->access$102600(Llivekit/LivekitModels$SubscribedAudioCodec;)V

    return-object p0
.end method

.method public clearEnabled()Llivekit/LivekitModels$SubscribedAudioCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SubscribedAudioCodec;

    invoke-static {v0}, Llivekit/LivekitModels$SubscribedAudioCodec;->access$102900(Llivekit/LivekitModels$SubscribedAudioCodec;)V

    return-object p0
.end method

.method public getCodec()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SubscribedAudioCodec;

    invoke-virtual {p0}, Llivekit/LivekitModels$SubscribedAudioCodec;->getCodec()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCodecBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SubscribedAudioCodec;

    invoke-virtual {p0}, Llivekit/LivekitModels$SubscribedAudioCodec;->getCodecBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SubscribedAudioCodec;

    invoke-virtual {p0}, Llivekit/LivekitModels$SubscribedAudioCodec;->getEnabled()Z

    move-result p0

    return p0
.end method

.method public setCodec(Ljava/lang/String;)Llivekit/LivekitModels$SubscribedAudioCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SubscribedAudioCodec;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SubscribedAudioCodec;->access$102500(Llivekit/LivekitModels$SubscribedAudioCodec;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCodecBytes(Lbl5;)Llivekit/LivekitModels$SubscribedAudioCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SubscribedAudioCodec;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SubscribedAudioCodec;->access$102700(Llivekit/LivekitModels$SubscribedAudioCodec;Lbl5;)V

    return-object p0
.end method

.method public setEnabled(Z)Llivekit/LivekitModels$SubscribedAudioCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SubscribedAudioCodec;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SubscribedAudioCodec;->access$102800(Llivekit/LivekitModels$SubscribedAudioCodec;Z)V

    return-object p0
.end method
