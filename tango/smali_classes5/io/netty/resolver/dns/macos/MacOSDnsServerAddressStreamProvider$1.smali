.class final Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lio/netty/resolver/dns/macos/DnsResolver;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lio/netty/resolver/dns/macos/DnsResolver;Lio/netty/resolver/dns/macos/DnsResolver;)I
    .locals 1

    invoke-virtual {p1}, Lio/netty/resolver/dns/macos/DnsResolver;->searchOrder()I

    move-result p0

    invoke-virtual {p2}, Lio/netty/resolver/dns/macos/DnsResolver;->searchOrder()I

    move-result v0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Lio/netty/resolver/dns/macos/DnsResolver;->searchOrder()I

    move-result p0

    invoke-virtual {p2}, Lio/netty/resolver/dns/macos/DnsResolver;->searchOrder()I

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 26
    check-cast p1, Lio/netty/resolver/dns/macos/DnsResolver;

    check-cast p2, Lio/netty/resolver/dns/macos/DnsResolver;

    invoke-virtual {p0, p1, p2}, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider$1;->compare(Lio/netty/resolver/dns/macos/DnsResolver;Lio/netty/resolver/dns/macos/DnsResolver;)I

    move-result p0

    return p0
.end method
