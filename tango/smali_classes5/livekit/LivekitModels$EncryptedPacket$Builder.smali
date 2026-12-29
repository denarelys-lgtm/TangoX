.class public final Llivekit/LivekitModels$EncryptedPacket$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$EncryptedPacketOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$EncryptedPacket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$EncryptedPacket;",
        "Llivekit/LivekitModels$EncryptedPacket$Builder;",
        ">;",
        "Llivekit/LivekitModels$EncryptedPacketOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$EncryptedPacket;->access$42700()Llivekit/LivekitModels$EncryptedPacket;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$EncryptedPacket$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEncryptedValue()Llivekit/LivekitModels$EncryptedPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0}, Llivekit/LivekitModels$EncryptedPacket;->access$43600(Llivekit/LivekitModels$EncryptedPacket;)V

    return-object p0
.end method

.method public clearEncryptionType()Llivekit/LivekitModels$EncryptedPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0}, Llivekit/LivekitModels$EncryptedPacket;->access$43000(Llivekit/LivekitModels$EncryptedPacket;)V

    return-object p0
.end method

.method public clearIv()Llivekit/LivekitModels$EncryptedPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0}, Llivekit/LivekitModels$EncryptedPacket;->access$43200(Llivekit/LivekitModels$EncryptedPacket;)V

    return-object p0
.end method

.method public clearKeyIndex()Llivekit/LivekitModels$EncryptedPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0}, Llivekit/LivekitModels$EncryptedPacket;->access$43400(Llivekit/LivekitModels$EncryptedPacket;)V

    return-object p0
.end method

.method public getEncryptedValue()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacket;->getEncryptedValue()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getEncryptionType()Lbcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacket;->getEncryptionType()Lbcs;

    move-result-object p0

    return-object p0
.end method

.method public getEncryptionTypeValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacket;->getEncryptionTypeValue()I

    move-result p0

    return p0
.end method

.method public getIv()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacket;->getIv()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getKeyIndex()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacket;->getKeyIndex()I

    move-result p0

    return p0
.end method

.method public setEncryptedValue(Lbl5;)Llivekit/LivekitModels$EncryptedPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacket;->access$43500(Llivekit/LivekitModels$EncryptedPacket;Lbl5;)V

    return-object p0
.end method

.method public setEncryptionType(Lbcs;)Llivekit/LivekitModels$EncryptedPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacket;->access$42900(Llivekit/LivekitModels$EncryptedPacket;Lbcs;)V

    return-object p0
.end method

.method public setEncryptionTypeValue(I)Llivekit/LivekitModels$EncryptedPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacket;->access$42800(Llivekit/LivekitModels$EncryptedPacket;I)V

    return-object p0
.end method

.method public setIv(Lbl5;)Llivekit/LivekitModels$EncryptedPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacket;->access$43100(Llivekit/LivekitModels$EncryptedPacket;Lbl5;)V

    return-object p0
.end method

.method public setKeyIndex(I)Llivekit/LivekitModels$EncryptedPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacket;->access$43300(Llivekit/LivekitModels$EncryptedPacket;I)V

    return-object p0
.end method
