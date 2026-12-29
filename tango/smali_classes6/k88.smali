.class public final Lk88;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr88;

.field public final b:Lv6a;


# direct methods
.method public constructor <init>(Lr88;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88;->a:Lr88;

    iput-object p2, p0, Lk88;->b:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Map;Lmb10;)Lqrj;
    .locals 19

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lawp;

    sget-object v4, Llqh;->a:Llqh;

    invoke-direct {v1, v4, v3}, Lawp;-><init>(Ljava/util/List;Z)V

    new-instance v3, Lalj;

    invoke-direct {v3, v1, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v1

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, 0xa

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc030;

    iget-object v7, v5, Lc030;->c:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll030;

    invoke-static {v9, v5}, Lmbz;->K(Ll030;Lc030;)Ll030;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v8}, Labr;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v5, Lc030;->i:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll030;

    invoke-static {v7, v5}, Lmbz;->K(Ll030;Lc030;)Ll030;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v8}, Labr;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v11

    iget-object v12, v0, Lk88;->a:Lr88;

    iget-object v1, v12, Lr88;->a:Lq2f;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v11, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11, v3}, Labr;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :goto_3
    move-object v5, v4

    check-cast v5, Lxar;

    invoke-virtual {v5}, Lxar;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lxar;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll030;

    iget-object v5, v5, Ll030;->a:Lwc8;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v13, v1, Lq2f;->a:Lf5x;

    new-instance v1, Llc8;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget-object v5, Lyqh;->a:Lyqh;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v3

    :goto_4
    if-ge v7, v4, :cond_5

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    invoke-direct {v1, v5, v6}, Llc8;-><init>(Ljava/util/Set;Ljava/util/ArrayList;)V

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v14

    new-instance v1, Ldx7;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Ldx7;-><init>(I)V

    new-instance v4, Lyb1;

    iget-object v5, v13, Lf5x;->c:Ljava/lang/Object;

    check-cast v5, Ludl;

    const/16 v6, 0x11

    invoke-direct {v4, v5, v6}, Lyb1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, p3

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, Lf5x;->v(Lef80;Ljava/util/ArrayList;Lmb10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lqrj;

    move-result-object v1

    new-instance v4, Ldx7;

    invoke-direct {v4, v2}, Ldx7;-><init>(I)V

    new-instance v2, Lyb1;

    iget-object v5, v13, Lf5x;->b:Ljava/lang/Object;

    check-cast v5, Lxl5;

    const/16 v6, 0x10

    invoke-direct {v2, v5, v6}, Lyb1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v18}, Lf5x;->v(Lef80;Ljava/util/ArrayList;Lmb10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lqrj;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Lqrj;

    aput-object v1, v4, v3

    const/4 v1, 0x1

    aput-object v2, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v2, v3, [Lqrj;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lqrj;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lqrj;

    sget v3, Lfuj;->a:I

    invoke-static {v2}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-static {v2}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v2

    new-instance v10, Le50;

    const/4 v3, 0x5

    invoke-direct {v10, v2, v14, v1, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Lq88;

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    invoke-direct/range {v9 .. v14}, Lq88;-><init>(Le50;Labr;Lr88;Ljava/util/Map;Ljava/util/List;)V

    invoke-static {v9}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v3

    :goto_5
    iget-object v0, v0, Lk88;->b:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {v3, v0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lc030;Ljava/util/Map;Lmb10;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lj88;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lj88;

    iget v1, v0, Lj88;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj88;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj88;

    invoke-direct {v0, p0, p4}, Lj88;-><init>(Lk88;Loy9;)V

    :goto_0
    iget-object p4, v0, Lj88;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj88;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Lj88;->w:I

    invoke-virtual {p0, p1, p2, p3}, Lk88;->a(Ljava/util/List;Ljava/util/Map;Lmb10;)Lqrj;

    move-result-object p0

    new-instance p1, Lwz;

    const/4 p2, 0x2

    const/16 p3, 0xf

    invoke-direct {p1, p2, p3, v4}, Lwz;-><init>(IILmy9;)V

    invoke-static {p0, p1, v0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/util/List;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
