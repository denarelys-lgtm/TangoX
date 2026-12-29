.class public interface abstract Lreactor/netty/http/Http2SettingsSpec$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/Http2SettingsSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation


# virtual methods
.method public abstract build()Lreactor/netty/http/Http2SettingsSpec;
.end method

.method public abstract headerTableSize(J)Lreactor/netty/http/Http2SettingsSpec$Builder;
.end method

.method public abstract initialWindowSize(I)Lreactor/netty/http/Http2SettingsSpec$Builder;
.end method

.method public abstract maxConcurrentStreams(J)Lreactor/netty/http/Http2SettingsSpec$Builder;
.end method

.method public abstract maxFrameSize(I)Lreactor/netty/http/Http2SettingsSpec$Builder;
.end method

.method public abstract maxHeaderListSize(J)Lreactor/netty/http/Http2SettingsSpec$Builder;
.end method
