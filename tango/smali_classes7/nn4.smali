.class public final Lnn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpn4;


# static fields
.field public static final b:Lnn4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnn4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnn4;->b:Lnn4;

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

    new-instance v1, Lmyo;

    new-instance v5, Lrfb0;

    sget-object v6, Lg1o;->c:Lg1o;

    iget-object v3, p1, Lewe;->i:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, La2p;

    iget-object v3, p1, Lewe;->d:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lrd40;

    iget-object v3, p1, Lewe;->e:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lnd40;

    move-object v7, p0

    invoke-direct/range {v5 .. v10}, Lrfb0;-><init>(Lg1o;Lpn4;La2p;Lrd40;Lnd40;)V

    new-array p0, v2, [Lokhttp3/Interceptor;

    invoke-direct {v1, v2, v5, p0}, Lmyo;-><init>(ZLokhttp3/Interceptor;[Lokhttp3/Interceptor;)V

    new-instance p0, Lngx;

    iget-object v3, p1, Lewe;->f:Ljava/lang/Object;

    check-cast v3, Lzn6;

    iget-object v5, p1, Lewe;->g:Ljava/lang/Object;

    check-cast v5, Ldo6;

    invoke-direct {p0, v3, v5}, Lngx;-><init>(Lzn6;Ldo6;)V

    iget-object p1, p1, Lewe;->c:Ljava/lang/Object;

    check-cast p1, Lp6x;

    const/4 v3, 0x3

    new-array v3, v3, [Lozx;

    aput-object v1, v3, v2

    aput-object p0, v3, v4

    const/4 p0, 0x2

    aput-object p1, v3, p0

    new-instance p0, Lps8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {v3}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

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

    sget-object v3, Lnn4;->b:Lnn4;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnn4;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x3f178bfa

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NotBlocked"

    return-object p0
.end method
