.class public final Lejw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lfga0;

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lejw;->f:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->c0:Lg5b0;

    const-string v2, "NativeUserCollectedGiftsDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lejw;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lejw;->a:Lkpq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lejw;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lyuo;

    const/16 p2, 0x13

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lejw;->c:Lfga0;

    new-instance p1, Ldts;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p3}, Ldts;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lejw;->d:Lkotlin/Lazy;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lejw;->e:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ldjw;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldjw;

    iget v3, v2, Ldjw;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldjw;->z:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ldjw;

    invoke-direct {v2, v0, v1}, Ldjw;-><init>(Lejw;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Ldjw;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Ldjw;->z:I

    sget-object v12, Lfqd0;->a:Lfqd0;

    iget-object v13, v0, Lejw;->e:Ljava/util/LinkedHashSet;

    sget-object v14, Lejw;->g:Lwqs;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v2, v10, Ldjw;->w:J

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v6, v10, Ldjw;->w:J

    iget-object v3, v10, Ldjw;->v:Ljava/util/ArrayList;

    iget-object v8, v10, Ldjw;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v17, v8

    move-object v8, v1

    move-object v1, v3

    move-object/from16 v3, v17

    goto :goto_2

    :catch_1
    move-exception v0

    move-wide v2, v6

    goto/16 :goto_b

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, Lejw;->c:Lfga0;

    move-object/from16 v3, p4

    iput-object v3, v10, Ldjw;->u:Ljava/lang/String;

    move-object/from16 v7, p5

    iput-object v7, v10, Ldjw;->v:Ljava/util/ArrayList;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    move-wide/from16 v8, p1

    :try_start_3
    iput-wide v8, v10, Ldjw;->w:J

    iput v6, v10, Ldjw;->z:I

    invoke-virtual {v1, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    move-wide/from16 v17, v8

    move-object v8, v1

    move-object v1, v7

    move-wide/from16 v6, v17

    :goto_2
    :try_start_4
    check-cast v8, Landroid/net/Uri;

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v9, "stream/social/v2/collectedGifts"

    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, Lejw;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v9, Lb2o;->b:Lb2o;

    new-instance v11, Lcom/tango/stream/proto/social/v2/CollectibleGiftRequest;

    sget-object v15, Ldl5;->d:Ldl5;

    invoke-direct {v11, v15, v3, v1}, Lcom/tango/stream/proto/social/v2/CollectibleGiftRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v11, Ld2o;

    const-string v15, "application/x-protobuf"

    invoke-direct {v11, v1, v15}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v3, v10, Ldjw;->u:Ljava/lang/String;

    iput-object v4, v10, Ldjw;->v:Ljava/util/ArrayList;

    iput-wide v6, v10, Ldjw;->w:J

    iput v5, v10, Ldjw;->z:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-wide v3, v6

    const/4 v7, 0x0

    move-object v5, v8

    const/4 v8, 0x0

    move-wide v15, v3

    move-object v4, v9

    const/4 v9, 0x0

    move-object v6, v11

    const/16 v11, 0x38

    move-object v3, v0

    :try_start_5
    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-ne v1, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    move-wide v2, v15

    :goto_4
    :try_start_6
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v0, :cond_7

    :try_start_7
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/stream/proto/social/v2/CollectibleGiftResponse;->a:Lo98;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/CollectibleGiftResponse;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_8
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v4, v14, Lwqs;->a:Lg5b0;

    iget-object v5, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "proceedRequest: failed to parse response"

    invoke-static {v6, v4, v5, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/stream/proto/social/v2/CollectibleGiftResponse;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/CollectibleGiftResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkqd0;

    iget-object v4, v4, Lkqd0;->a:Llqd0;

    new-instance v5, Leqd0;

    invoke-direct {v5, v0}, Leqd0;-><init>(Ljava/util/Set;)V

    invoke-virtual {v4, v2, v3, v5}, Llqd0;->a(JLdqd0;)V

    goto :goto_6

    :cond_7
    instance-of v0, v1, Lnqs;

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkqd0;

    iget-object v1, v1, Lkqd0;->a:Llqd0;

    invoke-virtual {v1, v2, v3, v12}, Llqd0;->a(JLdqd0;)V

    goto :goto_7

    :cond_8
    instance-of v0, v1, Loqs;

    if-nez v0, :cond_a

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    :goto_8
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_2
    move-exception v0

    :goto_9
    move-wide v2, v15

    goto :goto_b

    :catch_3
    move-exception v0

    move-wide v15, v6

    goto :goto_9

    :catch_4
    move-exception v0

    :goto_a
    move-wide v2, v8

    goto :goto_b

    :catch_5
    move-exception v0

    move-wide/from16 v8, p1

    goto :goto_a

    :goto_b
    iget-object v1, v14, Lwqs;->a:Lg5b0;

    iget-object v4, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "proceedRequest: failed"

    invoke-static {v5, v1, v4, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkqd0;

    iget-object v1, v1, Lkqd0;->a:Llqd0;

    invoke-virtual {v1, v2, v3, v12}, Llqd0;->a(JLdqd0;)V

    goto :goto_c

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lejw;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
