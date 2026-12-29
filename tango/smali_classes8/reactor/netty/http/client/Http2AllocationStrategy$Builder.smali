.class public interface abstract Lreactor/netty/http/client/Http2AllocationStrategy$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/Http2AllocationStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation


# virtual methods
.method public abstract build()Lreactor/netty/http/client/Http2AllocationStrategy;
.end method

.method public abstract maxConcurrentStreams(J)Lreactor/netty/http/client/Http2AllocationStrategy$Builder;
.end method

.method public abstract maxConnections(I)Lreactor/netty/http/client/Http2AllocationStrategy$Builder;
.end method

.method public abstract minConnections(I)Lreactor/netty/http/client/Http2AllocationStrategy$Builder;
.end method
