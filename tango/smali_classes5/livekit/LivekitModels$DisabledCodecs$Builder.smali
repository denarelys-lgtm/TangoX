.class public final Llivekit/LivekitModels$DisabledCodecs$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DisabledCodecsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DisabledCodecs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$DisabledCodecs;",
        "Llivekit/LivekitModels$DisabledCodecs$Builder;",
        ">;",
        "Llivekit/LivekitModels$DisabledCodecsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DisabledCodecs;->access$71000()Llivekit/LivekitModels$DisabledCodecs;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$DisabledCodecs$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCodecs(Ljava/lang/Iterable;)Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$Codec;",
            ">;)",
            "Llivekit/LivekitModels$DisabledCodecs$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DisabledCodecs;->access$71400(Llivekit/LivekitModels$DisabledCodecs;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllPublish(Ljava/lang/Iterable;)Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$Codec;",
            ">;)",
            "Llivekit/LivekitModels$DisabledCodecs$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DisabledCodecs;->access$72000(Llivekit/LivekitModels$DisabledCodecs;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCodecs(ILlivekit/LivekitModels$Codec$Builder;)Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$Codec;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$DisabledCodecs;->access$71300(Llivekit/LivekitModels$DisabledCodecs;ILlivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public addCodecs(ILlivekit/LivekitModels$Codec;)Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$DisabledCodecs;->access$71300(Llivekit/LivekitModels$DisabledCodecs;ILlivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public addCodecs(Llivekit/LivekitModels$Codec$Builder;)Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$Codec;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DisabledCodecs;->access$71200(Llivekit/LivekitModels$DisabledCodecs;Llivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public addCodecs(Llivekit/LivekitModels$Codec;)Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DisabledCodecs;->access$71200(Llivekit/LivekitModels$DisabledCodecs;Llivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public addPublish(ILlivekit/LivekitModels$Codec$Builder;)Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$Codec;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$DisabledCodecs;->access$71900(Llivekit/LivekitModels$DisabledCodecs;ILlivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public addPublish(ILlivekit/LivekitModels$Codec;)Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$DisabledCodecs;->access$71900(Llivekit/LivekitModels$DisabledCodecs;ILlivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public addPublish(Llivekit/LivekitModels$Codec$Builder;)Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$Codec;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DisabledCodecs;->access$71800(Llivekit/LivekitModels$DisabledCodecs;Llivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public addPublish(Llivekit/LivekitModels$Codec;)Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DisabledCodecs;->access$71800(Llivekit/LivekitModels$DisabledCodecs;Llivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public clearCodecs()Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0}, Llivekit/LivekitModels$DisabledCodecs;->access$71500(Llivekit/LivekitModels$DisabledCodecs;)V

    return-object p0
.end method

.method public clearPublish()Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0}, Llivekit/LivekitModels$DisabledCodecs;->access$72100(Llivekit/LivekitModels$DisabledCodecs;)V

    return-object p0
.end method

.method public getCodecs(I)Llivekit/LivekitModels$Codec;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$DisabledCodecs;->getCodecs(I)Llivekit/LivekitModels$Codec;

    move-result-object p0

    return-object p0
.end method

.method public getCodecsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-virtual {p0}, Llivekit/LivekitModels$DisabledCodecs;->getCodecsCount()I

    move-result p0

    return p0
.end method

.method public getCodecsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$Codec;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-virtual {p0}, Llivekit/LivekitModels$DisabledCodecs;->getCodecsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPublish(I)Llivekit/LivekitModels$Codec;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$DisabledCodecs;->getPublish(I)Llivekit/LivekitModels$Codec;

    move-result-object p0

    return-object p0
.end method

.method public getPublishCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-virtual {p0}, Llivekit/LivekitModels$DisabledCodecs;->getPublishCount()I

    move-result p0

    return p0
.end method

.method public getPublishList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$Codec;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-virtual {p0}, Llivekit/LivekitModels$DisabledCodecs;->getPublishList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeCodecs(I)Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DisabledCodecs;->access$71600(Llivekit/LivekitModels$DisabledCodecs;I)V

    return-object p0
.end method

.method public removePublish(I)Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DisabledCodecs;->access$72200(Llivekit/LivekitModels$DisabledCodecs;I)V

    return-object p0
.end method

.method public setCodecs(ILlivekit/LivekitModels$Codec$Builder;)Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$Codec;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$DisabledCodecs;->access$71100(Llivekit/LivekitModels$DisabledCodecs;ILlivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public setCodecs(ILlivekit/LivekitModels$Codec;)Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$DisabledCodecs;->access$71100(Llivekit/LivekitModels$DisabledCodecs;ILlivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public setPublish(ILlivekit/LivekitModels$Codec$Builder;)Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$Codec;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$DisabledCodecs;->access$71700(Llivekit/LivekitModels$DisabledCodecs;ILlivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public setPublish(ILlivekit/LivekitModels$Codec;)Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$DisabledCodecs;->access$71700(Llivekit/LivekitModels$DisabledCodecs;ILlivekit/LivekitModels$Codec;)V

    return-object p0
.end method
