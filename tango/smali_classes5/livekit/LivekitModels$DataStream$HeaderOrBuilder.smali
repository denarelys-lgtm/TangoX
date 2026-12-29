.class public interface abstract Llivekit/LivekitModels$DataStream$HeaderOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "HeaderOrBuilder"
.end annotation


# virtual methods
.method public abstract containsAttributes(Ljava/lang/String;)Z
.end method

.method public abstract getAttributes()Ljava/util/Map;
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
.end method

.method public abstract getAttributesCount()I
.end method

.method public abstract getAttributesMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAttributesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getAttributesOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getByteHeader()Llivekit/LivekitModels$DataStream$ByteHeader;
.end method

.method public abstract getCompression()Lsbs;
.end method

.method public abstract getCompressionValue()I
.end method

.method public abstract getContentHeaderCase()Llivekit/b;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getEncryptionType()Lbcs;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getEncryptionTypeValue()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getInlineContent()Lbl5;
.end method

.method public abstract getMimeType()Ljava/lang/String;
.end method

.method public abstract getMimeTypeBytes()Lbl5;
.end method

.method public abstract getStreamId()Ljava/lang/String;
.end method

.method public abstract getStreamIdBytes()Lbl5;
.end method

.method public abstract getTextHeader()Llivekit/LivekitModels$DataStream$TextHeader;
.end method

.method public abstract getTimestamp()J
.end method

.method public abstract getTopic()Ljava/lang/String;
.end method

.method public abstract getTopicBytes()Lbl5;
.end method

.method public abstract getTotalLength()J
.end method

.method public abstract hasByteHeader()Z
.end method

.method public abstract hasInlineContent()Z
.end method

.method public abstract hasTextHeader()Z
.end method

.method public abstract hasTotalLength()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
