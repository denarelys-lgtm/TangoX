.class public final Lme/tango/localhostproxy/UpstreamProxyServiceTcpPortForwarderException$Configuration;
.super Lme/tango/localhostproxy/UpstreamProxyServiceTcpPortForwarderException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/localhostproxy/UpstreamProxyServiceTcpPortForwarderException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Configuration"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/localhostproxy/UpstreamProxyServiceTcpPortForwarderException$Configuration;",
        "Lme/tango/localhostproxy/UpstreamProxyServiceTcpPortForwarderException;",
        "localhostproxy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lme/tango/localhostproxy/UpstreamProxyServiceTcpPortForwarderException;-><init>(I)V

    iput-object p1, p0, Lme/tango/localhostproxy/UpstreamProxyServiceTcpPortForwarderException$Configuration;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/localhostproxy/UpstreamProxyServiceTcpPortForwarderException$Configuration;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
