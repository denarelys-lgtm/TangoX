.class public abstract Lns8;
.super Lhu3;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lzgd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lhu3;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lns8;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    iget-object p0, p0, Lns8;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lms8;

    iget-object v1, v0, Lms8;->a:Lhu3;

    iget-object v0, v0, Lms8;->b:Lks8;

    invoke-virtual {v1, v0}, Lhu3;->b(Lwku;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    iget-object p0, p0, Lns8;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lms8;

    iget-object v1, v0, Lms8;->a:Lhu3;

    iget-object v0, v0, Lms8;->b:Lks8;

    invoke-virtual {v1, v0}, Lhu3;->d(Lwku;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    iget-object p0, p0, Lns8;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lms8;

    iget-object v0, v0, Lms8;->a:Lhu3;

    invoke-virtual {v0}, Lhu3;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o()V
    .locals 4

    iget-object p0, p0, Lns8;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lms8;

    iget-object v2, v1, Lms8;->a:Lhu3;

    iget-object v3, v1, Lms8;->c:Lls8;

    iget-object v1, v1, Lms8;->b:Lks8;

    invoke-virtual {v2, v1}, Lhu3;->n(Lwku;)V

    invoke-virtual {v2, v3}, Lhu3;->q(Lclu;)V

    invoke-virtual {v2, v3}, Lhu3;->p(Ll5h;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public abstract s(Ljava/lang/Object;Luku;)Luku;
.end method

.method public t(JLjava/lang/Object;)J
    .locals 0

    return-wide p1
.end method

.method public u(ILjava/lang/Object;)I
    .locals 0

    return p1
.end method

.method public abstract v(Ljava/lang/Object;Lhu3;Lnzb0;)V
.end method

.method public final w(Ljava/lang/Object;Lhu3;)V
    .locals 4

    iget-object v0, p0, Lns8;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La76;->i(Z)V

    new-instance v1, Lks8;

    invoke-direct {v1, p0, p1}, Lks8;-><init>(Lns8;Ljava/lang/Object;)V

    new-instance v2, Lls8;

    invoke-direct {v2, p0, p1}, Lls8;-><init>(Lns8;Ljava/lang/Object;)V

    new-instance v3, Lms8;

    invoke-direct {v3, p2, v1, v2}, Lms8;-><init>(Lhu3;Lks8;Lls8;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lns8;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lhu3;->c:Lk5h;

    iget-object v0, v0, Lk5h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lblu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lblu;->a:Landroid/os/Handler;

    iput-object v2, v3, Lblu;->b:Lclu;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lns8;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lhu3;->d:Lk5h;

    iget-object p1, p1, Lk5h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lj5h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lj5h;->a:Ll5h;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lns8;->j:Lzgd;

    iget-object v0, p0, Lhu3;->g:Lub00;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1, v0}, Lhu3;->j(Lwku;Lzgd;Lub00;)V

    iget-object p0, p0, Lhu3;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, v1}, Lhu3;->b(Lwku;)V

    :cond_0
    return-void
.end method
