.class public final Llivekit/LivekitModels$TimedVersion$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$TimedVersionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$TimedVersion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$TimedVersion;",
        "Llivekit/LivekitModels$TimedVersion$Builder;",
        ">;",
        "Llivekit/LivekitModels$TimedVersionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$TimedVersion;->access$91800()Llivekit/LivekitModels$TimedVersion;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$TimedVersion$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearTicks()Llivekit/LivekitModels$TimedVersion$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TimedVersion;

    invoke-static {v0}, Llivekit/LivekitModels$TimedVersion;->access$92200(Llivekit/LivekitModels$TimedVersion;)V

    return-object p0
.end method

.method public clearUnixMicro()Llivekit/LivekitModels$TimedVersion$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TimedVersion;

    invoke-static {v0}, Llivekit/LivekitModels$TimedVersion;->access$92000(Llivekit/LivekitModels$TimedVersion;)V

    return-object p0
.end method

.method public getTicks()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TimedVersion;

    invoke-virtual {p0}, Llivekit/LivekitModels$TimedVersion;->getTicks()I

    move-result p0

    return p0
.end method

.method public getUnixMicro()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TimedVersion;

    invoke-virtual {p0}, Llivekit/LivekitModels$TimedVersion;->getUnixMicro()J

    move-result-wide v0

    return-wide v0
.end method

.method public setTicks(I)Llivekit/LivekitModels$TimedVersion$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TimedVersion;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TimedVersion;->access$92100(Llivekit/LivekitModels$TimedVersion;I)V

    return-object p0
.end method

.method public setUnixMicro(J)Llivekit/LivekitModels$TimedVersion$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TimedVersion;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$TimedVersion;->access$91900(Llivekit/LivekitModels$TimedVersion;J)V

    return-object p0
.end method
