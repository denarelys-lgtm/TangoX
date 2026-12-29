.class public final Llivekit/LivekitModels$DataStream$ByteHeader$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataStream$ByteHeaderOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataStream$ByteHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$DataStream$ByteHeader;",
        "Llivekit/LivekitModels$DataStream$ByteHeader$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataStream$ByteHeaderOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataStream$ByteHeader;->access$94100()Llivekit/LivekitModels$DataStream$ByteHeader;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$ByteHeader$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearName()Llivekit/LivekitModels$DataStream$ByteHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$ByteHeader;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$ByteHeader;->access$94300(Llivekit/LivekitModels$DataStream$ByteHeader;)V

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$ByteHeader;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$ByteHeader;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$ByteHeader;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$ByteHeader;->getNameBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Llivekit/LivekitModels$DataStream$ByteHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$ByteHeader;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$ByteHeader;->access$94200(Llivekit/LivekitModels$DataStream$ByteHeader;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lbl5;)Llivekit/LivekitModels$DataStream$ByteHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$ByteHeader;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$ByteHeader;->access$94400(Llivekit/LivekitModels$DataStream$ByteHeader;Lbl5;)V

    return-object p0
.end method
