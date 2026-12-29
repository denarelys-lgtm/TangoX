.class public final Lio/netty/resolver/dns/DnsServerAddressStreamProviders;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/resolver/dns/DnsServerAddressStreamProviders$DefaultProviderHolder;
    }
.end annotation


# static fields
.field private static final LOGGER:Lio/netty/util/internal/logging/InternalLogger;

.field private static final MACOS_PROVIDER_CLASS_NAME:Ljava/lang/String; = "io.netty.resolver.dns.macos.MacOSDnsServerAddressStreamProvider"

.field private static final STREAM_PROVIDER_CONSTRUCTOR:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Lio/netty/resolver/dns/DnsServerAddressStreamProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "io.netty.resolver.dns.macos.MacOSDnsServerAddressStreamProvider"

    const-class v1, Lio/netty/resolver/dns/DnsServerAddressStreamProviders;

    invoke-static {v1}, Lio/netty/util/internal/logging/InternalLoggerFactory;->getInstance(Ljava/lang/Class;)Lio/netty/util/internal/logging/InternalLogger;

    move-result-object v1

    sput-object v1, Lio/netty/resolver/dns/DnsServerAddressStreamProviders;->LOGGER:Lio/netty/util/internal/logging/InternalLogger;

    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->isOsx()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    :try_start_0
    new-instance v2, Lio/netty/resolver/dns/DnsServerAddressStreamProviders$1;

    invoke-direct {v2}, Lio/netty/resolver/dns/DnsServerAddressStreamProviders$1;-><init>()V

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Class;

    if-eqz v4, :cond_0

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "{}: available"

    invoke-interface {v1, v4, v0}, Lio/netty/util/internal/logging/InternalLogger;->debug(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v2

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-object v3, v2

    goto :goto_1

    :cond_0
    :try_start_2
    check-cast v2, Ljava/lang/Throwable;

    throw v2
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    sget-object v2, Lio/netty/resolver/dns/DnsServerAddressStreamProviders;->LOGGER:Lio/netty/util/internal/logging/InternalLogger;

    invoke-interface {v2}, Lio/netty/util/internal/logging/InternalLogger;->isDebugEnabled()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Unable to load {}, fallback to system defaults. This may result in incorrect DNS resolutions on MacOS. Check whether you have a dependency on \'io.netty:netty-resolver-dns-native-macos\'"

    invoke-interface {v2, v4, v0, v1}, Lio/netty/util/internal/logging/InternalLogger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Unable to load {}, fallback to system defaults. This may result in incorrect DNS resolutions on MacOS. Check whether you have a dependency on \'io.netty:netty-resolver-dns-native-macos\'. Use DEBUG level to see the full stack: {}"

    invoke-interface {v2, v4, v0, v1}, Lio/netty/util/internal/logging/InternalLogger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    :goto_1
    sget-object v1, Lio/netty/resolver/dns/DnsServerAddressStreamProviders;->LOGGER:Lio/netty/util/internal/logging/InternalLogger;

    const-string v2, "Can not find {} in the classpath, fallback to system defaults. This may result in incorrect DNS resolutions on MacOS. Check whether you have a dependency on \'io.netty:netty-resolver-dns-native-macos\'"

    invoke-interface {v1, v2, v0}, Lio/netty/util/internal/logging/InternalLogger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    sput-object v3, Lio/netty/resolver/dns/DnsServerAddressStreamProviders;->STREAM_PROVIDER_CONSTRUCTOR:Ljava/lang/reflect/Constructor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static platformDefault()Lio/netty/resolver/dns/DnsServerAddressStreamProvider;
    .locals 2

    sget-object v0, Lio/netty/resolver/dns/DnsServerAddressStreamProviders;->STREAM_PROVIDER_CONSTRUCTOR:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/netty/resolver/dns/DnsServerAddressStreamProvider;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    invoke-static {}, Lio/netty/resolver/dns/DnsServerAddressStreamProviders;->unixDefault()Lio/netty/resolver/dns/DnsServerAddressStreamProvider;

    move-result-object v0

    return-object v0
.end method

.method public static unixDefault()Lio/netty/resolver/dns/DnsServerAddressStreamProvider;
    .locals 1

    sget-object v0, Lio/netty/resolver/dns/DnsServerAddressStreamProviders$DefaultProviderHolder;->DEFAULT_DNS_SERVER_ADDRESS_STREAM_PROVIDER:Lio/netty/resolver/dns/DnsServerAddressStreamProvider;

    return-object v0
.end method
