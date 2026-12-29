.class public final Lreactor/netty/http/Http2SettingsSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/Http2SettingsSpec$Build;,
        Lreactor/netty/http/Http2SettingsSpec$Builder;
    }
.end annotation


# instance fields
.field final headerTableSize:Ljava/lang/Long;

.field final initialWindowSize:Ljava/lang/Integer;

.field final maxConcurrentStreams:Ljava/lang/Long;

.field final maxFrameSize:Ljava/lang/Integer;

.field final maxHeaderListSize:Ljava/lang/Long;

.field final pushEnabled:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lreactor/netty/http/Http2SettingsSpec$Build;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lreactor/netty/http/Http2SettingsSpec$Build;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    invoke-virtual {p1}, Lio/netty/handler/codec/http2/Http2Settings;->headerTableSize()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/Http2SettingsSpec;->headerTableSize:Ljava/lang/Long;

    invoke-virtual {p1}, Lio/netty/handler/codec/http2/Http2Settings;->initialWindowSize()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/Http2SettingsSpec;->initialWindowSize:Ljava/lang/Integer;

    invoke-virtual {p1}, Lio/netty/handler/codec/http2/Http2Settings;->maxConcurrentStreams()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/Http2SettingsSpec;->maxConcurrentStreams:Ljava/lang/Long;

    invoke-virtual {p1}, Lio/netty/handler/codec/http2/Http2Settings;->maxFrameSize()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/Http2SettingsSpec;->maxFrameSize:Ljava/lang/Integer;

    invoke-virtual {p1}, Lio/netty/handler/codec/http2/Http2Settings;->maxHeaderListSize()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/Http2SettingsSpec;->maxHeaderListSize:Ljava/lang/Long;

    invoke-virtual {p1}, Lio/netty/handler/codec/http2/Http2Settings;->pushEnabled()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/Http2SettingsSpec;->pushEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public static builder()Lreactor/netty/http/Http2SettingsSpec$Builder;
    .locals 1

    new-instance v0, Lreactor/netty/http/Http2SettingsSpec$Build;

    invoke-direct {v0}, Lreactor/netty/http/Http2SettingsSpec$Build;-><init>()V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lreactor/netty/http/Http2SettingsSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lreactor/netty/http/Http2SettingsSpec;

    iget-object v1, p0, Lreactor/netty/http/Http2SettingsSpec;->headerTableSize:Ljava/lang/Long;

    iget-object v3, p1, Lreactor/netty/http/Http2SettingsSpec;->headerTableSize:Ljava/lang/Long;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lreactor/netty/http/Http2SettingsSpec;->initialWindowSize:Ljava/lang/Integer;

    iget-object v3, p1, Lreactor/netty/http/Http2SettingsSpec;->initialWindowSize:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lreactor/netty/http/Http2SettingsSpec;->maxConcurrentStreams:Ljava/lang/Long;

    iget-object v3, p1, Lreactor/netty/http/Http2SettingsSpec;->maxConcurrentStreams:Ljava/lang/Long;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lreactor/netty/http/Http2SettingsSpec;->maxFrameSize:Ljava/lang/Integer;

    iget-object v3, p1, Lreactor/netty/http/Http2SettingsSpec;->maxFrameSize:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lreactor/netty/http/Http2SettingsSpec;->maxHeaderListSize:Ljava/lang/Long;

    iget-object v3, p1, Lreactor/netty/http/Http2SettingsSpec;->maxHeaderListSize:Ljava/lang/Long;

    invoke-virtual {v1, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lreactor/netty/http/Http2SettingsSpec;->pushEnabled:Ljava/lang/Boolean;

    iget-object p1, p1, Lreactor/netty/http/Http2SettingsSpec;->pushEnabled:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lreactor/netty/http/Http2SettingsSpec;->headerTableSize:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lreactor/netty/http/Http2SettingsSpec;->initialWindowSize:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lreactor/netty/http/Http2SettingsSpec;->maxConcurrentStreams:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lreactor/netty/http/Http2SettingsSpec;->maxFrameSize:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lreactor/netty/http/Http2SettingsSpec;->maxHeaderListSize:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lreactor/netty/http/Http2SettingsSpec;->pushEnabled:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public headerTableSize()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/Http2SettingsSpec;->headerTableSize:Ljava/lang/Long;

    return-object p0
.end method

.method public initialWindowSize()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/Http2SettingsSpec;->initialWindowSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public maxConcurrentStreams()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/Http2SettingsSpec;->maxConcurrentStreams:Ljava/lang/Long;

    return-object p0
.end method

.method public maxFrameSize()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/Http2SettingsSpec;->maxFrameSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public maxHeaderListSize()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/Http2SettingsSpec;->maxHeaderListSize:Ljava/lang/Long;

    return-object p0
.end method

.method public pushEnabled()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/Http2SettingsSpec;->pushEnabled:Ljava/lang/Boolean;

    return-object p0
.end method
