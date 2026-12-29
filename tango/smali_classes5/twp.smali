.class public final Ltwp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyry;


# instance fields
.field public final a:Llbv;

.field public b:Lvpb;

.field public final c:Lvpl;


# direct methods
.method public constructor <init>(Lhos;Lekx;Llbv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ltwp;->a:Llbv;

    new-instance p2, Ln3;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lhos;->d(Lkotlin/jvm/functions/Function1;)Lvpl;

    move-result-object p1

    iput-object p1, p0, Ltwp;->c:Lvpl;

    return-void
.end method


# virtual methods
.method public final a(Laok;)Z
    .locals 3

    iget-object v0, p0, Ltwp;->c:Lvpl;

    iget-object v1, v0, Lvpl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lgos;->b:Lgos;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, p1}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvry;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ltwp;->d(Laok;)Lmb5;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Laok;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltwp;->c:Lvpl;

    invoke-virtual {p0, p1}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Laok;Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Ltwp;->c:Lvpl;

    invoke-virtual {p0, p1}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ldb5;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Laok;)Lmb5;
    .locals 3

    sget-object v0, Lm980;->k:Lvcw;

    iget-object v1, p1, Laok;->a:Lbok;

    invoke-virtual {v1, v0}, Lbok;->h(Lvcw;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    sget-object v0, Lhb5;->m:Lhb5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhb5;->a(Laok;)Ljava/lang/String;

    move-result-object v0

    const-class v2, Lob5;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0}, Ljava/lang/ClassLoader;->getSystemResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object p0, p0, Ltwp;->a:Llbv;

    invoke-static {p1, p0, v0}, Ldb5;->x(Laok;Lkbv;Ljava/io/InputStream;)Lmb5;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final g(Laok;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0
.end method
