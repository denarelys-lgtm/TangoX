.class public final Lmx90;
.super Lknu;
.source "SourceFile"


# instance fields
.field public final b:Lkbv;

.field public final c:Laok;


# direct methods
.method public constructor <init>(Lkbv;Laok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx90;->b:Lkbv;

    iput-object p2, p0, Lmx90;->c:Laok;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Set;
    .locals 0

    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0
.end method

.method public final f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 7

    sget v0, Lzbg;->h:I

    invoke-virtual {p1, v0}, Lzbg;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    iget-object v0, p0, Lmx90;->c:Laok;

    iget-object v1, v0, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lzbg;->a:Ljava/util/List;

    sget-object v1, Lwbg;->a:Lwbg;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_1
    iget-object p0, p0, Lmx90;->b:Lkbv;

    invoke-interface {p0, v0, p2}, Lkbv;->g(Laok;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laok;

    iget-object v2, v2, Laok;->a:Lbok;

    invoke-virtual {v2}, Lbok;->g()Lvcw;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v2, Lvcw;->b:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Laok;->a(Lvcw;)Laok;

    move-result-object v2

    invoke-interface {p0, v2}, Lkbv;->r(Laok;)Lxuq;

    move-result-object v2

    iget-object v3, v2, Lxuq;->g:Lfos;

    sget-object v5, Lxuq;->i:[Lc1q;

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-virtual {v3}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v2

    :goto_1
    invoke-static {v1, v4}, Ldb5;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "subpackages of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmx90;->c:Laok;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmx90;->b:Lkbv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
