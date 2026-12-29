.class final Lreactor/netty/http/Http2SettingsSpec$Build;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/Http2SettingsSpec$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/Http2SettingsSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Build"
.end annotation


# instance fields
.field final http2Settings:Lio/netty/handler/codec/http2/Http2Settings;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/netty/handler/codec/http2/Http2Settings;->defaultSettings()Lio/netty/handler/codec/http2/Http2Settings;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/Http2SettingsSpec$Build;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    return-void
.end method


# virtual methods
.method public build()Lreactor/netty/http/Http2SettingsSpec;
    .locals 1

    new-instance v0, Lreactor/netty/http/Http2SettingsSpec;

    invoke-direct {v0, p0}, Lreactor/netty/http/Http2SettingsSpec;-><init>(Lreactor/netty/http/Http2SettingsSpec$Build;)V

    return-object v0
.end method

.method public headerTableSize(J)Lreactor/netty/http/Http2SettingsSpec$Builder;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/Http2SettingsSpec$Build;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    invoke-virtual {v0, p1, p2}, Lio/netty/handler/codec/http2/Http2Settings;->headerTableSize(J)Lio/netty/handler/codec/http2/Http2Settings;

    return-object p0
.end method

.method public initialWindowSize(I)Lreactor/netty/http/Http2SettingsSpec$Builder;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/Http2SettingsSpec$Build;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    invoke-virtual {v0, p1}, Lio/netty/handler/codec/http2/Http2Settings;->initialWindowSize(I)Lio/netty/handler/codec/http2/Http2Settings;

    return-object p0
.end method

.method public maxConcurrentStreams(J)Lreactor/netty/http/Http2SettingsSpec$Builder;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/Http2SettingsSpec$Build;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    invoke-virtual {v0, p1, p2}, Lio/netty/handler/codec/http2/Http2Settings;->maxConcurrentStreams(J)Lio/netty/handler/codec/http2/Http2Settings;

    return-object p0
.end method

.method public maxFrameSize(I)Lreactor/netty/http/Http2SettingsSpec$Builder;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/Http2SettingsSpec$Build;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    invoke-virtual {v0, p1}, Lio/netty/handler/codec/http2/Http2Settings;->maxFrameSize(I)Lio/netty/handler/codec/http2/Http2Settings;

    return-object p0
.end method

.method public maxHeaderListSize(J)Lreactor/netty/http/Http2SettingsSpec$Builder;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/Http2SettingsSpec$Build;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    invoke-virtual {v0, p1, p2}, Lio/netty/handler/codec/http2/Http2Settings;->maxHeaderListSize(J)Lio/netty/handler/codec/http2/Http2Settings;

    return-object p0
.end method
