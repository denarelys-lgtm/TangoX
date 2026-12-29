.class public final Llivekit/LivekitModels$VideoConfiguration$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$VideoConfigurationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$VideoConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$VideoConfiguration;",
        "Llivekit/LivekitModels$VideoConfiguration$Builder;",
        ">;",
        "Llivekit/LivekitModels$VideoConfigurationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$VideoConfiguration;->access$70500()Llivekit/LivekitModels$VideoConfiguration;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$VideoConfiguration$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearHardwareEncoder()Llivekit/LivekitModels$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoConfiguration;

    invoke-static {v0}, Llivekit/LivekitModels$VideoConfiguration;->access$70800(Llivekit/LivekitModels$VideoConfiguration;)V

    return-object p0
.end method

.method public getHardwareEncoder()Llbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VideoConfiguration;

    invoke-virtual {p0}, Llivekit/LivekitModels$VideoConfiguration;->getHardwareEncoder()Llbs;

    move-result-object p0

    return-object p0
.end method

.method public getHardwareEncoderValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VideoConfiguration;

    invoke-virtual {p0}, Llivekit/LivekitModels$VideoConfiguration;->getHardwareEncoderValue()I

    move-result p0

    return p0
.end method

.method public setHardwareEncoder(Llbs;)Llivekit/LivekitModels$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoConfiguration;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VideoConfiguration;->access$70700(Llivekit/LivekitModels$VideoConfiguration;Llbs;)V

    return-object p0
.end method

.method public setHardwareEncoderValue(I)Llivekit/LivekitModels$VideoConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoConfiguration;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VideoConfiguration;->access$70600(Llivekit/LivekitModels$VideoConfiguration;I)V

    return-object p0
.end method
