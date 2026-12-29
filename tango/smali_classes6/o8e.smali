.class public final Lo8e;
.super Lmf;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lp39;

.field public final f:Lfga0;

.field public final g:Lkotlin/Lazy;

.field public final h:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "DefaultFeedApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lo8e;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lc2g;Lp39;)V
    .locals 1

    sget-object v0, Lo8e;->i:Lwqs;

    invoke-direct {p0, p4, v0}, Lmf;-><init>(Lc2g;Lwqs;)V

    iput-object p1, p0, Lo8e;->c:Lkpq;

    iput-object p2, p0, Lo8e;->d:Lkpq;

    iput-object p5, p0, Lo8e;->e:Lp39;

    new-instance p1, Lk8e;

    const/4 p2, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p2}, Lk8e;-><init>(Lo8e;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lo8e;->f:Lfga0;

    new-instance p1, Lvfd;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p3}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lo8e;->g:Lkotlin/Lazy;

    new-instance p1, Lk8e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p4, p2}, Lk8e;-><init>(Lo8e;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lo8e;->h:Lfga0;

    return-void
.end method


# virtual methods
.method public final K(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lo8e;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "getBatchPostDetails: postIds="

    invoke-static {v3, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ld2o;

    sget-object v1, Lcom/tango/feed/api/proto/api/v9/PostDetailsRequest;->a:Lql00;

    new-instance v2, Lcom/tango/feed/api/proto/api/v9/PostDetailsRequest;

    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {v2, p1, v3}, Lcom/tango/feed/api/proto/api/v9/PostDetailsRequest;-><init>(Ljava/util/List;Ldl5;)V

    invoke-virtual {v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object p1

    const-string v1, "application/x-protobuf"

    invoke-direct {v0, p1, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    new-instance p1, Lj8e;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v1}, Lj8e;-><init>(Lo8e;I)V

    const-string v1, "feed/v9/post/details"

    invoke-static {p0, v1, v0, p1, p2}, Lmf;->B(Lmf;Ljava/lang/String;Ld2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final L(Lc8j;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "getFeed: failed to parse response, postTypes="

    const-string v4, "getFeed: response="

    instance-of v5, v2, Ll8e;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Ll8e;

    iget v6, v5, Ll8e;->x:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ll8e;->x:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Ll8e;

    invoke-direct {v5, v0, v2}, Ll8e;-><init>(Lo8e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Ll8e;->v:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Ll8e;->x:I

    const/4 v15, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lo8e;->i:Lwqs;

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v13, Ll8e;->u:Lc8j;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v2

    move-object v2, v9

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v1, v13, Ll8e;->u:Lc8j;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v9, Lwqs;->a:Lg5b0;

    iget-object v6, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "getFeed: request="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v2, v6, v11, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v1, v13, Ll8e;->u:Lc8j;

    iput v8, v13, Ll8e;->x:I

    iget-object v2, v0, Lo8e;->f:Lfga0;

    invoke-virtual {v2, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v6, v1, Lc8j;->k:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v8, "feed/v9/feed/%s"

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Lo8e;->c:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lncw;

    invoke-virtual {v8}, Lncw;->b()I

    move-result v8

    invoke-virtual {v1, v8}, Lle2;->b(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v6, v9, Lwqs;->a:Lg5b0;

    iget-object v8, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "getFeed: url="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v6, v8, v11, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :try_start_1
    sget-object v6, Lwp40;->b:Lqp40;

    invoke-virtual {v0}, Lo8e;->n()Lsqs;

    move-result-object v6

    sget-object v8, Lb2o;->a:Lb2o;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v1, v13, Ll8e;->u:Lc8j;

    iput v7, v13, Ll8e;->x:I

    move-object v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x3c

    move-object/from16 v16, v8

    move-object v8, v2

    move-object v2, v7

    move-object/from16 v7, v16

    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    :goto_3
    return-object v5

    :cond_7
    :goto_4
    check-cast v6, Lrqs;

    instance-of v5, v6, Lpqs;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v5, :cond_b

    :try_start_2
    sget-object v5, Lwp40;->b:Lqp40;

    sget-object v5, Lcom/tango/feed/api/proto/api/v9/FeedByAccountResponse;->a:Lozi;

    check-cast v6, Lpqs;

    iget-object v6, v6, Lpqs;->a:La2o;

    invoke-interface {v6}, La2o;->b()[B

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/feed/api/proto/api/v9/FeedByAccountResponse;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v7, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v6, v7, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_5
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lse8;

    new-instance v6, Ld8j;

    invoke-virtual {v5}, Lcom/tango/feed/api/proto/api/v9/FeedByAccountResponse;->b()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_6

    :cond_9
    const-wide/16 v7, 0x0

    :goto_6
    invoke-virtual {v5}, Lcom/tango/feed/api/proto/api/v9/FeedByAccountResponse;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lk5n;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/tango/feed/api/proto/api/v9/FeedByAccountResponse;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lk5n;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Lk5n;->A(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object v0

    invoke-virtual {v5}, Lcom/tango/feed/api/proto/api/v9/FeedByAccountResponse;->e()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v0, v4}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Ld8j;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :goto_7
    :try_start_3
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v1, v1, Lle2;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, [Lw6j;

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v2, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Ld8j;

    goto :goto_b

    :cond_b
    instance-of v0, v6, Lnqs;

    if-nez v0, :cond_d

    instance-of v0, v6, Loqs;

    if-nez v0, :cond_d

    instance-of v0, v6, Lqqs;

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    :goto_9
    check-cast v6, Llqs;

    invoke-interface {v6}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_a
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_e

    check-cast v6, Ld8j;

    new-instance v0, Lpk40;

    invoke-direct {v0, v6}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :cond_e
    new-instance v1, Lnk40;

    instance-of v2, v0, Ljava/lang/Exception;

    if-eqz v2, :cond_f

    move-object v15, v0

    check-cast v15, Ljava/lang/Exception;

    :cond_f
    if-nez v15, :cond_10

    new-instance v15, Ljava/lang/RuntimeException;

    invoke-direct {v15, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :cond_10
    invoke-direct {v1, v15}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v0, v1

    :goto_c
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final M(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Loy9;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const-string v2, "getPostCount: accountId="

    instance-of v3, v1, Lm8e;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lm8e;

    iget v4, v3, Lm8e;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lm8e;->C:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lm8e;

    invoke-direct {v3, v0, v1}, Lm8e;-><init>(Lo8e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lm8e;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Lm8e;->C:I

    sget-object v13, Lo8e;->i:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v11, Lm8e;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v11, Lm8e;->z:I

    iget v8, v11, Lm8e;->y:I

    iget-object v9, v11, Lm8e;->x:Ljava/lang/Integer;

    iget-object v10, v11, Lm8e;->w:Ljava/lang/Integer;

    iget-object v12, v11, Lm8e;->v:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v14, v11, Lm8e;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lo8e;->f:Lfga0;

    move-object/from16 v4, p1

    iput-object v4, v11, Lm8e;->u:Ljava/lang/String;

    move-object/from16 v8, p2

    check-cast v8, Ljava/util/List;

    iput-object v8, v11, Lm8e;->v:Ljava/util/List;

    move-object/from16 v8, p3

    iput-object v8, v11, Lm8e;->w:Ljava/lang/Integer;

    move-object/from16 v9, p4

    iput-object v9, v11, Lm8e;->x:Ljava/lang/Integer;

    const/4 v10, 0x0

    iput v10, v11, Lm8e;->y:I

    iput v10, v11, Lm8e;->z:I

    iput v6, v11, Lm8e;->C:I

    invoke-virtual {v1, v11}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object/from16 v12, p2

    move-object v14, v4

    move v4, v10

    move-object v10, v8

    move v8, v4

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v15, "feed/v9/feed/%s/postCount"

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "types"

    move-object v15, v12

    check-cast v15, Ljava/lang/Iterable;

    const-string v16, ","

    new-instance v6, Lm6d;

    const/16 v7, 0x11

    invoke-direct {v6, v7}, Lm6d;-><init>(I)V

    const/16 v20, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "moderation_level"

    iget-object v6, v0, Lo8e;->c:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lncw;

    invoke-virtual {v6}, Lncw;->b()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v6, "min_streamer_level"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v6, "max_streamer_level"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v5, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", types="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " url="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v7, v1, v5, v2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v0}, Lo8e;->n()Lsqs;

    move-result-object v0

    sget-object v5, Lb2o;->a:Lb2o;

    const/4 v9, 0x0

    iput-object v9, v11, Lm8e;->u:Ljava/lang/String;

    iput-object v9, v11, Lm8e;->v:Ljava/util/List;

    iput-object v9, v11, Lm8e;->w:Ljava/lang/Integer;

    iput-object v9, v11, Lm8e;->x:Ljava/lang/Integer;

    iput v8, v11, Lm8e;->y:I

    iput v4, v11, Lm8e;->z:I

    const/4 v1, 0x2

    iput v1, v11, Lm8e;->C:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3c

    move-object v4, v0

    invoke-static/range {v4 .. v12}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_a

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/feed/api/proto/api/v9/FeedPostCountResponse;->a:Lt4j;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/feed/api/proto/api/v9/FeedPostCountResponse;

    invoke-virtual {v0}, Lcom/tango/feed/api/proto/api/v9/FeedPostCountResponse;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v13, Lwqs;->a:Lg5b0;

    iget-object v3, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "getPostCount: failed to parse response"

    invoke-static {v4, v2, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_7

    :cond_a
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_c

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_c

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    :goto_6
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final N(Ljava/util/ArrayList;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    const-string v1, "getRecommendedTimeline: successfully parsed response "

    instance-of v2, v0, Ln8e;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ln8e;

    iget v3, v2, Ln8e;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln8e;->z:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ln8e;

    invoke-direct {v2, p0, v0}, Ln8e;-><init>(Lo8e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Ln8e;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Ln8e;->z:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v12, Lo8e;->i:Lwqs;

    const/4 v13, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v3, v10, Ln8e;->w:I

    iget v5, v10, Ln8e;->v:I

    iget-object v6, v10, Ln8e;->u:Ld2o;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "getRecommendedTimeline: start fetching a new recommended posts page"

    invoke-static {v6, v0, v3, v7, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v0, Lcom/tango/feedlist/proto/api/RecommendedFeedRequest;

    sget-object v3, Ldl5;->d:Ldl5;

    move-object/from16 v7, p2

    invoke-direct {v0, p1, v7, v3}, Lcom/tango/feedlist/proto/api/RecommendedFeedRequest;-><init>(Ljava/util/List;Ljava/util/List;Ldl5;)V

    new-instance v6, Ld2o;

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    const-string v3, "application/x-protobuf"

    invoke-direct {v6, v0, v3}, Ld2o;-><init>([BLjava/lang/String;)V

    iget-object v0, p0, Lo8e;->h:Lfga0;

    iput-object v6, v10, Ln8e;->u:Ld2o;

    const/4 v3, 0x0

    iput v3, v10, Ln8e;->v:I

    iput v3, v10, Ln8e;->w:I

    iput v5, v10, Ln8e;->z:I

    invoke-virtual {v0, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    move v5, v3

    :goto_2
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v7, "public/v1/recommended"

    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lo8e;->n()Lsqs;

    move-result-object v7

    sget-object v8, Lb2o;->b:Lb2o;

    iput-object v13, v10, Ln8e;->u:Ld2o;

    iput v5, v10, Ln8e;->v:I

    iput v3, v10, Ln8e;->w:I

    iput v4, v10, Ln8e;->z:I

    move-object v3, v7

    const/4 v7, 0x0

    move-object v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x38

    move-object v5, v0

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    check-cast v0, Lrqs;

    instance-of v2, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v2, :cond_9

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lcom/tango/feedlist/proto/api/RecommendedFeedResponse;->a:Ly930;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/feedlist/proto/api/RecommendedFeedResponse;

    iget-object p0, p0, Lo8e;->e:Lp39;

    invoke-virtual {p0, v0}, Lp39;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz930;

    iget-object v2, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_7
    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "getRecommendedTimeline: failed to parse response"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lz930;

    goto :goto_7

    :cond_9
    instance-of p0, v0, Lnqs;

    if-nez p0, :cond_b

    instance-of p0, v0, Loqs;

    if-nez p0, :cond_b

    instance-of p0, v0, Lqqs;

    if-eqz p0, :cond_a

    goto :goto_6

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    :goto_6
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_7
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final k()Lfga0;
    .locals 0

    iget-object p0, p0, Lo8e;->f:Lfga0;

    return-object p0
.end method

.method public final n()Lsqs;
    .locals 0

    iget-object p0, p0, Lo8e;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    return-object p0
.end method
