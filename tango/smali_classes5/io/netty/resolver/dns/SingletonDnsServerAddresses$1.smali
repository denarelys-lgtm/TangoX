.class Lio/netty/resolver/dns/SingletonDnsServerAddresses$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/resolver/dns/DnsServerAddressStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/resolver/dns/SingletonDnsServerAddresses;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/netty/resolver/dns/SingletonDnsServerAddresses;


# direct methods
.method public constructor <init>(Lio/netty/resolver/dns/SingletonDnsServerAddresses;)V
    .locals 0

    iput-object p1, p0, Lio/netty/resolver/dns/SingletonDnsServerAddresses$1;->this$0:Lio/netty/resolver/dns/SingletonDnsServerAddresses;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public duplicate()Lio/netty/resolver/dns/DnsServerAddressStream;
    .locals 0

    return-object p0
.end method

.method public next()Ljava/net/InetSocketAddress;
    .locals 0

    iget-object p0, p0, Lio/netty/resolver/dns/SingletonDnsServerAddresses$1;->this$0:Lio/netty/resolver/dns/SingletonDnsServerAddresses;

    invoke-static {p0}, Lio/netty/resolver/dns/SingletonDnsServerAddresses;->access$000(Lio/netty/resolver/dns/SingletonDnsServerAddresses;)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/netty/resolver/dns/SingletonDnsServerAddresses$1;->this$0:Lio/netty/resolver/dns/SingletonDnsServerAddresses;

    invoke-virtual {p0}, Lio/netty/resolver/dns/SingletonDnsServerAddresses;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
