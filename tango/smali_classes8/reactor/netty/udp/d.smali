.class public final synthetic Lreactor/netty/udp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntg;


# instance fields
.field public final synthetic a:Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;

.field public final synthetic b:Lreactor/netty/Connection;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;Lreactor/netty/Connection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/udp/d;->a:Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;

    iput-object p2, p0, Lreactor/netty/udp/d;->b:Lreactor/netty/Connection;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lreactor/netty/udp/d;->a:Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;

    iget-object p0, p0, Lreactor/netty/udp/d;->b:Lreactor/netty/Connection;

    invoke-static {v0, p0}, Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;->a(Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;Lreactor/netty/Connection;)V

    return-void
.end method
