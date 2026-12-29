.class public final Luer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:I

.field public final b:Lkpq;

.field public final c:Lm8w;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:J

.field public final g:Llz60;

.field public final h:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "LiveBarStreamDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luer;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(ILkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luer;->a:I

    iput-object p2, p0, Luer;->b:Lkpq;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Luer;->c:Lm8w;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Luer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Luer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Luer;->g:Llz60;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Luer;->h:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a(ZLoy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "loadInternal: loaded streamList="

    instance-of v3, v0, Lrer;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lrer;

    iget v4, v3, Lrer;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrer;->y:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lrer;

    invoke-direct {v3, v1, v0}, Lrer;-><init>(Luer;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lrer;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v9, Lrer;->y:I

    const/4 v10, 0x0

    iget-object v12, v1, Luer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v1, Luer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v14, Luer;->i:Lwqs;

    const/4 v15, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v1, Luer;->h:Ljava/util/LinkedList;

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v15, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v2, v9, Lrer;->v:Z

    iget-boolean v4, v9, Lrer;->u:Z

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v11, v2

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v2, v12

    move-object v12, v7

    goto/16 :goto_6

    :cond_3
    iget-boolean v4, v9, Lrer;->u:Z

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v11, v5

    move-object v5, v0

    move v0, v11

    move v11, v6

    move-object/from16 v16, v12

    move-object v12, v7

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, Luer;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lyje;

    move v0, v5

    iget v5, v1, Luer;->a:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    move-object/from16 v16, v12

    :try_start_3
    iget-wide v11, v1, Luer;->f:J

    move/from16 v8, p1

    iput-boolean v8, v9, Lrer;->u:Z

    iput v6, v9, Lrer;->y:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-wide/from16 v19, v11

    move v11, v6

    move-object v12, v7

    move-wide/from16 v6, v19

    :try_start_4
    invoke-virtual/range {v4 .. v9}, Lyje;->a(IJZLoy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v4, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v5, v4

    move/from16 v4, p1

    :goto_2
    :try_start_5
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Lafr;

    iget-object v6, v5, Lafr;->a:Ljava/util/List;

    iget-boolean v7, v5, Lafr;->c:Z

    iget-object v8, v14, Lwqs;->a:Lg5b0;

    iget-object v15, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v8, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hasMore="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v8, v15, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v2, v16

    goto :goto_6

    :cond_6
    :goto_3
    invoke-virtual {v13, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v10, v5, Lafr;->b:J

    iput-wide v10, v1, Luer;->f:J

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v12, v6}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v2, v16

    :try_start_6
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v4, v9, Lrer;->u:Z

    iput-boolean v7, v9, Lrer;->v:Z

    const/4 v0, 0x2

    iput v0, v9, Lrer;->y:I

    invoke-virtual {v1, v12, v9}, Luer;->d(Ljava/util/LinkedList;Lrer;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-ne v0, v3, :cond_7

    goto :goto_7

    :cond_7
    move v11, v7

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    :goto_4
    move-object/from16 v2, v16

    :goto_5
    move/from16 v4, p1

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v12, v7

    goto :goto_4

    :catch_5
    move-exception v0

    move-object v2, v12

    move-object v12, v7

    goto :goto_5

    :goto_6
    iget-object v5, v14, Lwqs;->a:Lg5b0;

    iget-object v6, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "loadInternal: failed to load streams"

    invoke-static {v7, v5, v6, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/4 v5, 0x0

    const/4 v11, 0x1

    invoke-virtual {v13, v11, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v4, v9, Lrer;->u:Z

    const/4 v2, 0x3

    iput v2, v9, Lrer;->y:I

    invoke-virtual {v1, v12, v9}, Luer;->d(Ljava/util/LinkedList;Lrer;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_7
    return-object v3

    :cond_9
    :goto_8
    move v11, v5

    :goto_9
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lser;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lser;

    iget v1, v0, Lser;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lser;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lser;

    invoke-direct {v0, p0, p1}, Lser;-><init>(Luer;Loy9;)V

    :goto_0
    iget-object p1, v0, Lser;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lser;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lser;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v2, v0, Lser;->v:I

    iget-object v4, v0, Lser;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Luer;->i:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-wide v8, p0, Luer;->f:J

    const-string v10, "loadMoreSync: lastTimestamp="

    invoke-static {v8, v9, v10}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, p1, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Luer;->c:Lm8w;

    iput-object p1, v0, Lser;->u:Lk8w;

    iput v5, v0, Lser;->v:I

    iput v4, v0, Lser;->y:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_1
    :try_start_1
    iput-object p1, v0, Lser;->u:Lk8w;

    iput v2, v0, Lser;->v:I

    iput v3, v0, Lser;->y:I

    invoke-virtual {p0, v5, v0}, Luer;->a(ZLoy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_4
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lter;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lter;

    iget v1, v0, Lter;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lter;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lter;

    invoke-direct {v0, p0, p1}, Lter;-><init>(Luer;Loy9;)V

    :goto_0
    iget-object p1, v0, Lter;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lter;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lter;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lter;->v:I

    iget-object v6, v0, Lter;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Luer;->i:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "refreshSync"

    invoke-static {v6, v2, p1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Luer;->c:Lm8w;

    iput-object p1, v0, Lter;->u:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Lter;->v:I

    iput v4, v0, Lter;->y:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v6, p0, Luer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, p0, Luer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v6, 0x0

    iput-wide v6, p0, Luer;->f:J

    iget-object v6, p0, Luer;->h:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->clear()V

    iput-object p1, v0, Lter;->u:Lk8w;

    iput v2, v0, Lter;->v:I

    iput v3, v0, Lter;->y:I

    invoke-virtual {p0, v4, v0}, Luer;->a(ZLoy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_4
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Ljava/util/LinkedList;Lrer;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Luer;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v3

    const-string v4, "updateStreamFlowWithImmutableList: size="

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lwp40;

    invoke-direct {v0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Luer;->g:Llz60;

    invoke-virtual {p0, v0, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
