.class final Lio/netty/resolver/dns/DefaultDnsCache$DnsCacheEntryList;
.super Ljava/util/AbstractList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/resolver/dns/DefaultDnsCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DnsCacheEntryList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lio/netty/resolver/dns/DnsCacheEntry;",
        ">;"
    }
.end annotation


# instance fields
.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lio/netty/resolver/dns/DnsCacheEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/netty/resolver/dns/DnsCacheEntry;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lio/netty/resolver/dns/DefaultDnsCache$DnsCacheEntryList;->entries:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lio/netty/resolver/dns/DefaultDnsCache$DnsCacheEntryList;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/netty/resolver/dns/DefaultDnsCache$DnsCacheEntryList;->entries:Ljava/util/List;

    check-cast p1, Lio/netty/resolver/dns/DefaultDnsCache$DnsCacheEntryList;

    iget-object p1, p1, Lio/netty/resolver/dns/DefaultDnsCache$DnsCacheEntryList;->entries:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Ljava/util/AbstractList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(I)Lio/netty/resolver/dns/DnsCacheEntry;
    .locals 0

    iget-object p0, p0, Lio/netty/resolver/dns/DefaultDnsCache$DnsCacheEntryList;->entries:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;

    invoke-virtual {p0}, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->copyIfNeeded()Lio/netty/resolver/dns/DnsCacheEntry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lio/netty/resolver/dns/DefaultDnsCache$DnsCacheEntryList;->get(I)Lio/netty/resolver/dns/DnsCacheEntry;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    invoke-super {p0}, Ljava/util/AbstractList;->hashCode()I

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lio/netty/resolver/dns/DefaultDnsCache$DnsCacheEntryList;->entries:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
