.class public final Lpjm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx150;

.field public final b:Lij;

.field public final c:Lij;

.field public final d:Lkqb;

.field public final e:Lkqb;

.field public final f:Lkqb;


# direct methods
.method public constructor <init>(Lx150;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjm;->a:Lx150;

    new-instance p1, Lij;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lij;-><init>(I)V

    iput-object p1, p0, Lpjm;->b:Lij;

    new-instance p1, Lij;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lij;-><init>(I)V

    iput-object p1, p0, Lpjm;->c:Lij;

    new-instance p1, Lkqb;

    new-instance v1, Lij;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lij;-><init>(I)V

    new-instance v3, Ljj;

    invoke-direct {v3, v0}, Ljj;-><init>(I)V

    const/16 v0, 0x11

    invoke-direct {p1, v0, v1, v3}, Lkqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lpjm;->d:Lkqb;

    new-instance p1, Lkqb;

    new-instance v1, Lij;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, Lij;-><init>(I)V

    new-instance v4, Ljj;

    invoke-direct {v4, v2}, Ljj;-><init>(I)V

    invoke-direct {p1, v0, v1, v4}, Lkqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lpjm;->e:Lkqb;

    new-instance p1, Lkqb;

    new-instance v1, Lij;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lij;-><init>(I)V

    new-instance v2, Ljj;

    invoke-direct {v2, v3}, Ljj;-><init>(I)V

    invoke-direct {p1, v0, v1, v2}, Lkqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lpjm;->f:Lkqb;

    return-void
.end method

.method public static a(Lpjm;Ljava/util/LinkedHashMap;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lljm;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lljm;

    iget v3, v2, Lljm;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lljm;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lljm;

    invoke-direct {v2, v0, v1}, Lljm;-><init>(Lpjm;Loy9;)V

    :goto_0
    iget-object v1, v2, Lljm;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lljm;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lljm;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, v2, Lljm;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v4, v2, Lljm;->u:Lpjm;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object v0, v2, Lljm;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v4, v2, Lljm;->u:Lpjm;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v0, v2, Lljm;->u:Lpjm;

    move-object/from16 v4, p1

    iput-object v4, v2, Lljm;->v:Ljava/util/Map;

    iput v9, v2, Lljm;->y:I

    iget-object v10, v0, Lpjm;->a:Lx150;

    new-instance v11, Lmjm;

    invoke-direct {v11, v0, v1, v5}, Lmjm;-><init>(Lpjm;Ljava/util/ArrayList;I)V

    invoke-static {v2, v10, v11, v5, v9}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v1, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v0, v2, Lljm;->u:Lpjm;

    move-object v10, v4

    check-cast v10, Ljava/util/Map;

    iput-object v10, v2, Lljm;->v:Ljava/util/Map;

    iput v7, v2, Lljm;->y:I

    iget-object v10, v0, Lpjm;->a:Lx150;

    new-instance v11, Lhfl;

    invoke-direct {v11, v7, v0, v1}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10, v11, v5, v9}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_3

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v1, v3, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    :goto_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldpm;

    new-instance v14, Lba8;

    iget-object v13, v13, Ldpm;->a:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls98;

    iget-object v15, v15, Ls98;->a:Ljava/lang/String;

    invoke-direct {v14, v13, v15}, Lba8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v1}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v8, v2, Lljm;->u:Lpjm;

    iput-object v8, v2, Lljm;->v:Ljava/util/Map;

    iput v6, v2, Lljm;->y:I

    iget-object v1, v4, Lpjm;->a:Lx150;

    new-instance v7, Lmjm;

    invoke-direct {v7, v4, v0, v6}, Lmjm;-><init>(Lpjm;Ljava/util/ArrayList;I)V

    invoke-static {v2, v1, v7, v5, v9}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_b

    goto :goto_7

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v3, :cond_c

    :goto_8
    return-object v3

    :cond_c
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
