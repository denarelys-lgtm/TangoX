.class public abstract Lqxw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lrjw;

.field public b:Z


# virtual methods
.method public abstract a()Lekw;
.end method

.method public final b()Lrjw;
    .locals 0

    iget-object p0, p0, Lqxw;->a:Lrjw;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "You cannot access the Navigator\'s state until the Navigator is attached"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Lekw;)Lekw;
    .locals 0

    return-object p1
.end method

.method public d(Ljava/util/List;Lclw;)V
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lx52;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lqbt;

    const/16 v1, 0x1b

    invoke-direct {p1, v1, p0, p2}, Lqbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lusc0;

    invoke-direct {p2, v0, p1}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lpj60;->j(Lkotlin/sequences/Sequence;)Loij;

    move-result-object p1

    new-instance p2, Lnij;

    invoke-direct {p2, p1}, Lnij;-><init>(Loij;)V

    :goto_0
    invoke-virtual {p2}, Lnij;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lnij;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lljw;

    invoke-virtual {p0}, Lqxw;->b()Lrjw;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrjw;->e(Lljw;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Lljw;Z)V
    .locals 3

    invoke-virtual {p0}, Lqxw;->b()Lrjw;

    move-result-object v0

    iget-object v0, v0, Lrjw;->e:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lqxw;->f()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljw;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lqxw;->b()Lrjw;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Lrjw;->c(Lljw;Z)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "popBackStack was called with "

    const-string p2, " which does not exist in back stack "

    invoke-static {p0, p1, p2, v0}, Lqg1;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
