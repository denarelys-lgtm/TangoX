.class public final synthetic Lreactor/netty/udp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lreactor/netty/udp/UdpServerConfig;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/udp/UdpServerConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/udp/c;->a:Lreactor/netty/udp/UdpServerConfig;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/udp/c;->a:Lreactor/netty/udp/UdpServerConfig;

    check-cast p1, Lqz90;

    invoke-static {p0, p1}, Lreactor/netty/udp/UdpServerBind;->f(Lreactor/netty/udp/UdpServerConfig;Lqz90;)V

    return-void
.end method
