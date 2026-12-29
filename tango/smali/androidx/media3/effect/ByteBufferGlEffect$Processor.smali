.class public interface abstract Landroidx/media3/effect/ByteBufferGlEffect$Processor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/effect/ByteBufferGlEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Processor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract configure(II)Lfd70;
.end method

.method public abstract finishProcessingAndBlend(Ls4n;JLjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4n;",
            "JTT;)V"
        }
    .end annotation
.end method

.method public abstract getScaledRegion(J)Lh4n;
.end method

.method public abstract processImage(Landroidx/media3/effect/ByteBufferGlEffect$Image;J)Lncr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/effect/ByteBufferGlEffect$Image;",
            "J)",
            "Lncr;"
        }
    .end annotation
.end method

.method public abstract release()V
.end method
