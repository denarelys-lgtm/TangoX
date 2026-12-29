.class public final Lxhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lshj;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Llq10;

.field public final b:Ljmg0;

.field public final c:Lox8;

.field public final d:Lvhj;

.field public final e:Lftj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "FilteredFolderItemSuggestionResolver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxhj;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Ljmg0;Lsdy;Lj7a;)V
    .locals 1

    sget-object v0, Ljtf;->a:Lyqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhj;->a:Llq10;

    iput-object p2, p0, Lxhj;->b:Ljmg0;

    invoke-virtual {p3, p4}, Lsdy;->a(Lj7a;)Lox8;

    move-result-object p1

    iput-object p1, p0, Lxhj;->c:Lox8;

    new-instance p2, Lvhj;

    invoke-direct {p2}, Lvhj;-><init>()V

    iput-object p2, p0, Lxhj;->d:Lvhj;

    iget-object p1, p1, Lox8;->e:Lpa50;

    new-instance p2, Lowi;

    const/4 p3, 0x3

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lowi;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p3, Lftj;

    const/4 p4, 0x5

    invoke-direct {p3, p4, p1, p2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Lxhj;->e:Lftj;

    return-void
.end method


# virtual methods
.method public final a()Lftj;
    .locals 0

    iget-object p0, p0, Lxhj;->e:Lftj;

    return-object p0
.end method

.method public final b(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lwhj;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwhj;

    iget v3, v2, Lwhj;->G:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwhj;->G:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwhj;

    invoke-direct {v2, v0, v1}, Lwhj;-><init>(Lxhj;Loy9;)V

    :goto_0
    iget-object v1, v2, Lwhj;->E:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lwhj;->G:I

    iget-object v5, v0, Lxhj;->d:Lvhj;

    const/16 v6, 0xa

    const/4 v7, 0x3

    sget-object v8, Lxhj;->f:Lwqs;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lwhj;->D:I

    iget v6, v2, Lwhj;->C:I

    iget v8, v2, Lwhj;->B:I

    iget-object v10, v2, Lwhj;->A:Lkhj;

    iget-object v11, v2, Lwhj;->z:Ljava/util/Iterator;

    iget-object v13, v2, Lwhj;->y:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lwhj;->x:Ljava/util/Iterator;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lwhj;->w:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v2, Lwhj;->u:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v23, v8

    move v8, v7

    move/from16 v7, v23

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v4, v2, Lwhj;->B:I

    iget-object v6, v2, Lwhj;->z:Ljava/util/Iterator;

    check-cast v6, Led10;

    iget-object v6, v2, Lwhj;->x:Ljava/util/Iterator;

    iget-object v13, v2, Lwhj;->w:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lwhj;->u:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_4
    iget-object v4, v2, Lwhj;->v:Ljava/util/ArrayList;

    iget-object v13, v2, Lwhj;->u:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v14, v4, Lkhj;

    if-eqz v14, :cond_6

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lmqh;->a:Lmqh;

    return-object v0

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lkhj;

    iget-object v7, v5, Lvhj;->a:Lkcg;

    if-eqz v15, :cond_9

    iget-object v7, v7, Lkcg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v15}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_a

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v7, 0x3

    goto :goto_3

    :cond_b
    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v7, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v1, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    const-string v9, "Found "

    const-string v11, " suggestions to fetch"

    invoke-static {v15, v9, v11}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v1, v7, v9, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkhj;

    iget-object v9, v9, Lkhj;->a:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iput-object v13, v2, Lwhj;->u:Ljava/util/List;

    iput-object v4, v2, Lwhj;->v:Ljava/util/ArrayList;

    iput v10, v2, Lwhj;->G:I

    iget-object v7, v0, Lxhj;->a:Llq10;

    check-cast v7, Luaf;

    invoke-virtual {v7, v1, v2}, Luaf;->k(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto/16 :goto_b

    :cond_e
    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lsot;->a(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_f

    move v6, v7

    :cond_f
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Led10;

    iget-object v9, v9, Led10;->a:Ljava/lang/String;

    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    sget-object v7, Lmqh;->a:Lmqh;

    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, v1

    move-object v14, v13

    const/4 v4, 0x0

    move-object v13, v7

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhj;

    sget-object v7, Ljtf;->a:Lyqh;

    iget-object v9, v1, Lkhj;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lkhj;->a:Ljava/lang/String;

    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Led10;

    if-nez v7, :cond_12

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v7, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_3

    const-string v11, "resolve: no profile found for a suggestion - skipping"

    invoke-static {v9, v1, v7, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_12
    iget-object v9, v1, Lkhj;->c:Ljhj;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_14

    if-ne v9, v10, :cond_13

    iget-object v9, v7, Led10;->a:Ljava/lang/String;

    iget-object v11, v7, Led10;->b:Ljava/lang/String;

    iget-object v15, v7, Led10;->f:Lkd10;

    iget-object v15, v15, Lkd10;->c:Ljava/lang/String;

    iget-object v7, v7, Led10;->o:Le6f0;

    iget-object v10, v1, Lkhj;->d:Lr340;

    new-instance v16, Lcba0;

    sget-object v18, Lf9a0;->a:Lf9a0;

    move-object/from16 v21, v7

    move-object/from16 v17, v9

    move-object/from16 v22, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v22}, Lcba0;-><init>(Ljava/lang/String;Lj9a0;Ljava/lang/String;Ljava/lang/String;Le6f0;Lr340;)V

    move-object/from16 v7, v16

    new-instance v9, Lhsi;

    const/16 v10, 0x11

    invoke-direct {v9, v0, v7, v12, v10}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object v7, v14

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lwhj;->u:Ljava/util/List;

    iput-object v12, v2, Lwhj;->v:Ljava/util/ArrayList;

    move-object v7, v13

    check-cast v7, Ljava/util/Map;

    iput-object v7, v2, Lwhj;->w:Ljava/util/Map;

    iput-object v6, v2, Lwhj;->x:Ljava/util/Iterator;

    iput-object v12, v2, Lwhj;->y:Ljava/util/Collection;

    iput-object v12, v2, Lwhj;->z:Ljava/util/Iterator;

    iput v4, v2, Lwhj;->B:I

    const/4 v7, 0x0

    iput v7, v2, Lwhj;->C:I

    const/4 v10, 0x2

    iput v10, v2, Lwhj;->G:I

    invoke-static {v5, v1, v9, v2}, Lvhj;->b(Lvhj;Llhj;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    goto :goto_b

    :cond_13
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_14
    const/4 v7, 0x0

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v9, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_15

    const-string v11, "resolve: unknown suggestion type - skipping"

    invoke-static {v10, v1, v9, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_9
    const/4 v10, 0x1

    goto/16 :goto_8

    :cond_16
    const/4 v7, 0x0

    check-cast v14, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v13, v1

    move-object v11, v4

    move v1, v7

    move v4, v1

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lkhj;

    new-instance v6, Lqi0;

    const/16 v8, 0xd

    const/4 v9, 0x2

    invoke-direct {v6, v9, v8, v12}, Lqi0;-><init>(IILmy9;)V

    iput-object v12, v2, Lwhj;->u:Ljava/util/List;

    iput-object v12, v2, Lwhj;->v:Ljava/util/ArrayList;

    iput-object v12, v2, Lwhj;->w:Ljava/util/Map;

    iput-object v12, v2, Lwhj;->x:Ljava/util/Iterator;

    move-object v8, v13

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v2, Lwhj;->y:Ljava/util/Collection;

    iput-object v11, v2, Lwhj;->z:Ljava/util/Iterator;

    iput-object v10, v2, Lwhj;->A:Lkhj;

    iput v7, v2, Lwhj;->B:I

    iput v1, v2, Lwhj;->C:I

    iput v4, v2, Lwhj;->D:I

    const/4 v8, 0x3

    iput v8, v2, Lwhj;->G:I

    invoke-static {v5, v10, v6, v2}, Lvhj;->b(Lvhj;Llhj;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_17

    :goto_b
    return-object v3

    :cond_17
    move-object/from16 v23, v6

    move v6, v1

    move-object/from16 v1, v23

    :goto_c
    check-cast v1, Lhcr;

    if-nez v1, :cond_18

    move-object v14, v12

    goto :goto_d

    :cond_18
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    if-eqz v14, :cond_19

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_19
    move v1, v6

    goto :goto_a

    :cond_1a
    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Licr;

    if-eqz v5, :cond_1b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Licr;

    invoke-interface {v4}, Licr;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    iget-object v0, v0, Lxhj;->c:Lox8;

    invoke-virtual {v0, v2}, Lox8;->b(Ljava/util/Set;)V

    return-object v1
.end method
