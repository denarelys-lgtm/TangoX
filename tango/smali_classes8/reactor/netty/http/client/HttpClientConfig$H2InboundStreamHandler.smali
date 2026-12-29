.class final Lreactor/netty/http/client/HttpClientConfig$H2InboundStreamHandler;
.super Lio/netty/channel/ChannelHandlerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClientConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "H2InboundStreamHandler"
.end annotation


# static fields
.field static final INSTANCE:Lio/netty/channel/ChannelHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/http/client/HttpClientConfig$H2InboundStreamHandler;

    invoke-direct {v0}, Lreactor/netty/http/client/HttpClientConfig$H2InboundStreamHandler;-><init>()V

    sput-object v0, Lreactor/netty/http/client/HttpClientConfig$H2InboundStreamHandler;->INSTANCE:Lio/netty/channel/ChannelHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/netty/channel/ChannelHandlerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public isSharable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
