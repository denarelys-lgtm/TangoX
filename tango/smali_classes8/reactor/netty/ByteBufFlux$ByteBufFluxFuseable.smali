.class final Lreactor/netty/ByteBufFlux$ByteBufFluxFuseable;
.super Lreactor/netty/ByteBufFlux;
.source "SourceFile"

# interfaces
.implements Lbbl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/ByteBufFlux;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ByteBufFluxFuseable"
.end annotation


# direct methods
.method public constructor <init>(Lazj;Lio/netty/buffer/ByteBufAllocator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lazj;",
            "Lio/netty/buffer/ByteBufAllocator;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lreactor/netty/ByteBufFlux;-><init>(Lazj;Lio/netty/buffer/ByteBufAllocator;)V

    return-void
.end method


# virtual methods
.method public actuals()Ljava/util/stream/Stream;
    .locals 1

    sget-object v0, Lqk50;->c:Lqk50;

    invoke-static {p0, v0}, Lqk50;->a(Lrk50;Lqk50;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public inners()Ljava/util/stream/Stream;
    .locals 0

    invoke-static {}, Ljava/util/stream/Stream;->empty()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isScanAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic name()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lrk50;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public parents()Ljava/util/stream/Stream;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    invoke-static {p0, v0}, Lqk50;->a(Lrk50;Lqk50;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic scan(Lqk50;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, Lrk50;->scan(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic scanOrDefault(Lqk50;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2}, Lrk50;->scanOrDefault(Lqk50;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stepName()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lrk50;->stepName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic steps()Ljava/util/stream/Stream;
    .locals 0

    invoke-super {p0}, Lrk50;->steps()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tags()Ljava/util/stream/Stream;
    .locals 0

    invoke-super {p0}, Lrk50;->tags()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tagsDeduplicated()Ljava/util/Map;
    .locals 0

    invoke-super {p0}, Lrk50;->tagsDeduplicated()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
