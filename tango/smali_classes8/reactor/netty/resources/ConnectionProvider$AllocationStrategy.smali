.class public interface abstract Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/ConnectionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AllocationStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lreactor/netty/resources/ConnectionProvider$AllocationStrategy<",
        "TA;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract copy()Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation
.end method

.method public abstract estimatePermitCount()I
.end method

.method public abstract getPermits(I)I
.end method

.method public abstract permitGranted()I
.end method

.method public abstract permitMaximum()I
.end method

.method public abstract permitMinimum()I
.end method

.method public abstract returnPermits(I)V
.end method
