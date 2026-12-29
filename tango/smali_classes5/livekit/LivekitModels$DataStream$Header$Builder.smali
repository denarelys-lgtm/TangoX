.class public final Llivekit/LivekitModels$DataStream$Header$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataStream$HeaderOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataStream$Header;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$DataStream$Header;",
        "Llivekit/LivekitModels$DataStream$Header$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataStream$HeaderOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataStream$Header;->access$94600()Llivekit/LivekitModels$DataStream$Header;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAttributes()Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Header;->access$96400(Llivekit/LivekitModels$DataStream$Header;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearByteHeader()Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Header;->access$97000(Llivekit/LivekitModels$DataStream$Header;)V

    return-object p0
.end method

.method public clearCompression()Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Header;->access$97500(Llivekit/LivekitModels$DataStream$Header;)V

    return-object p0
.end method

.method public clearContentHeader()Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Header;->access$94700(Llivekit/LivekitModels$DataStream$Header;)V

    return-object p0
.end method

.method public clearEncryptionType()Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Header;->access$96300(Llivekit/LivekitModels$DataStream$Header;)V

    return-object p0
.end method

.method public clearInlineContent()Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Header;->access$97200(Llivekit/LivekitModels$DataStream$Header;)V

    return-object p0
.end method

.method public clearMimeType()Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Header;->access$95700(Llivekit/LivekitModels$DataStream$Header;)V

    return-object p0
.end method

.method public clearStreamId()Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Header;->access$94900(Llivekit/LivekitModels$DataStream$Header;)V

    return-object p0
.end method

.method public clearTextHeader()Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Header;->access$96700(Llivekit/LivekitModels$DataStream$Header;)V

    return-object p0
.end method

.method public clearTimestamp()Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Header;->access$95200(Llivekit/LivekitModels$DataStream$Header;)V

    return-object p0
.end method

.method public clearTopic()Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Header;->access$95400(Llivekit/LivekitModels$DataStream$Header;)V

    return-object p0
.end method

.method public clearTotalLength()Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Header;->access$96000(Llivekit/LivekitModels$DataStream$Header;)V

    return-object p0
.end method

.method public containsAttributes(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getAttributes()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header$Builder;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public getAttributesMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public getAttributesOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lob50;->f()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getByteHeader()Llivekit/LivekitModels$DataStream$ByteHeader;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getByteHeader()Llivekit/LivekitModels$DataStream$ByteHeader;

    move-result-object p0

    return-object p0
.end method

.method public getCompression()Lsbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getCompression()Lsbs;

    move-result-object p0

    return-object p0
.end method

.method public getCompressionValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getCompressionValue()I

    move-result p0

    return p0
.end method

.method public getContentHeaderCase()Llivekit/b;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getContentHeaderCase()Llivekit/b;

    move-result-object p0

    return-object p0
.end method

.method public getEncryptionType()Lbcs;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getEncryptionType()Lbcs;

    move-result-object p0

    return-object p0
.end method

.method public getEncryptionTypeValue()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getEncryptionTypeValue()I

    move-result p0

    return p0
.end method

.method public getInlineContent()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getInlineContent()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getMimeType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMimeTypeBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getMimeTypeBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getStreamId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStreamIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getStreamIdBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getTextHeader()Llivekit/LivekitModels$DataStream$TextHeader;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getTextHeader()Llivekit/LivekitModels$DataStream$TextHeader;

    move-result-object p0

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTopic()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getTopic()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTopicBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getTopicBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getTotalLength()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getTotalLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasByteHeader()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->hasByteHeader()Z

    move-result p0

    return p0
.end method

.method public hasInlineContent()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->hasInlineContent()Z

    move-result p0

    return p0
.end method

.method public hasTextHeader()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->hasTextHeader()Z

    move-result p0

    return p0
.end method

.method public hasTotalLength()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->hasTotalLength()Z

    move-result p0

    return p0
.end method

.method public mergeByteHeader(Llivekit/LivekitModels$DataStream$ByteHeader;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Header;->access$96900(Llivekit/LivekitModels$DataStream$Header;Llivekit/LivekitModels$DataStream$ByteHeader;)V

    return-object p0
.end method

.method public mergeTextHeader(Llivekit/LivekitModels$DataStream$TextHeader;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Header;->access$96600(Llivekit/LivekitModels$DataStream$Header;Llivekit/LivekitModels$DataStream$TextHeader;)V

    return-object p0
.end method

.method public putAllAttributes(Ljava/util/Map;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitModels$DataStream$Header$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Header;->access$96400(Llivekit/LivekitModels$DataStream$Header;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putAttributes(Ljava/lang/String;Ljava/lang/String;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Header;->access$96400(Llivekit/LivekitModels$DataStream$Header;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeAttributes(Ljava/lang/String;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Header;->access$96400(Llivekit/LivekitModels$DataStream$Header;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setByteHeader(Llivekit/LivekitModels$DataStream$ByteHeader$Builder;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataStream$ByteHeader;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Header;->access$96800(Llivekit/LivekitModels$DataStream$Header;Llivekit/LivekitModels$DataStream$ByteHeader;)V

    return-object p0
.end method

.method public setByteHeader(Llivekit/LivekitModels$DataStream$ByteHeader;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Header;->access$96800(Llivekit/LivekitModels$DataStream$Header;Llivekit/LivekitModels$DataStream$ByteHeader;)V

    return-object p0
.end method

.method public setCompression(Lsbs;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Header;->access$97400(Llivekit/LivekitModels$DataStream$Header;Lsbs;)V

    return-object p0
.end method

.method public setCompressionValue(I)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Header;->access$97300(Llivekit/LivekitModels$DataStream$Header;I)V

    return-object p0
.end method

.method public setEncryptionType(Lbcs;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Header;->access$96200(Llivekit/LivekitModels$DataStream$Header;Lbcs;)V

    return-object p0
.end method

.method public setEncryptionTypeValue(I)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Header;->access$96100(Llivekit/LivekitModels$DataStream$Header;I)V

    return-object p0
.end method

.method public setInlineContent(Lbl5;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Header;->access$97100(Llivekit/LivekitModels$DataStream$Header;Lbl5;)V

    return-object p0
.end method

.method public setMimeType(Ljava/lang/String;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Header;->access$95600(Llivekit/LivekitModels$DataStream$Header;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMimeTypeBytes(Lbl5;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Header;->access$95800(Llivekit/LivekitModels$DataStream$Header;Lbl5;)V

    return-object p0
.end method

.method public setStreamId(Ljava/lang/String;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Header;->access$94800(Llivekit/LivekitModels$DataStream$Header;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStreamIdBytes(Lbl5;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Header;->access$95000(Llivekit/LivekitModels$DataStream$Header;Lbl5;)V

    return-object p0
.end method

.method public setTextHeader(Llivekit/LivekitModels$DataStream$TextHeader$Builder;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Header;->access$96500(Llivekit/LivekitModels$DataStream$Header;Llivekit/LivekitModels$DataStream$TextHeader;)V

    return-object p0
.end method

.method public setTextHeader(Llivekit/LivekitModels$DataStream$TextHeader;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Header;->access$96500(Llivekit/LivekitModels$DataStream$Header;Llivekit/LivekitModels$DataStream$TextHeader;)V

    return-object p0
.end method

.method public setTimestamp(J)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$DataStream$Header;->access$95100(Llivekit/LivekitModels$DataStream$Header;J)V

    return-object p0
.end method

.method public setTopic(Ljava/lang/String;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Header;->access$95300(Llivekit/LivekitModels$DataStream$Header;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTopicBytes(Lbl5;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Header;->access$95500(Llivekit/LivekitModels$DataStream$Header;Lbl5;)V

    return-object p0
.end method

.method public setTotalLength(J)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$DataStream$Header;->access$95900(Llivekit/LivekitModels$DataStream$Header;J)V

    return-object p0
.end method
