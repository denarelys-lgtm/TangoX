.class public final Lswc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm27;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkcg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DebugChatFilteredFoldersApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lswc;->b:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkcg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkcg;-><init>(I)V

    iput-object v0, p0, Lswc;->a:Lkcg;

    return-void
.end method


# virtual methods
.method public final a(Lwyl;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lrwc;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrwc;

    iget v4, v3, Lrwc;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrwc;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrwc;

    invoke-direct {v3, v0, v2}, Lrwc;-><init>(Lswc;Loy9;)V

    :goto_0
    iget-object v2, v3, Lrwc;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lrwc;->x:I

    const/4 v6, 0x0

    sget-object v7, Lswc;->b:Lwqs;

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v3, Lrwc;->u:Lwyl;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lwqs;->a:Lg5b0;

    iget-object v5, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "getFilteredChats: request="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v2, v5, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v2, Lvw20;->a:Luw20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvw20;->b:Lj7;

    const-wide/16 v9, 0x12c

    const-wide/16 v11, 0x4b0

    invoke-virtual {v2, v9, v10, v11, v12}, Lvw20;->g(JJ)J

    move-result-wide v9

    iput-object v1, v3, Lrwc;->u:Lwyl;

    iput v8, v3, Lrwc;->x:I

    invoke-static {v9, v10, v3}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    iget-object v2, v1, Lwyl;->b:Luyl;

    iget-wide v2, v2, Luyl;->a:J

    const-wide/16 v4, 0x96

    cmp-long v2, v2, v4

    iget-object v0, v0, Lswc;->a:Lkcg;

    const/4 v3, 0x0

    if-lez v2, :cond_6

    sget-object v2, Lvw20;->a:Luw20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvw20;->b:Lj7;

    invoke-virtual {v2}, Lj7;->h()Ljava/util/Random;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Random;->nextBoolean()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "getFilteredChats: returning empty debug state"

    invoke-static {v4, v1, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v0, Lkcg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lyyl;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v1, v3}, Lyyl;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_6
    iget-object v1, v1, Lwyl;->b:Luyl;

    iget-wide v6, v1, Luyl;->a:J

    cmp-long v2, v6, v4

    if-lez v2, :cond_7

    goto :goto_2

    :cond_7
    const-wide/16 v4, 0x1

    sub-long v4, v6, v4

    :goto_2
    iget v1, v1, Luyl;->b:I

    int-to-long v1, v1

    sub-long v1, v4, v1

    const-wide/16 v6, 0x0

    cmp-long v9, v1, v6

    if-gez v9, :cond_8

    move-wide v1, v6

    :cond_8
    :try_start_0
    sget-object v9, Lwp40;->b:Lqp40;

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v9

    cmp-long v10, v1, v4

    if-gtz v10, :cond_d

    move-wide v13, v4

    :goto_3
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v4}, Lkcg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llhj;

    if-nez v4, :cond_c

    sget-object v4, Lvw20;->a:Luw20;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lvw20;->b:Lj7;

    const/4 v5, 0x3

    invoke-virtual {v4, v3, v5}, Lvw20;->e(II)I

    move-result v10

    if-eqz v10, :cond_b

    if-eq v10, v8, :cond_a

    const/4 v4, 0x2

    if-ne v10, v4, :cond_9

    new-instance v4, Lhhj;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v13, v14}, Lhhj;-><init>(Ljava/lang/String;J)V

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Impossible state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v4, Lihj;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v13, v14}, Lihj;-><init>(Ljava/lang/String;J)V

    goto :goto_4

    :cond_b
    new-instance v11, Lkhj;

    const-string v10, "7pERqLMJcUjdDMjryzNueQ"

    const-string v12, "pZzWnHchETqUG1opaUHiXQ"

    const-string v15, "EU1pry9g7k9HzEAs6u9DGw"

    filled-new-array {v10, v12, v15}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v4, v3, v5}, Lvw20;->e(II)I

    move-result v4

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    sget-object v15, Ljhj;->b:Ljhj;

    new-instance v4, Lr340;

    const-string v5, "test_key_will_fail"

    const-string v10, "Default message for Suggestion"

    sget-object v3, Llqh;->a:Llqh;

    invoke-direct {v4, v5, v10, v3}, Lr340;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lkhj;-><init>(Ljava/lang/String;JLjhj;Lr340;)V

    move-object v4, v11

    :cond_c
    :goto_4
    invoke-virtual {v9, v4}, Labr;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v3, v4}, Lkcg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    cmp-long v3, v13, v1

    if-eqz v3, :cond_d

    const-wide/16 v3, -0x1

    add-long/2addr v13, v3

    const/4 v3, 0x0

    goto :goto_3

    :cond_d
    invoke-static {v9}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v0

    new-instance v3, Lyyl;

    cmp-long v1, v1, v6

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    const/4 v8, 0x0

    :goto_5
    invoke-direct {v3, v0, v8}, Lyyl;-><init>(Ljava/util/List;Z)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
