.class public final Lbt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgja0;


# instance fields
.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Llqh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt8;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Libv;Ljava/util/ArrayList;Lv4l;)V
    .locals 1

    iget-object p0, p0, Lbt8;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgja0;

    check-cast v0, Lbt8;

    invoke-virtual {v0, p1, p2, p3}, Lbt8;->a(Libv;Ljava/util/ArrayList;Lv4l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Libv;Lvcw;Ljava/util/ArrayList;Lv4l;)V
    .locals 1

    iget-object p0, p0, Lbt8;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgja0;

    check-cast v0, Lbt8;

    invoke-virtual {v0, p1, p2, p3, p4}, Lbt8;->b(Libv;Lvcw;Ljava/util/ArrayList;Lv4l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Libv;Lvcw;Labr;Lv4l;)V
    .locals 1

    iget-object p0, p0, Lbt8;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgja0;

    check-cast v0, Lbt8;

    invoke-virtual {v0, p1, p2, p3, p4}, Lbt8;->c(Libv;Lvcw;Labr;Lv4l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Libv;Lvcw;Ljava/util/ArrayList;Lv4l;)V
    .locals 1

    iget-object p0, p0, Lbt8;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgja0;

    check-cast v0, Lbt8;

    invoke-virtual {v0, p1, p2, p3, p4}, Lbt8;->d(Libv;Lvcw;Ljava/util/ArrayList;Lv4l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Libv;Lv4l;)Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Lbt8;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgja0;

    check-cast v1, Lbt8;

    invoke-virtual {v1, p1, p2}, Lbt8;->e(Libv;Lv4l;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final f(Libv;Lv4l;)Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Lbt8;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgja0;

    check-cast v1, Lbt8;

    invoke-virtual {v1, p1, p2}, Lbt8;->f(Libv;Lv4l;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final g(Libv;Lv4l;)Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Lbt8;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgja0;

    check-cast v1, Lbt8;

    invoke-virtual {v1, p1, p2}, Lbt8;->g(Libv;Lv4l;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final h(Libv;Ley10;Lv4l;)Ley10;
    .locals 1

    iget-object p0, p0, Lbt8;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgja0;

    check-cast v0, Lbt8;

    invoke-virtual {v0, p1, p2, p3}, Lbt8;->h(Libv;Ley10;Lv4l;)Ley10;

    move-result-object p2

    goto :goto_0

    :cond_0
    return-object p2
.end method
