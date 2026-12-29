.class public final Lmpj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Lz42;

.field public final d:Lg2u;

.field public e:Lbes;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz42;

    invoke-direct {v0}, Lz42;-><init>()V

    iput-object v0, p0, Lmpj;->c:Lz42;

    new-instance v0, Lg2u;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lg2u;-><init>(I)V

    iput-object v0, p0, Lmpj;->d:Lg2u;

    return-void
.end method


# virtual methods
.method public final a(Ldty;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmpj;->f:Z

    instance-of v1, p1, Lxsy;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lmpj;->c:Lz42;

    iget-object v5, p0, Lmpj;->d:Lg2u;

    if-eqz v1, :cond_3

    check-cast p1, Lxsy;

    iget-object v1, p1, Lxsy;->e:Lbes;

    iget v6, p1, Lxsy;->c:I

    iget v7, p1, Lxsy;->d:I

    iget-object v8, p1, Lxsy;->b:Ljava/util/List;

    invoke-virtual {v5, v1}, Lg2u;->x(Lbes;)V

    iget-object v1, p1, Lxsy;->f:Lbes;

    iput-object v1, p0, Lmpj;->e:Lbes;

    iget-object p1, p1, Lxsy;->a:Lees;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    if-ne p1, v2, :cond_0

    iput v7, p0, Lmpj;->b:I

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v4, v8}, Lz42;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    iput v6, p0, Lmpj;->a:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-static {p0, v3}, Ldx20;->j(II)Lkotlin/ranges/a;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object p1, p0

    check-cast p1, Lcxo;

    iget-boolean p1, p1, Lcxo;->c:Z

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, Luwo;

    invoke-virtual {p1}, Luwo;->nextInt()I

    move-result p1

    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lz42;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lz42;->clear()V

    iput v7, p0, Lmpj;->b:I

    iput v6, p0, Lmpj;->a:I

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v4, v8}, Lz42;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_3
    instance-of v1, p1, Ltsy;

    if-eqz v1, :cond_7

    check-cast p1, Ltsy;

    iget-object v1, p1, Ltsy;->a:Lees;

    iget v6, p1, Ltsy;->d:I

    sget-object v7, Lzds;->c:Lzds;

    invoke-virtual {v5, v1, v7}, Lg2u;->y(Lees;Laes;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_5

    if-ne v1, v2, :cond_4

    iput v6, p0, Lmpj;->b:I

    invoke-virtual {p1}, Ltsy;->d()I

    move-result p0

    :goto_1
    if-ge v3, p0, :cond_6

    invoke-virtual {v4}, Lz42;->removeLast()Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const-string p0, "Page drop type must be prepend or append"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_5
    iput v6, p0, Lmpj;->a:I

    invoke-virtual {p1}, Ltsy;->d()I

    move-result p0

    :goto_2
    if-ge v3, p0, :cond_6

    invoke-virtual {v4}, Lz42;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return-void

    :cond_7
    instance-of v0, p1, Lysy;

    if-eqz v0, :cond_8

    check-cast p1, Lysy;

    iget-object v0, p1, Lysy;->a:Lbes;

    invoke-virtual {v5, v0}, Lg2u;->x(Lbes;)V

    iget-object p1, p1, Lysy;->b:Lbes;

    iput-object p1, p0, Lmpj;->e:Lbes;

    return-void

    :cond_8
    instance-of v0, p1, Lcty;

    if-eqz v0, :cond_a

    check-cast p1, Lcty;

    iget-object v0, p1, Lcty;->b:Lbes;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Lg2u;->x(Lbes;)V

    :cond_9
    invoke-virtual {v4}, Lz42;->clear()V

    iput v3, p0, Lmpj;->b:I

    iput v3, p0, Lmpj;->a:I

    new-instance p0, Lfsc0;

    iget-object p1, p1, Lcty;->a:Ljava/util/List;

    invoke-direct {p0, v3, p1}, Lfsc0;-><init>(ILjava/util/List;)V

    invoke-virtual {v4, p0}, Lz42;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 9

    iget-boolean v0, p0, Lmpj;->f:Z

    if-nez v0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmpj;->d:Lg2u;

    invoke-virtual {v1}, Lg2u;->A()Lbes;

    move-result-object v7

    iget-object v1, p0, Lmpj;->c:Lz42;

    invoke-virtual {v1}, Lz42;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget v5, p0, Lmpj;->a:I

    iget v6, p0, Lmpj;->b:I

    iget-object v8, p0, Lmpj;->e:Lbes;

    new-instance v2, Lxsy;

    sget-object v3, Lees;->a:Lees;

    invoke-direct/range {v2 .. v8}, Lxsy;-><init>(Lees;Ljava/util/List;IILbes;Lbes;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    new-instance v1, Lysy;

    iget-object p0, p0, Lmpj;->e:Lbes;

    invoke-direct {v1, v7, p0}, Lysy;-><init>(Lbes;Lbes;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
