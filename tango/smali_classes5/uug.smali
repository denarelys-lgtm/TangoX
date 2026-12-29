.class public final Luug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/resolver/dns/DnsServerAddressStream;


# static fields
.field public static final b:Ljava/util/List;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljava/net/InetSocketAddress;

    const-string v1, "8.8.8.8"

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    const/16 v2, 0x35

    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    new-instance v1, Ljava/net/InetSocketAddress;

    const-string v3, "8.8.4.4"

    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    move v3, v2

    new-instance v2, Ljava/net/InetSocketAddress;

    const-string v4, "2001:4860:4860::8888"

    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    move v4, v3

    new-instance v3, Ljava/net/InetSocketAddress;

    const-string v5, "2001:4860:4860::8844"

    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    invoke-direct {v3, v5, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    move v5, v4

    new-instance v4, Ljava/net/InetSocketAddress;

    const-string v6, "1.1.1.1"

    invoke-static {v6}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v6

    invoke-direct {v4, v6, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    move v6, v5

    new-instance v5, Ljava/net/InetSocketAddress;

    const-string v7, "1.0.0.1"

    invoke-static {v7}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v7

    invoke-direct {v5, v7, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    move v7, v6

    new-instance v6, Ljava/net/InetSocketAddress;

    const-string v8, "2606:4700:4700::1111"

    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v8

    invoke-direct {v6, v8, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    move v8, v7

    new-instance v7, Ljava/net/InetSocketAddress;

    const-string v9, "2606:4700:4700::1001"

    invoke-static {v9}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v9

    invoke-direct {v7, v9, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    filled-new-array/range {v0 .. v7}, [Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luug;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final duplicate()Lio/netty/resolver/dns/DnsServerAddressStream;
    .locals 0

    new-instance p0, Luug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final next()Ljava/net/InetSocketAddress;
    .locals 3

    iget v0, p0, Luug;->a:I

    add-int/lit8 v0, v0, 0x1

    sget-object v1, Luug;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v0, v2

    iput v0, p0, Luug;->a:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method public final size()I
    .locals 0

    sget-object p0, Luug;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
