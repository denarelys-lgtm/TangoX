.class public final Ltrz;
.super Le7;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Lkotlin/jvm/internal/markers/KMutableCollection;


# instance fields
.field public a:Lsrz;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Llrz;


# direct methods
.method public constructor <init>(Lsrz;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Ltrz;->a:Lsrz;

    iget-object v0, p1, Lsrz;->b:Ljava/lang/Object;

    iput-object v0, p0, Ltrz;->b:Ljava/lang/Object;

    iget-object v0, p1, Lsrz;->c:Ljava/lang/Object;

    iput-object v0, p0, Ltrz;->c:Ljava/lang/Object;

    iget-object p1, p1, Lsrz;->d:Ljrz;

    invoke-virtual {p1}, Ljrz;->g()Llrz;

    move-result-object p1

    iput-object p1, p0, Ltrz;->d:Llrz;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Ltrz;->d:Llrz;

    invoke-virtual {v0, p1}, Llrz;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-object p1, p0, Ltrz;->b:Ljava/lang/Object;

    iput-object p1, p0, Ltrz;->c:Ljava/lang/Object;

    new-instance p0, Loar;

    invoke-direct {p0}, Loar;-><init>()V

    invoke-virtual {v0, p1, p0}, Llrz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    iget-object v1, p0, Ltrz;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loar;

    iget-object v3, p0, Ltrz;->c:Ljava/lang/Object;

    new-instance v4, Loar;

    iget-object v1, v1, Loar;->a:Ljava/lang/Object;

    invoke-direct {v4, v1, p1}, Loar;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Llrz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Loar;

    iget-object v3, p0, Ltrz;->c:Ljava/lang/Object;

    invoke-direct {v1, v3}, Loar;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Llrz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ltrz;->c:Ljava/lang/Object;

    return v2
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Ltrz;->d:Llrz;

    invoke-virtual {p0}, Llrz;->c()I

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Ltrz;->d:Llrz;

    invoke-virtual {v0}, Llrz;->clear()V

    sget-object v0, Lwo6;->g:Lwo6;

    iput-object v0, p0, Ltrz;->b:Ljava/lang/Object;

    iput-object v0, p0, Ltrz;->c:Ljava/lang/Object;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ltrz;->d:Llrz;

    invoke-virtual {p0, p1}, Llrz;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Lsrz;
    .locals 4

    iget-object v0, p0, Ltrz;->d:Llrz;

    invoke-virtual {v0}, Llrz;->f()Ljrz;

    move-result-object v0

    iget-object v1, p0, Ltrz;->a:Lsrz;

    iget-object v2, v1, Lsrz;->d:Ljrz;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lsrz;

    iget-object v2, p0, Ltrz;->b:Ljava/lang/Object;

    iget-object v3, p0, Ltrz;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, v0}, Lsrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljrz;)V

    :goto_0
    iput-object v1, p0, Ltrz;->a:Lsrz;

    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lurz;

    invoke-direct {v0, p0}, Lurz;-><init>(Ltrz;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Ltrz;->d:Llrz;

    invoke-virtual {v0, p1}, Llrz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loar;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, p1, Loar;->b:Ljava/lang/Object;

    iget-object p1, p1, Loar;->a:Ljava/lang/Object;

    sget-object v2, Lwo6;->g:Lwo6;

    if-eq p1, v2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loar;

    new-instance v4, Loar;

    iget-object v3, v3, Loar;->a:Ljava/lang/Object;

    invoke-direct {v4, v3, v1}, Loar;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v4}, Llrz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Ltrz;->b:Ljava/lang/Object;

    :goto_0
    if-eq v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loar;

    new-instance v2, Loar;

    iget-object p0, p0, Loar;->b:Ljava/lang/Object;

    invoke-direct {v2, p1, p0}, Loar;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Llrz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p1, p0, Ltrz;->c:Ljava/lang/Object;

    :goto_1
    const/4 p0, 0x1

    return p0
.end method
