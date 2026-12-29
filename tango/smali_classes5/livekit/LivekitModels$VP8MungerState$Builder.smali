.class public final Llivekit/LivekitModels$VP8MungerState$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$VP8MungerStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$VP8MungerState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$VP8MungerState;",
        "Llivekit/LivekitModels$VP8MungerState$Builder;",
        ">;",
        "Llivekit/LivekitModels$VP8MungerStateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$VP8MungerState;->access$90200()Llivekit/LivekitModels$VP8MungerState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$VP8MungerState$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearExtLastPictureId()Llivekit/LivekitModels$VP8MungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0}, Llivekit/LivekitModels$VP8MungerState;->access$90400(Llivekit/LivekitModels$VP8MungerState;)V

    return-object p0
.end method

.method public clearKeyIdxUsed()Llivekit/LivekitModels$VP8MungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0}, Llivekit/LivekitModels$VP8MungerState;->access$91600(Llivekit/LivekitModels$VP8MungerState;)V

    return-object p0
.end method

.method public clearLastKeyIdx()Llivekit/LivekitModels$VP8MungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0}, Llivekit/LivekitModels$VP8MungerState;->access$91400(Llivekit/LivekitModels$VP8MungerState;)V

    return-object p0
.end method

.method public clearLastTl0PicIdx()Llivekit/LivekitModels$VP8MungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0}, Llivekit/LivekitModels$VP8MungerState;->access$90800(Llivekit/LivekitModels$VP8MungerState;)V

    return-object p0
.end method

.method public clearPictureIdUsed()Llivekit/LivekitModels$VP8MungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0}, Llivekit/LivekitModels$VP8MungerState;->access$90600(Llivekit/LivekitModels$VP8MungerState;)V

    return-object p0
.end method

.method public clearTidUsed()Llivekit/LivekitModels$VP8MungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0}, Llivekit/LivekitModels$VP8MungerState;->access$91200(Llivekit/LivekitModels$VP8MungerState;)V

    return-object p0
.end method

.method public clearTl0PicIdxUsed()Llivekit/LivekitModels$VP8MungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0}, Llivekit/LivekitModels$VP8MungerState;->access$91000(Llivekit/LivekitModels$VP8MungerState;)V

    return-object p0
.end method

.method public getExtLastPictureId()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    invoke-virtual {p0}, Llivekit/LivekitModels$VP8MungerState;->getExtLastPictureId()I

    move-result p0

    return p0
.end method

.method public getKeyIdxUsed()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    invoke-virtual {p0}, Llivekit/LivekitModels$VP8MungerState;->getKeyIdxUsed()Z

    move-result p0

    return p0
.end method

.method public getLastKeyIdx()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    invoke-virtual {p0}, Llivekit/LivekitModels$VP8MungerState;->getLastKeyIdx()I

    move-result p0

    return p0
.end method

.method public getLastTl0PicIdx()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    invoke-virtual {p0}, Llivekit/LivekitModels$VP8MungerState;->getLastTl0PicIdx()I

    move-result p0

    return p0
.end method

.method public getPictureIdUsed()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    invoke-virtual {p0}, Llivekit/LivekitModels$VP8MungerState;->getPictureIdUsed()Z

    move-result p0

    return p0
.end method

.method public getTidUsed()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    invoke-virtual {p0}, Llivekit/LivekitModels$VP8MungerState;->getTidUsed()Z

    move-result p0

    return p0
.end method

.method public getTl0PicIdxUsed()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    invoke-virtual {p0}, Llivekit/LivekitModels$VP8MungerState;->getTl0PicIdxUsed()Z

    move-result p0

    return p0
.end method

.method public setExtLastPictureId(I)Llivekit/LivekitModels$VP8MungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VP8MungerState;->access$90300(Llivekit/LivekitModels$VP8MungerState;I)V

    return-object p0
.end method

.method public setKeyIdxUsed(Z)Llivekit/LivekitModels$VP8MungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VP8MungerState;->access$91500(Llivekit/LivekitModels$VP8MungerState;Z)V

    return-object p0
.end method

.method public setLastKeyIdx(I)Llivekit/LivekitModels$VP8MungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VP8MungerState;->access$91300(Llivekit/LivekitModels$VP8MungerState;I)V

    return-object p0
.end method

.method public setLastTl0PicIdx(I)Llivekit/LivekitModels$VP8MungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VP8MungerState;->access$90700(Llivekit/LivekitModels$VP8MungerState;I)V

    return-object p0
.end method

.method public setPictureIdUsed(Z)Llivekit/LivekitModels$VP8MungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VP8MungerState;->access$90500(Llivekit/LivekitModels$VP8MungerState;Z)V

    return-object p0
.end method

.method public setTidUsed(Z)Llivekit/LivekitModels$VP8MungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VP8MungerState;->access$91100(Llivekit/LivekitModels$VP8MungerState;Z)V

    return-object p0
.end method

.method public setTl0PicIdxUsed(Z)Llivekit/LivekitModels$VP8MungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VP8MungerState;->access$90900(Llivekit/LivekitModels$VP8MungerState;Z)V

    return-object p0
.end method
