.class public final Lxnm;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Ly9l;


# instance fields
.field public final synthetic A:Lcom;

.field public u:Ljava/util/List;

.field public v:I

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Ljava/util/List;

.field public synthetic y:Ljava/util/Map;

.field public synthetic z:Ltnm;


# direct methods
.method public constructor <init>(Lcom;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lxnm;->A:Lcom;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Ltnm;

    check-cast p5, Lkotlin/Unit;

    check-cast p6, Lmy9;

    new-instance p5, Lxnm;

    iget-object p0, p0, Lxnm;->A:Lcom;

    invoke-direct {p5, p0, p6}, Lxnm;-><init>(Lcom;Lmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p5, Lxnm;->w:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, p5, Lxnm;->x:Ljava/util/List;

    check-cast p3, Ljava/util/Map;

    iput-object p3, p5, Lxnm;->y:Ljava/util/Map;

    iput-object p4, p5, Lxnm;->z:Ltnm;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p5, p0}, Lxnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lxnm;->w:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lxnm;->x:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, Lxnm;->y:Ljava/util/Map;

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    iget-object v0, p0, Lxnm;->z:Ltnm;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v1, p0, Lxnm;->v:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    if-ne v1, v10, :cond_0

    iget-object p0, p0, Lxnm;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lxnm;->A:Lcom;

    iget-object v1, p1, Lcom;->U0:Lzmm;

    iget-object p1, p1, Lcom;->g1:Lbpm;

    if-nez p1, :cond_3

    move-object p1, v12

    :cond_3
    iget-object v5, p1, Lbpm;->H1:Llqh;

    iget-object p1, p0, Lxnm;->A:Lcom;

    iget-object p1, p1, Lcom;->g1:Lbpm;

    if-nez p1, :cond_4

    move-object p1, v12

    :cond_4
    iget-object p1, p1, Lbpm;->o1:Lbzm;

    if-eqz p1, :cond_5

    move-object v6, p1

    goto :goto_0

    :cond_5
    move-object v6, v12

    :goto_0
    move-object p1, v2

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lxnm;->w:Ljava/util/List;

    iput-object v12, p0, Lxnm;->x:Ljava/util/List;

    iput-object v12, p0, Lxnm;->y:Ljava/util/Map;

    iput-object v0, p0, Lxnm;->z:Ltnm;

    iput v11, p0, Lxnm;->v:I

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lzmm;->c(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lbzm;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Ltnm;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, v7, Lxnm;->A:Lcom;

    iget-object p1, p1, Lcom;->V0:Lyim;

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v7, Lxnm;->w:Ljava/util/List;

    iput-object v12, v7, Lxnm;->x:Ljava/util/List;

    iput-object v12, v7, Lxnm;->y:Ljava/util/Map;

    iput-object v0, v7, Lxnm;->z:Ltnm;

    move-object v1, p0

    check-cast v1, Ljava/util/List;

    iput-object v1, v7, Lxnm;->u:Ljava/util/List;

    iput v10, v7, Lxnm;->v:I

    iget-object p1, p1, Lyim;->c:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "custom.gifts.tab.position"

    invoke-static {p1, v1, v9, v7}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    :goto_2
    return-object v8

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v1, Lcom;->p1:Lwqs;

    if-lez p1, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_6

    :cond_9
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsmm;

    iget-object p1, p1, Lsmm;->a:Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltlm;

    instance-of v5, v3, Ljlm;

    if-eqz v5, :cond_a

    check-cast v3, Ljlm;

    iget-object v3, v3, Ljlm;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    move v9, v4

    :goto_5
    if-ne v9, v4, :cond_c

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v9

    :cond_c
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-ne v9, p1, :cond_d

    move-object p1, v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    new-instance p1, Lilm;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsmm;

    iget-object v1, v1, Lsmm;->a:Ljava/lang/String;

    invoke-direct {p1, v1}, Lilm;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_7

    :cond_d
    sget-object p1, Llqh;->a:Llqh;

    :goto_7
    check-cast p0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p1, Ljava/util/Collection;

    iget-object p0, v0, Ltnm;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v11, p0}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    :cond_e
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1, v9, p0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    return-object v1

    :cond_f
    return-object p0
.end method
