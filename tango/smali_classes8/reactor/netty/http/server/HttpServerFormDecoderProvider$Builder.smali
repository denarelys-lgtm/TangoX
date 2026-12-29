.class public interface abstract Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpServerFormDecoderProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation


# virtual methods
.method public abstract baseDirectory(Ljava/nio/file/Path;)Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;
.end method

.method public abstract charset(Ljava/nio/charset/Charset;)Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;
.end method

.method public abstract maxInMemorySize(J)Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;
.end method

.method public abstract maxSize(J)Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;
.end method

.method public abstract scheduler(Ltl50;)Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;
.end method

.method public abstract streaming(Z)Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;
.end method
