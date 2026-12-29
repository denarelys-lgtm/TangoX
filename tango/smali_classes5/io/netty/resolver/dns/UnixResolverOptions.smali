.class final Lio/netty/resolver/dns/UnixResolverOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/resolver/dns/UnixResolverOptions$Builder;
    }
.end annotation


# instance fields
.field private final attempts:I

.field private final ndots:I

.field private final timeout:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/netty/resolver/dns/UnixResolverOptions;->ndots:I

    iput p2, p0, Lio/netty/resolver/dns/UnixResolverOptions;->timeout:I

    iput p3, p0, Lio/netty/resolver/dns/UnixResolverOptions;->attempts:I

    return-void
.end method

.method public static newBuilder()Lio/netty/resolver/dns/UnixResolverOptions$Builder;
    .locals 2

    new-instance v0, Lio/netty/resolver/dns/UnixResolverOptions$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/netty/resolver/dns/UnixResolverOptions$Builder;-><init>(Lio/netty/resolver/dns/UnixResolverOptions$1;)V

    return-object v0
.end method


# virtual methods
.method public attempts()I
    .locals 0

    iget p0, p0, Lio/netty/resolver/dns/UnixResolverOptions;->attempts:I

    return p0
.end method

.method public ndots()I
    .locals 0

    iget p0, p0, Lio/netty/resolver/dns/UnixResolverOptions;->ndots:I

    return p0
.end method

.method public timeout()I
    .locals 0

    iget p0, p0, Lio/netty/resolver/dns/UnixResolverOptions;->timeout:I

    return p0
.end method
