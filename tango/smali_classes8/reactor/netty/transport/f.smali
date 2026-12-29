.class public final synthetic Lreactor/netty/transport/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntg;


# instance fields
.field public final synthetic a:Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;

.field public final synthetic b:Lreactor/netty/Connection;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;Lreactor/netty/Connection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/f;->a:Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;

    iput-object p2, p0, Lreactor/netty/transport/f;->b:Lreactor/netty/Connection;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lreactor/netty/transport/f;->a:Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;

    iget-object p0, p0, Lreactor/netty/transport/f;->b:Lreactor/netty/Connection;

    invoke-static {v0, p0}, Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;->a(Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;Lreactor/netty/Connection;)V

    return-void
.end method
