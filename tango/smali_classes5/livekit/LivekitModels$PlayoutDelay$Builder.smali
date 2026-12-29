.class public final Llivekit/LivekitModels$PlayoutDelay$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$PlayoutDelayOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$PlayoutDelay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$PlayoutDelay;",
        "Llivekit/LivekitModels$PlayoutDelay$Builder;",
        ">;",
        "Llivekit/LivekitModels$PlayoutDelayOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$PlayoutDelay;->access$7800()Llivekit/LivekitModels$PlayoutDelay;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$PlayoutDelay$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEnabled()Llivekit/LivekitModels$PlayoutDelay$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$PlayoutDelay;

    invoke-static {v0}, Llivekit/LivekitModels$PlayoutDelay;->access$8000(Llivekit/LivekitModels$PlayoutDelay;)V

    return-object p0
.end method

.method public clearMax()Llivekit/LivekitModels$PlayoutDelay$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$PlayoutDelay;

    invoke-static {v0}, Llivekit/LivekitModels$PlayoutDelay;->access$8400(Llivekit/LivekitModels$PlayoutDelay;)V

    return-object p0
.end method

.method public clearMin()Llivekit/LivekitModels$PlayoutDelay$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$PlayoutDelay;

    invoke-static {v0}, Llivekit/LivekitModels$PlayoutDelay;->access$8200(Llivekit/LivekitModels$PlayoutDelay;)V

    return-object p0
.end method

.method public getEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$PlayoutDelay;

    invoke-virtual {p0}, Llivekit/LivekitModels$PlayoutDelay;->getEnabled()Z

    move-result p0

    return p0
.end method

.method public getMax()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$PlayoutDelay;

    invoke-virtual {p0}, Llivekit/LivekitModels$PlayoutDelay;->getMax()I

    move-result p0

    return p0
.end method

.method public getMin()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$PlayoutDelay;

    invoke-virtual {p0}, Llivekit/LivekitModels$PlayoutDelay;->getMin()I

    move-result p0

    return p0
.end method

.method public setEnabled(Z)Llivekit/LivekitModels$PlayoutDelay$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$PlayoutDelay;

    invoke-static {v0, p1}, Llivekit/LivekitModels$PlayoutDelay;->access$7900(Llivekit/LivekitModels$PlayoutDelay;Z)V

    return-object p0
.end method

.method public setMax(I)Llivekit/LivekitModels$PlayoutDelay$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$PlayoutDelay;

    invoke-static {v0, p1}, Llivekit/LivekitModels$PlayoutDelay;->access$8300(Llivekit/LivekitModels$PlayoutDelay;I)V

    return-object p0
.end method

.method public setMin(I)Llivekit/LivekitModels$PlayoutDelay$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$PlayoutDelay;

    invoke-static {v0, p1}, Llivekit/LivekitModels$PlayoutDelay;->access$8100(Llivekit/LivekitModels$PlayoutDelay;I)V

    return-object p0
.end method
