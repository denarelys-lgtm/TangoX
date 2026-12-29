.class final Lio/netty/resolver/dns/DnsServerAddressStreamProviders$DefaultProviderHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/resolver/dns/DnsServerAddressStreamProviders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultProviderHolder"
.end annotation


# static fields
.field static final DEFAULT_DNS_SERVER_ADDRESS_STREAM_PROVIDER:Lio/netty/resolver/dns/DnsServerAddressStreamProvider;

.field private static final REFRESH_INTERVAL:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x45d964b800L

    sput-wide v0, Lio/netty/resolver/dns/DnsServerAddressStreamProviders$DefaultProviderHolder;->REFRESH_INTERVAL:J

    new-instance v0, Lio/netty/resolver/dns/DnsServerAddressStreamProviders$DefaultProviderHolder$1;

    invoke-direct {v0}, Lio/netty/resolver/dns/DnsServerAddressStreamProviders$DefaultProviderHolder$1;-><init>()V

    sput-object v0, Lio/netty/resolver/dns/DnsServerAddressStreamProviders$DefaultProviderHolder;->DEFAULT_DNS_SERVER_ADDRESS_STREAM_PROVIDER:Lio/netty/resolver/dns/DnsServerAddressStreamProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()J
    .locals 2

    sget-wide v0, Lio/netty/resolver/dns/DnsServerAddressStreamProviders$DefaultProviderHolder;->REFRESH_INTERVAL:J

    return-wide v0
.end method
