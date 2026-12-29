.class Lio/netty/resolver/dns/DnsNameResolver$2;
.super Lio/netty/util/concurrent/FastThreadLocal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/resolver/dns/DnsNameResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/util/concurrent/FastThreadLocal<",
        "Lio/netty/resolver/dns/DnsServerAddressStream;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/netty/resolver/dns/DnsNameResolver;


# direct methods
.method public constructor <init>(Lio/netty/resolver/dns/DnsNameResolver;)V
    .locals 0

    iput-object p1, p0, Lio/netty/resolver/dns/DnsNameResolver$2;->this$0:Lio/netty/resolver/dns/DnsNameResolver;

    invoke-direct {p0}, Lio/netty/util/concurrent/FastThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public initialValue()Lio/netty/resolver/dns/DnsServerAddressStream;
    .locals 1

    iget-object p0, p0, Lio/netty/resolver/dns/DnsNameResolver$2;->this$0:Lio/netty/resolver/dns/DnsNameResolver;

    invoke-static {p0}, Lio/netty/resolver/dns/DnsNameResolver;->access$100(Lio/netty/resolver/dns/DnsNameResolver;)Lio/netty/resolver/dns/DnsServerAddressStreamProvider;

    move-result-object p0

    const-string v0, ""

    invoke-interface {p0, v0}, Lio/netty/resolver/dns/DnsServerAddressStreamProvider;->nameServerAddressStream(Ljava/lang/String;)Lio/netty/resolver/dns/DnsServerAddressStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsNameResolver$2;->initialValue()Lio/netty/resolver/dns/DnsServerAddressStream;

    move-result-object p0

    return-object p0
.end method
