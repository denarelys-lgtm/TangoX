.class public interface abstract Lcom/sgiggle/rtc/Rtc$FrameBufferWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sgiggle/rtc/Rtc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FrameBufferWrapper"
.end annotation


# virtual methods
.method public abstract getChromaHeight()I
.end method

.method public abstract getChromaWidth()I
.end method

.method public abstract getDataU()Ljava/nio/ByteBuffer;
.end method

.method public abstract getDataV()Ljava/nio/ByteBuffer;
.end method

.method public abstract getDataY()Ljava/nio/ByteBuffer;
.end method

.method public abstract getHeight()I
.end method

.method public abstract getStrideU()I
.end method

.method public abstract getStrideV()I
.end method

.method public abstract getStrideY()I
.end method

.method public abstract getWidth()I
.end method

.method public abstract release()V
.end method
