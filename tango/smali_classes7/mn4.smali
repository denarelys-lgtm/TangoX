.class public final Lmn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpn4;


# instance fields
.field public final b:J

.field public final c:Lyc1;


# direct methods
.method public constructor <init>(JLyc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmn4;->b:J

    iput-object p3, p0, Lmn4;->c:Lyc1;

    return-void
.end method


# virtual methods
.method public final a(Lewe;)Lps8;
    .locals 11

    new-instance v0, Lmyo;

    new-instance v1, Lpl4;

    invoke-direct {v1, p0}, Lpl4;-><init>(Lpn4;)V

    const/4 v2, 0x0

    new-array v3, v2, [Lokhttp3/Interceptor;

    const/4 v4, 0x1

    invoke-direct {v0, v4, v1, v3}, Lmyo;-><init>(ZLokhttp3/Interceptor;[Lokhttp3/Interceptor;)V

    new-instance v5, Lfd1;

    iget-object v1, p1, Lewe;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, La2p;

    iget-object v1, p1, Lewe;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lrd40;

    iget-object v1, p1, Lewe;->e:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lnd40;

    iget-object v1, p1, Lewe;->h:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lsx8;

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lfd1;-><init>(Lmn4;La2p;Lrd40;Lnd40;Lsx8;)V

    new-instance p0, Ldd1;

    iget-object v1, p1, Lewe;->f:Ljava/lang/Object;

    check-cast v1, Lzn6;

    iget-object v3, p1, Lewe;->g:Ljava/lang/Object;

    check-cast v3, Ldo6;

    invoke-direct {p0, v6, v1, v3}, Ldd1;-><init>(Lmn4;Lzn6;Ldo6;)V

    iget-object p1, p1, Lewe;->c:Ljava/lang/Object;

    check-cast p1, Lp6x;

    const/4 v1, 0x3

    new-array v1, v1, [Lozx;

    aput-object v5, v1, v2

    aput-object p0, v1, v4

    const/4 p0, 0x2

    aput-object p1, v1, p0

    new-instance p0, Lps8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {v1}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lps8;-><init>(Ljava/util/ArrayList;)V

    sget-object p1, Lpn4;->a:Lln4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lln4;->b:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createDecorator: state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", decorator="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lmn4;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lmn4;

    iget-wide v3, p0, Lmn4;->b:J

    iget-wide p0, p1, Lmn4;->b:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lmn4;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MagicRing(version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lmn4;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", alternativeEndpointProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmn4;->c:Lyc1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
