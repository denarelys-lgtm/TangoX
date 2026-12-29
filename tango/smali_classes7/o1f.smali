.class public final Lo1f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Le1f;

.field public final c:Lkpq;

.field public final d:Lfga0;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultOnlineStatusApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lo1f;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Le1f;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1f;->a:Lkpq;

    iput-object p3, p0, Lo1f;->b:Le1f;

    iput-object p4, p0, Lo1f;->c:Lkpq;

    new-instance p1, Ltkd;

    const/16 p3, 0x14

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p3}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lo1f;->d:Lfga0;

    new-instance p1, Lvfd;

    const/16 p3, 0x1b

    invoke-direct {p1, p3, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lo1f;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lwdy;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "checkOnlineStatus: requestedCount="

    instance-of v4, v2, Ln1f;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ln1f;

    iget v5, v4, Ln1f;->D:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ln1f;->D:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ln1f;

    invoke-direct {v4, v0, v2}, Ln1f;-><init>(Lo1f;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, Ln1f;->B:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v12, Ln1f;->D:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v14, Lo1f;->f:Lwqs;

    const/4 v15, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v12, Ln1f;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v0, v12, Ln1f;->A:I

    iget v1, v12, Ln1f;->z:I

    iget-object v3, v12, Ln1f;->y:Lsqs;

    iget-object v5, v12, Ln1f;->x:Lb2o;

    iget-object v7, v12, Ln1f;->w:Lcom/tango/online/status/v1/CheckOnlineStatusBatchRequest;

    iget-object v8, v12, Ln1f;->u:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v5

    move-object v5, v3

    goto/16 :goto_5

    :cond_3
    iget v1, v12, Ln1f;->A:I

    iget v3, v12, Ln1f;->z:I

    iget-object v5, v12, Ln1f;->u:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    :cond_4
    iget v1, v12, Ln1f;->A:I

    iget v3, v12, Ln1f;->z:I

    iget-object v5, v12, Ln1f;->v:Lwdy;

    iget-object v9, v12, Ln1f;->u:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    :try_start_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move/from16 v16, v3

    move v3, v1

    move-object v1, v5

    move/from16 v5, v16

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_4
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v14, Lwqs;->a:Lg5b0;

    iget-object v5, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " reason="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v2, v5, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v0, Lo1f;->b:Le1f;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v12, Ln1f;->u:Ljava/util/List;

    iput-object v1, v12, Ln1f;->v:Lwdy;

    const/4 v3, 0x0

    iput v3, v12, Ln1f;->z:I

    iput v3, v12, Ln1f;->A:I

    iput v9, v12, Ln1f;->D:I

    iget-object v2, v2, Le1f;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd2;

    const-string v5, "chats.online.debug.mock.enabled"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v3, v12}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object/from16 v9, p1

    move v5, v3

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lo1f;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxwc;

    move-object v10, v9

    check-cast v10, Ljava/util/List;

    iput-object v10, v12, Ln1f;->u:Ljava/util/List;

    iput-object v15, v12, Ln1f;->v:Lwdy;

    iput v5, v12, Ln1f;->z:I

    iput v3, v12, Ln1f;->A:I

    iput v8, v12, Ln1f;->D:I

    invoke-virtual {v2, v9, v1, v12}, Lxwc;->a(Ljava/util/List;Lwdy;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto/16 :goto_6

    :cond_8
    move v1, v3

    move v3, v5

    move-object v5, v9

    :goto_3
    move-object v9, v5

    goto :goto_4

    :cond_9
    move v1, v3

    move v3, v5

    :goto_4
    new-instance v2, Lcom/tango/online/status/v1/CheckOnlineStatusBatchRequest;

    sget-object v5, Ldl5;->d:Ldl5;

    invoke-direct {v2, v9, v5}, Lcom/tango/online/status/v1/CheckOnlineStatusBatchRequest;-><init>(Ljava/util/List;Ldl5;)V

    iget-object v5, v0, Lo1f;->e:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsqs;

    sget-object v8, Lb2o;->b:Lb2o;

    iget-object v0, v0, Lo1f;->d:Lfga0;

    iput-object v15, v12, Ln1f;->u:Ljava/util/List;

    iput-object v15, v12, Ln1f;->v:Lwdy;

    iput-object v2, v12, Ln1f;->w:Lcom/tango/online/status/v1/CheckOnlineStatusBatchRequest;

    iput-object v8, v12, Ln1f;->x:Lb2o;

    iput-object v5, v12, Ln1f;->y:Lsqs;

    iput v3, v12, Ln1f;->z:I

    iput v1, v12, Ln1f;->A:I

    iput v7, v12, Ln1f;->D:I

    invoke-virtual {v0, v12}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    goto :goto_6

    :cond_a
    move-object v7, v2

    move-object v2, v0

    move v0, v1

    move v1, v3

    :goto_5
    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "public/v1/account/check"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v3

    move-object v7, v8

    new-instance v8, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v8, v3, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v15, v12, Ln1f;->u:Ljava/util/List;

    iput-object v15, v12, Ln1f;->v:Lwdy;

    iput-object v15, v12, Ln1f;->w:Lcom/tango/online/status/v1/CheckOnlineStatusBatchRequest;

    iput-object v15, v12, Ln1f;->x:Lb2o;

    iput-object v15, v12, Ln1f;->y:Lsqs;

    iput v1, v12, Ln1f;->z:I

    iput v0, v12, Ln1f;->A:I

    iput v6, v12, Ln1f;->D:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x38

    move-object v6, v7

    move-object v7, v2

    invoke-static/range {v5 .. v13}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    :goto_6
    return-object v4

    :cond_b
    :goto_7
    check-cast v2, Lrqs;

    instance-of v0, v2, Lpqs;

    if-eqz v0, :cond_10

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v1, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "checkOnlineStatus: request success"

    invoke-static {v3, v0, v1, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_c
    :try_start_5
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/online/status/v1/CheckOnlineStatusResponse;->a:Lbn7;

    check-cast v2, Lpqs;

    iget-object v1, v2, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/online/status/v1/CheckOnlineStatusResponse;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto/16 :goto_c

    :goto_8
    :try_start_6
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/online/status/v1/CheckOnlineStatusResponse;

    invoke-virtual {v0}, Lcom/tango/online/status/v1/CheckOnlineStatusResponse;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/online/status/v1/CheckOnlineStatusAccountInfo;

    invoke-virtual {v2}, Lcom/tango/online/status/v1/CheckOnlineStatusAccountInfo;->c()Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v2, Ludy;->a:Ludy;

    goto :goto_b

    :cond_d
    new-instance v4, Ltdy;

    invoke-virtual {v2}, Lcom/tango/online/status/v1/CheckOnlineStatusAccountInfo;->b()Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v4, v2}, Ltdy;-><init>(Ljava/lang/Long;)V

    move-object v2, v4

    :goto_b
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v2, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkOnlineStatus: resultCount="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v0, Lxdy;

    invoke-direct {v0, v1}, Lxdy;-><init>(Ljava/util/LinkedHashMap;)V

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_e

    :goto_c
    throw v0

    :cond_10
    instance-of v0, v2, Llqs;

    if-eqz v0, :cond_11

    check-cast v2, Llqs;

    invoke-interface {v2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_d
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v2, v14, Lwqs;->a:Lg5b0;

    iget-object v3, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "checkOnlineStatus: request failed"

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method
