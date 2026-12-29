.class public final Lodg;
.super Lt5;
.source "SourceFile"


# instance fields
.field public final l:Lp43;

.field public final m:Lp020;

.field public final n:Lrcg;


# direct methods
.method public constructor <init>(Lp43;Lp020;I)V
    .locals 12

    iget-object v0, p1, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v1, v0, Lvpb;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lhos;

    iget-object v1, p1, Lp43;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ltxc;

    sget-object v4, Lq7a;->a:Lzs1;

    iget-object v1, p1, Lp43;->e:Ljava/lang/Object;

    check-cast v1, Lwcw;

    iget v2, p2, Lp020;->e:I

    invoke-static {v1, v2}, Lthb;->A(Lwcw;I)Lvcw;

    move-result-object v7

    iget-object v1, p2, Lp020;->g:Lo020;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    sget-object v1, Ly0e0;->c:Ly0e0;

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    throw v10

    :cond_1
    sget-object v1, Ly0e0;->e:Ly0e0;

    goto :goto_0

    :cond_2
    sget-object v1, Ly0e0;->d:Ly0e0;

    goto :goto_0

    :goto_1
    iget-boolean v9, p2, Lp020;->f:Z

    if-eqz v6, :cond_4

    if-eqz v5, :cond_3

    move-object v2, p0

    move v3, p3

    invoke-direct/range {v2 .. v9}, Lo8;-><init>(ILat1;Ltxc;Lhos;Lvcw;Ly0e0;Z)V

    iput-object p1, v2, Lodg;->l:Lp43;

    iput-object p2, v2, Lodg;->m:Lp020;

    new-instance p0, Lrcg;

    iget-object p1, v0, Lvpb;->a:Ljava/lang/Object;

    check-cast p1, Lhos;

    new-instance p2, Li8;

    const/16 p3, 0x16

    invoke-direct {p2, v2, p3}, Li8;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Lrcg;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p0, v2, Lodg;->n:Lrcg;

    return-void

    :cond_3
    invoke-static {v11}, Lt5;->y0(I)V

    throw v10

    :cond_4
    const/4 p0, 0x0

    invoke-static {p0}, Lt5;->y0(I)V

    throw v10
.end method


# virtual methods
.method public final getAnnotations()Lat1;
    .locals 0

    iget-object p0, p0, Lodg;->n:Lrcg;

    return-object p0
.end method

.method public final p1()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lodg;->l:Lp43;

    iget-object v1, v0, Lp43;->c:Ljava/lang/Object;

    check-cast v1, Ls2f;

    iget-object v2, p0, Lodg;->m:Lp020;

    invoke-static {v2, v1}, Lo8z;->I(Lp020;Ls2f;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Locg;->e(Ltxc;)Lbcq;

    move-result-object p0

    invoke-virtual {p0}, Lbcq;->o()La970;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    iget-object p0, v0, Lp43;->i:Ljava/lang/Object;

    check-cast p0, Lg6d0;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk020;

    invoke-virtual {p0, v2}, Lg6d0;->g(Lk020;)Ludq;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
