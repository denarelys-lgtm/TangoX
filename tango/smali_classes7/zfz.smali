.class public final Lzfz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lekx;

.field public final b:Lwqs;

.field public final c:Ljava/util/LinkedList;

.field public final d:Lef80;

.field public final e:Lef80;

.field public final f:Lj530;


# direct methods
.method public constructor <init>(Lekx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfz;->a:Lekx;

    new-instance p1, Lwqs;

    const-string v0, "PaymentFlow|State"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzfz;->b:Lwqs;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lzfz;->c:Ljava/util/LinkedList;

    sget-object p1, Lqfz;->d:Lqfz;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzfz;->d:Lef80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzfz;->e:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lzfz;->f:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Lyfz;)V
    .locals 1

    iget-object v0, p0, Lzfz;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzfz;->b()V

    iget-object v0, p0, Lzfz;->d:Lef80;

    invoke-virtual {v0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lzfz;->a:Lekx;

    invoke-virtual {p0, p1}, Lekx;->o(Lyfz;)V

    return-void
.end method

.method public final b()V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lzfz;->c:Ljava/util/LinkedList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyfz;

    move v3, v0

    :goto_0
    if-eqz v2, :cond_0

    iget-boolean v4, v2, Lyfz;->b:Z

    if-ne v4, v0, :cond_0

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyfz;

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lzfz;->e:Lef80;

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lzfz;->c:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyfz;

    :goto_0
    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lyfz;->b:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyfz;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzfz;->b()V

    if-eqz v1, :cond_2

    iget-object v0, p0, Lzfz;->b:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const-string v4, "emitting state after unwind"

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lzfz;->d:Lef80;

    invoke-virtual {v0, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lzfz;->a:Lekx;

    invoke-virtual {p0, v1}, Lekx;->o(Lyfz;)V

    :cond_2
    return-void
.end method

.method public final d(Lyfz;)V
    .locals 5

    iget-object v0, p0, Lzfz;->c:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzfz;->b()V

    iget-object v0, p0, Lzfz;->d:Lef80;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lzfz;->b:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "update "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " true"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
