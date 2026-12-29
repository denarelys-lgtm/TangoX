.class public interface abstract Llivekit/LivekitModels$DataStream$TextHeaderOrBuilder;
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
    name = "TextHeaderOrBuilder"
.end annotation


# virtual methods
.method public abstract getAttachedStreamIds(I)Ljava/lang/String;
.end method

.method public abstract getAttachedStreamIdsBytes(I)Lbl5;
.end method

.method public abstract getAttachedStreamIdsCount()I
.end method

.method public abstract getAttachedStreamIdsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getGenerated()Z
.end method

.method public abstract getOperationType()Ltbs;
.end method

.method public abstract getOperationTypeValue()I
.end method

.method public abstract getReplyToStreamId()Ljava/lang/String;
.end method

.method public abstract getReplyToStreamIdBytes()Lbl5;
.end method

.method public abstract getVersion()I
.end method

.method public abstract synthetic isInitialized()Z
.end method
