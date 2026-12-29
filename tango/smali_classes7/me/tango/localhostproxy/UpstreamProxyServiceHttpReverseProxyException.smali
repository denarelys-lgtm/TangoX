.class public abstract Lme/tango/localhostproxy/UpstreamProxyServiceHttpReverseProxyException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/localhostproxy/UpstreamProxyServiceHttpReverseProxyException$Configuration;,
        Lme/tango/localhostproxy/UpstreamProxyServiceHttpReverseProxyException$Start;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0003\u0005\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lme/tango/localhostproxy/UpstreamProxyServiceHttpReverseProxyException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "<init>",
        "()V",
        "Configuration",
        "me/tango/localhostproxy/s0",
        "Start",
        "Lme/tango/localhostproxy/UpstreamProxyServiceHttpReverseProxyException$Configuration;",
        "Lme/tango/localhostproxy/UpstreamProxyServiceHttpReverseProxyException$Start;",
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


# static fields
.field public static final a:Lme/tango/localhostproxy/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/localhostproxy/s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/localhostproxy/UpstreamProxyServiceHttpReverseProxyException;->a:Lme/tango/localhostproxy/s0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lme/tango/localhostproxy/UpstreamProxyServiceHttpReverseProxyException;-><init>()V

    return-void
.end method
