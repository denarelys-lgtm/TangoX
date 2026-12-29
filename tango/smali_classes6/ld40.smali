.class public abstract Lld40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lokhttp3/Request$Builder;Leg40;)Lokhttp3/Request$Builder;
    .locals 3

    new-instance v0, Ltd40;

    invoke-interface {p1}, Leg40;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ltd40;-><init>(J)V

    const-class p1, Ltd40;

    invoke-virtual {p0, p1, v0}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object p0

    return-object p0
.end method
