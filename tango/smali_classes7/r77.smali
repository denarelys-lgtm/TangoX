.class public final Lr77;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatListLiveBarUiMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lr77;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr77;->a:Lkpq;

    iput-object p2, p0, Lr77;->b:Lkpq;

    iput-object p3, p0, Lr77;->c:Lkpq;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance p2, Leq5;

    const/16 p3, 0x12

    invoke-direct {p2, p3}, Leq5;-><init>(I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lr77;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loer;Loy9;)Ljava/io/Serializable;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lq77;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lq77;

    iget v4, v3, Lq77;->H:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lq77;->H:I

    goto :goto_0

    :cond_0
    new-instance v3, Lq77;

    invoke-direct {v3, v0, v2}, Lq77;-><init>(Lr77;Loy9;)V

    :goto_0
    iget-object v2, v3, Lq77;->F:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lq77;->H:I

    const/16 v6, 0xa

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v1, v3, Lq77;->E:I

    iget v5, v3, Lq77;->D:I

    iget v6, v3, Lq77;->C:I

    iget-boolean v8, v3, Lq77;->B:Z

    iget-object v12, v3, Lq77;->A:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v3, Lq77;->z:Lvx80;

    iget-object v14, v3, Lq77;->y:Le6f0;

    iget-object v15, v3, Lq77;->x:Ljava/util/Iterator;

    iget-object v7, v3, Lq77;->w:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v10, v3, Lq77;->v:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    const/16 v16, 0x0

    iget-object v11, v3, Lq77;->u:Loer;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v13

    move-object v13, v7

    const/4 v7, 0x3

    :goto_1
    move-object/from16 v19, v14

    goto/16 :goto_9

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    iget-object v1, v3, Lq77;->v:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v5, v3, Lq77;->u:Loer;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    const/16 v16, 0x0

    iget-object v1, v3, Lq77;->u:Loer;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Loer;->i:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvx80;

    iget-object v7, v7, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lr77;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff7;

    iput-object v1, v3, Lq77;->u:Loer;

    iput v9, v3, Lq77;->H:I

    check-cast v2, Laud;

    iget-object v7, v2, Laud;->u:Lt6a;

    new-instance v10, Latd;

    move-object/from16 v12, v16

    const/4 v11, 0x0

    invoke-direct {v10, v2, v5, v12, v11}, Latd;-><init>(Laud;Ljava/util/Collection;Lmy9;I)V

    invoke-static {v7, v10, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_3
    check-cast v2, Ljava/util/Map;

    iget-object v5, v0, Lr77;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp7d;

    iput-object v1, v3, Lq77;->u:Loer;

    move-object v7, v2

    check-cast v7, Ljava/util/Map;

    iput-object v7, v3, Lq77;->v:Ljava/util/Map;

    iput v8, v3, Lq77;->H:I

    invoke-virtual {v5, v3}, Lp7d;->d(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object/from16 v23, v5

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, v23

    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v7, v5, Loer;->i:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v10, v1

    move-object v11, v5

    move-object v15, v6

    move-object v12, v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v2

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lvx80;

    iget-object v1, v13, Lvx80;->f:Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldj;

    if-eqz v1, :cond_8

    iget-object v1, v1, Ldj;->f:Le6f0;

    move-object v14, v1

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    :goto_6
    if-eqz v8, :cond_9

    iget-object v1, v13, Lvx80;->x:Ljava/util/List;

    const-string v2, "ai-creator"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, v9

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    iget-object v2, v0, Lr77;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzer;

    iput-object v11, v3, Lq77;->u:Loer;

    move-object v7, v10

    check-cast v7, Ljava/util/Map;

    iput-object v7, v3, Lq77;->v:Ljava/util/Map;

    move-object v7, v12

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v3, Lq77;->w:Ljava/util/Collection;

    iput-object v15, v3, Lq77;->x:Ljava/util/Iterator;

    iput-object v14, v3, Lq77;->y:Le6f0;

    iput-object v13, v3, Lq77;->z:Lvx80;

    iput-object v7, v3, Lq77;->A:Ljava/util/Collection;

    iput-boolean v8, v3, Lq77;->B:Z

    iput v6, v3, Lq77;->C:I

    iput v5, v3, Lq77;->D:I

    iput v1, v3, Lq77;->E:I

    const/4 v7, 0x3

    iput v7, v3, Lq77;->H:I

    invoke-virtual {v2, v13, v3}, Lzer;->a(Lvx80;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    :goto_8
    return-object v4

    :cond_a
    move-object/from16 v18, v13

    move-object v13, v12

    goto/16 :goto_1

    :goto_9
    move-object/from16 v21, v2

    check-cast v21, Ljy00;

    new-instance v17, Lgc90;

    if-eqz v1, :cond_b

    move/from16 v20, v9

    goto :goto_a

    :cond_b
    const/16 v20, 0x0

    :goto_a
    const/16 v22, 0x0

    invoke-direct/range {v17 .. v22}, Lgc90;-><init>(Lvx80;Le6f0;ZLjy00;Z)V

    move-object/from16 v1, v17

    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v13

    goto :goto_5

    :cond_c
    check-cast v12, Ljava/util/List;

    iget-boolean v0, v11, Loer;->j:Z

    if-eqz v0, :cond_d

    check-cast v12, Ljava/util/Collection;

    new-instance v0, Lmfs;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, Lmfs;-><init>(I)V

    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    check-cast v12, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbfr;

    invoke-interface {v5}, Lbfr;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_10

    sget-object v1, Lr77;->e:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, "withValidatedUiUniqueness: dropped duplicate uiKey items, before="

    const-string v7, ", after="

    invoke-static {v0, v5, v6, v7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v4, v3, v1, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v2
.end method
