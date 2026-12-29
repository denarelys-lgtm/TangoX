.class public interface abstract Llivekit/LivekitModels$DataStream$ChunkOrBuilder;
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
    name = "ChunkOrBuilder"
.end annotation


# virtual methods
.method public abstract getChunkIndex()J
.end method

.method public abstract getContent()Lbl5;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getIv()Lbl5;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getStreamId()Ljava/lang/String;
.end method

.method public abstract getStreamIdBytes()Lbl5;
.end method

.method public abstract getVersion()I
.end method

.method public abstract hasIv()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract synthetic isInitialized()Z
.end method
