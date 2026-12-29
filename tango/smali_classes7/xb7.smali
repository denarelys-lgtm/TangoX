.class public final Lxb7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:J

.field public u:Ljava/util/Map;

.field public v:Lzb7;

.field public w:Ljava/util/Iterator;

.field public x:I

.field public y:I

.field public final synthetic z:Lzb7;


# direct methods
.method public constructor <init>(Lzb7;JLmy9;)V
    .locals 0

    iput-object p1, p0, Lxb7;->z:Lzb7;

    iput-wide p2, p0, Lxb7;->A:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 4

    new-instance v0, Lxb7;

    iget-object v1, p0, Lxb7;->z:Lzb7;

    iget-wide v2, p0, Lxb7;->A:J

    invoke-direct {v0, v1, v2, v3, p1}, Lxb7;-><init>(Lzb7;JLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lxb7;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxb7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxb7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxb7;->y:I

    const-string v3, "ChatMessagesCleaner"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lxb7;->z:Lzb7;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lxb7;->x:I

    iget-object v5, v0, Lxb7;->w:Ljava/util/Iterator;

    iget-object v6, v0, Lxb7;->v:Lzb7;

    iget-object v7, v0, Lxb7;->u:Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v6

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v2, v0, Lxb7;->u:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lzb7;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnuu;

    iput v6, v0, Lxb7;->y:I

    check-cast v2, Ld550;

    invoke-virtual {v2}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v6

    new-instance v9, Lbry;

    iget-wide v10, v0, Lxb7;->A:J

    invoke-direct {v9, v2, v10, v11, v8}, Lbry;-><init>(Ld550;JLmy9;)V

    invoke-static {v6, v9, v0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_0
    check-cast v2, Ljava/util/Map;

    sget-object v6, Lg5b0;->u1:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Iterable;

    const/4 v15, 0x0

    const/16 v16, 0x39

    const/4 v12, 0x0

    const-string v13, "["

    const-string v14, "]"

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "forceCleanupMessages: delete files for "

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v6, v3, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v6}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    iget-object v9, v7, Lzb7;->b:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lieu;

    move-object v10, v2

    check-cast v10, Ljava/util/Map;

    iput-object v10, v0, Lxb7;->u:Ljava/util/Map;

    iput v5, v0, Lxb7;->y:I

    invoke-virtual {v9, v6, v0}, Lieu;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_2
    sget-object v5, Lg5b0;->u1:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "forceCleanupMessages: media message content deletion completed"

    invoke-static {v6, v5, v3, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    move/from16 v17, v5

    move-object v5, v2

    move/from16 v2, v17

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_a

    move-object v12, v8

    goto :goto_5

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lltu;

    iget-object v10, v10, Lltu;->b:Luvu;

    iget-wide v10, v10, Luvu;->b:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lltu;

    iget-object v10, v10, Lltu;->b:Luvu;

    iget-wide v10, v10, Luvu;->b:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v12, v13}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_b

    move-object v12, v13

    goto :goto_4

    :cond_c
    :goto_5
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_6

    :cond_d
    const-wide/16 v10, 0x0

    :goto_6
    iget-object v6, v7, Lzb7;->f:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lem7;

    iput-object v8, v0, Lxb7;->u:Ljava/util/Map;

    iput-object v7, v0, Lxb7;->v:Lzb7;

    iput-object v5, v0, Lxb7;->w:Ljava/util/Iterator;

    iput v2, v0, Lxb7;->x:I

    iput v4, v0, Lxb7;->y:I

    invoke-virtual {v6, v10, v11, v0, v9}, Lem7;->e(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lm7a;->a:Lm7a;

    if-ne v6, v9, :cond_e

    goto :goto_7

    :cond_e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v6, v1, :cond_9

    :goto_8
    return-object v1

    :cond_f
    sget-object v0, Lg5b0;->u1:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "forceCleanupMessages: message ranges deletion completed"

    invoke-static {v1, v0, v3, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
