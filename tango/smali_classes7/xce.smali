.class public final Lxce;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "DefaultGameStreamsRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxce;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxce;->a:Lkpq;

    iput-object p2, p0, Lxce;->b:Lkpq;

    iput-object p3, p0, Lxce;->c:Lkpq;

    iput-object p4, p0, Lxce;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lwce;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lwce;

    iget v3, v2, Lwce;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwce;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwce;

    invoke-direct {v2, v1, v0}, Lwce;-><init>(Lxce;Loy9;)V

    :goto_0
    iget-object v0, v2, Lwce;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lwce;->y:I

    const/16 v5, 0xa

    sget-object v6, Lxce;->e:Lwqs;

    iget-object v7, v1, Lxce;->b:Lkpq;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v1, v2, Lwce;->v:Ljava/lang/Object;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Lwce;->u:Ljava/util/ArrayList;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-array v0, v0, [Lrhl;

    sget-object v4, Ljhl;->b:Ljhl;

    const/4 v12, 0x0

    aput-object v4, v0, v12

    sget-object v4, Lphl;->b:Lphl;

    aput-object v4, v0, v10

    sget-object v4, Lkhl;->b:Lkhl;

    aput-object v4, v0, v9

    sget-object v4, Lnhl;->b:Lnhl;

    aput-object v4, v0, v8

    sget-object v4, Lhhl;->b:Lhhl;

    const/4 v12, 0x4

    aput-object v4, v0, v12

    sget-object v4, Lghl;->b:Lghl;

    const/4 v12, 0x5

    aput-object v4, v0, v12

    sget-object v4, Llhl;->b:Llhl;

    const/4 v12, 0x6

    aput-object v4, v0, v12

    sget-object v4, Lihl;->b:Lihl;

    const/4 v12, 0x7

    aput-object v4, v0, v12

    sget-object v4, Lohl;->b:Lohl;

    const/16 v12, 0x8

    aput-object v4, v0, v12

    sget-object v4, Lmhl;->b:Lmhl;

    const/16 v12, 0x9

    aput-object v4, v0, v12

    sget-object v4, Lfhl;->b:Lfhl;

    aput-object v4, v0, v5

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lrhl;

    iget-object v14, v1, Lxce;->c:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh1w;

    invoke-static {v13, v14}, Lgfb;->N(Lrhl;Lh1w;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvce;

    iput-object v4, v2, Lwce;->u:Ljava/util/ArrayList;

    iput v10, v2, Lwce;->y:I

    invoke-virtual {v0, v2}, Lvce;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_d

    :cond_7
    :goto_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_17

    iget-object v0, v1, Lxce;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsce;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrhl;

    invoke-virtual {v5}, Lrhl;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iput-object v11, v2, Lwce;->u:Ljava/util/ArrayList;

    iput v9, v2, Lwce;->y:I

    invoke-virtual {v0, v10, v2}, Lsce;->a(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto/16 :goto_d

    :cond_9
    :goto_4
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v0, Lsp40;

    if-nez v4, :cond_15

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/gameprovider/api/client/proto/v1/GameInfo;

    iget-object v10, v1, Lxce;->d:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly0w;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v12, Lwp40;->b:Lqp40;

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/GameInfo;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    :goto_6
    move-object v13, v11

    goto/16 :goto_b

    :cond_a
    invoke-static {v12}, Lscb;->r(Ljava/lang/String;)Lrhl;

    move-result-object v12

    instance-of v13, v12, Lqhl;

    if-nez v13, :cond_b

    goto :goto_7

    :cond_b
    move-object v12, v11

    :goto_7
    if-nez v12, :cond_c

    goto :goto_6

    :cond_c
    new-instance v13, Lc1w;

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/GameInfo;->b()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v0}, Lcom/tango/gameprovider/api/client/proto/v1/GameInfo;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v15, ""

    if-nez v0, :cond_d

    move-object v0, v15

    :cond_d
    :try_start_1
    instance-of v8, v12, Lqhl;

    if-eqz v8, :cond_e

    goto :goto_8

    :cond_e
    iget-object v8, v10, Ly0w;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljk40;

    invoke-static {v12}, Ltcb;->v(Lrhl;)I

    move-result v15

    invoke-interface {v8, v15}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_8
    invoke-virtual {v10, v12}, Ly0w;->a(Lrhl;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v13, v14, v0, v15, v8}, Lc1w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v8, "gameId must not be null"

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    sget-object v8, Lwp40;->b:Lqp40;

    new-instance v13, Lsp40;

    invoke-direct {v13, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v13}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v8, Ly0w;->b:Lwqs;

    iget-object v10, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->e:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_10

    const-string v14, "mapGameInfo: failed"

    invoke-static {v12, v10, v8, v14, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    instance-of v0, v13, Lsp40;

    if-eqz v0, :cond_11

    move-object v13, v11

    :cond_11
    check-cast v13, Lc1w;

    :goto_b
    if-eqz v13, :cond_12

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v8, 0x3

    goto/16 :goto_5

    :cond_13
    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v9, " games, mapped "

    const-string v10, " tiles"

    const-string v12, "getGameTiles: fetched "

    invoke-static {v12, v4, v9, v8, v10}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v0, v1, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    move-object v1, v5

    goto :goto_c

    :cond_15
    move-object v1, v0

    :goto_c
    nop

    instance-of v0, v1, Lsp40;

    if-nez v0, :cond_16

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvce;

    iput-object v11, v2, Lwce;->u:Ljava/util/ArrayList;

    iput-object v1, v2, Lwce;->v:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v2, Lwce;->y:I

    invoke-virtual {v4, v0, v2}, Lvce;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    :goto_d
    return-object v3

    :cond_16
    :goto_e
    return-object v1

    :cond_17
    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "getGameTiles: cache hit, size="

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0
.end method
