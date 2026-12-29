.class public final Llivekit/LivekitModels$SpeakerInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$SpeakerInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$SpeakerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$SpeakerInfo;",
        "Llivekit/LivekitModels$SpeakerInfo$Builder;",
        ">;",
        "Llivekit/LivekitModels$SpeakerInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$SpeakerInfo;->access$47300()Llivekit/LivekitModels$SpeakerInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$SpeakerInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearActive()Llivekit/LivekitModels$SpeakerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0}, Llivekit/LivekitModels$SpeakerInfo;->access$48000(Llivekit/LivekitModels$SpeakerInfo;)V

    return-object p0
.end method

.method public clearLevel()Llivekit/LivekitModels$SpeakerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0}, Llivekit/LivekitModels$SpeakerInfo;->access$47800(Llivekit/LivekitModels$SpeakerInfo;)V

    return-object p0
.end method

.method public clearSid()Llivekit/LivekitModels$SpeakerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0}, Llivekit/LivekitModels$SpeakerInfo;->access$47500(Llivekit/LivekitModels$SpeakerInfo;)V

    return-object p0
.end method

.method public getActive()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SpeakerInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$SpeakerInfo;->getActive()Z

    move-result p0

    return p0
.end method

.method public getLevel()F
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SpeakerInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$SpeakerInfo;->getLevel()F

    move-result p0

    return p0
.end method

.method public getSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SpeakerInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$SpeakerInfo;->getSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SpeakerInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$SpeakerInfo;->getSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setActive(Z)Llivekit/LivekitModels$SpeakerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SpeakerInfo;->access$47900(Llivekit/LivekitModels$SpeakerInfo;Z)V

    return-object p0
.end method

.method public setLevel(F)Llivekit/LivekitModels$SpeakerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SpeakerInfo;->access$47700(Llivekit/LivekitModels$SpeakerInfo;F)V

    return-object p0
.end method

.method public setSid(Ljava/lang/String;)Llivekit/LivekitModels$SpeakerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SpeakerInfo;->access$47400(Llivekit/LivekitModels$SpeakerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSidBytes(Lbl5;)Llivekit/LivekitModels$SpeakerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SpeakerInfo;->access$47600(Llivekit/LivekitModels$SpeakerInfo;Lbl5;)V

    return-object p0
.end method
