.class public final Lrsf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lfga0;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "DefaultStreamsApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrsf;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcjw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc0;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2, v1}, Lc0;-><init>(Lcjw;Lmy9;I)V

    invoke-static {v0}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p2

    iput-object p2, p0, Lrsf;->a:Lfga0;

    new-instance p2, Ll6f;

    const/16 v0, 0xc

    invoke-direct {p2, v0, p1}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lrsf;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static a([Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p0

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    sget-object v4, Li6s;->f:Li6s;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static b(Lcom/tango/stream/proto/social/v2/BatchStreamStatus;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/BatchStreamStatus;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/StreamIdStatusPair;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamIdStatusPair;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Li6s;->a:Ld5c;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamIdStatusPair;->c()Lkn90;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lkn90;->i:Lkn90;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v3, 0x4

    if-eq v0, v3, :cond_4

    const/4 v3, 0x5

    if-ne v0, v3, :cond_2

    sget-object v0, Li6s;->f:Li6s;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    sget-object v0, Li6s;->d:Li6s;

    goto :goto_1

    :cond_4
    sget-object v0, Li6s;->e:Li6s;

    goto :goto_1

    :cond_5
    sget-object v0, Li6s;->c:Li6s;

    goto :goto_1

    :cond_6
    sget-object v0, Li6s;->b:Li6s;

    :goto_1
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    return-object v1
.end method


# virtual methods
.method public final c(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "requestStreamInfoByIds: request="

    const-string v3, "requestStreamInfoByIds: failed to parse response, responseCode="

    instance-of v4, v1, Lpsf;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lpsf;

    iget v5, v4, Lpsf;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lpsf;->y:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lpsf;

    invoke-direct {v4, v0, v1}, Lpsf;-><init>(Lrsf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lpsf;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v12, Lpsf;->y:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v14, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v12, Lpsf;->v:Lcom/tango/stream/proto/view/v2/StreamViewInfoRequest;

    iget-object v4, v12, Lpsf;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_14

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v5, v12, Lpsf;->u:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v12, Lpsf;->u:Ljava/util/List;

    iput v6, v12, Lpsf;->y:I

    iget-object v1, v0, Lrsf;->a:Lfga0;

    invoke-virtual {v1, v12}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v5, p1

    :goto_2
    check-cast v1, Landroid/net/Uri;

    const-string v6, "stream/client/v2/stream/viewInfo"

    invoke-static {v1, v6}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v15, Lcom/tango/stream/proto/view/v2/StreamViewInfoRequest;

    sget-object v6, Ldl5;->d:Ldl5;

    invoke-direct {v15, v6, v14, v5}, Lcom/tango/stream/proto/view/v2/StreamViewInfoRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    :try_start_1
    sget-object v5, Lwp40;->b:Lqp40;

    iget-object v0, v0, Lrsf;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lsqs;

    sget-object v6, Lb2o;->b:Lb2o;

    sget-object v0, Lcom/tango/stream/proto/view/v2/StreamViewInfoRequest;->a:Lto90;

    invoke-virtual {v0, v15}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    new-instance v8, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v8, v0, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v14, v12, Lpsf;->u:Ljava/util/List;

    iput-object v15, v12, Lpsf;->v:Lcom/tango/stream/proto/view/v2/StreamViewInfoRequest;

    iput v7, v12, Lpsf;->y:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x38

    move-object v7, v1

    invoke-static/range {v5 .. v13}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    if-eqz v0, :cond_17

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/stream/proto/view/v2/StreamViewInfoResponse;->a:Luo90;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/view/v2/StreamViewInfoResponse;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_3
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    sget-object v5, Lrsf;->c:Lwqs;

    if-eqz v4, :cond_6

    :try_start_4
    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v6, v7, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/stream/proto/view/v2/StreamViewInfoResponse;

    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " response="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v3, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/StreamViewInfoResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    invoke-virtual {v3}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->d()Lcom/tango/stream/proto/view/v2/SrtStreamInfo;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/tango/stream/proto/view/v2/SrtStreamInfo;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tango/stream/proto/view/v2/SrtRegionInfo;

    invoke-virtual {v8}, Lcom/tango/stream/proto/view/v2/SrtRegionInfo;->b()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/stream/proto/view/v2/SrtEdge;

    new-instance v12, Ly780;

    invoke-virtual {v11}, Lcom/tango/stream/proto/view/v2/SrtEdge;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lcom/tango/stream/proto/view/v2/SrtEdge;->c()I

    move-result v11

    invoke-virtual {v8}, Lcom/tango/stream/proto/view/v2/SrtRegionInfo;->c()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v12, v13, v11, v15}, Ly780;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    invoke-static {v10, v6}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_9
    sget-object v6, Llqh;->a:Llqh;

    :cond_a
    new-instance v8, Lc880;

    invoke-direct {v8, v6, v14}, Lc880;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v15, Lkzn;

    invoke-virtual {v3}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->c()Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_9

    :cond_b
    move-object v4, v14

    :goto_9
    const-string v6, ""

    if-nez v4, :cond_c

    move-object/from16 v17, v6

    goto :goto_a

    :cond_c
    move-object/from16 v17, v4

    :goto_a
    :try_start_5
    invoke-virtual {v3}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_d
    move-object v4, v14

    :goto_b
    if-nez v4, :cond_e

    move-object/from16 v18, v6

    goto :goto_c

    :cond_e
    move-object/from16 v18, v4

    :goto_c
    invoke-virtual {v3}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->b()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_d

    :cond_f
    move-object/from16 v19, v14

    :goto_d
    invoke-virtual {v3}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->e()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v4

    goto :goto_e

    :cond_10
    move-object/from16 v20, v14

    :goto_e
    invoke-virtual {v3}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->f()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_f

    :cond_11
    move-object/from16 v21, v14

    :goto_f
    const/16 v16, 0x20

    invoke-direct/range {v15 .. v21}, Lkzn;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lv850;

    invoke-virtual {v3}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->c()Lcom/tango/stream/proto/view/v2/RtmpStreamInfo;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/tango/stream/proto/view/v2/RtmpStreamInfo;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_12
    move-object v4, v14

    :goto_10
    if-nez v4, :cond_13

    goto :goto_11

    :cond_13
    move-object v6, v4

    :goto_11
    invoke-direct {v10, v6}, Lv850;-><init>(Ljava/lang/String;)V

    new-instance v11, Leuf0;

    invoke-virtual {v3}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->f()Lcom/tango/stream/proto/view/v2/WebRtcStreamInfo;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/tango/stream/proto/view/v2/WebRtcStreamInfo;->b()Z

    move-result v4

    goto :goto_12

    :cond_14
    move v4, v6

    :goto_12
    invoke-virtual {v3}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->f()Lcom/tango/stream/proto/view/v2/WebRtcStreamInfo;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/tango/stream/proto/view/v2/WebRtcStreamInfo;->c()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_15
    invoke-direct {v11, v4, v6}, Leuf0;-><init>(ZZ)V

    new-instance v6, Lqo90;

    move-object v9, v15

    invoke-direct/range {v6 .. v11}, Lqo90;-><init>(Ljava/lang/String;Lc880;Lkzn;Lv850;Leuf0;)V

    iget-object v3, v5, Lwqs;->a:Lg5b0;

    iget-object v4, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_16

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "requestStreamInfoByIds: info="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, v4, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_17
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_19

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_19

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_18

    goto :goto_13

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    :goto_13
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_14
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_1a
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1b

    check-cast v1, Ljava/util/List;

    new-instance v0, Lpk40;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1b
    new-instance v1, Lnk40;

    instance-of v2, v0, Ljava/lang/Exception;

    if-eqz v2, :cond_1c

    move-object v14, v0

    check-cast v14, Ljava/lang/Exception;

    :cond_1c
    if-nez v14, :cond_1d

    new-instance v14, Ljava/lang/Exception;

    invoke-direct {v14, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_1d
    invoke-direct {v1, v14}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v0, v1

    :goto_15
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final d([Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lqsf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqsf;

    iget v3, v2, Lqsf;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqsf;->x:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lqsf;

    invoke-direct {v2, v0, v1}, Lqsf;-><init>(Lrsf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lqsf;->v:Ljava/lang/Object;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v2, v10, Lqsf;->x:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v13, Lrsf;->c:Lwqs;

    const/4 v14, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_1

    iget-object v0, v10, Lqsf;->u:[Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v2, v10, Lqsf;->u:[Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v9, v13, Lwqs;->a:Lg5b0;

    iget-object v11, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v9, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "requestStreamsStatuses: streamsIds="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v9, v11, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object/from16 v1, p1

    :goto_2
    array-length v2, v1

    if-nez v2, :cond_5

    sget-object v0, Lmqh;->a:Lmqh;

    return-object v0

    :cond_5
    iput-object v1, v10, Lqsf;->u:[Ljava/lang/String;

    iput v8, v10, Lqsf;->x:I

    iget-object v2, v0, Lrsf;->a:Lfga0;

    invoke-virtual {v2, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    check-cast v2, Landroid/net/Uri;

    const-string v3, "stream/social/v1/batchStreamStatus"

    invoke-static {v2, v3}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_4
    sget-object v6, Ldl5;->d:Ldl5;

    if-ge v4, v3, :cond_7

    aget-object v8, v1, v4

    new-instance v9, Lcom/tango/stream/proto/social/v2/StreamIdStatusPair;

    sget-object v11, Lkn90;->i:Lkn90;

    invoke-direct {v9, v8, v11, v6}, Lcom/tango/stream/proto/social/v2/StreamIdStatusPair;-><init>(Ljava/lang/String;Lkn90;Ldl5;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/tango/stream/proto/social/v2/BatchStreamStatus;

    invoke-direct {v3, v14, v2, v6}, Lcom/tango/stream/proto/social/v2/BatchStreamStatus;-><init>(Lyn40;Ljava/util/List;Ldl5;)V

    iget-object v0, v0, Lrsf;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v4, Lb2o;->b:Lb2o;

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    new-instance v6, Ld2o;

    const-string v3, "application/x-protobuf"

    invoke-direct {v6, v2, v3}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v1, v10, Lqsf;->u:[Ljava/lang/String;

    iput v7, v10, Lqsf;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x38

    move-object v3, v0

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    :goto_5
    return-object v12

    :cond_8
    :goto_6
    check-cast v0, Lrqs;

    instance-of v2, v0, Lpqs;

    if-eqz v2, :cond_d

    check-cast v0, Lpqs;

    iget-object v2, v0, Lpqs;->a:La2o;

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v3, v13, Lwqs;->a:Lg5b0;

    iget-object v4, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, La2o;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, "requestStreamsStatuses: response="

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v0, v4, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/stream/proto/social/v2/BatchStreamStatus;->a:Lo04;

    invoke-interface {v2}, La2o;->b()[B

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/BatchStreamStatus;

    invoke-static {v0}, Lrsf;->b(Lcom/tango/stream/proto/social/v2/BatchStreamStatus;)Ljava/util/LinkedHashMap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_a

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v2}, La2o;->a()I

    move-result v2

    const-string v7, "requestStreamsStatuses: failed to parse response, responseCode="

    invoke-static {v2, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v4, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    instance-of v2, v0, Lsp40;

    if-nez v2, :cond_b

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "requestStreamsStatuses: result="

    invoke-static {v7, v5}, Lcom/appsflyer/internal/f;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v3, v4, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v1}, Lrsf;->a([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v2, :cond_c

    move-object v0, v1

    :cond_c
    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_d
    instance-of v2, v0, Lnqs;

    if-nez v2, :cond_f

    instance-of v2, v0, Loqs;

    if-nez v2, :cond_f

    instance-of v0, v0, Lqqs;

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v14

    :cond_f
    :goto_8
    invoke-static {v1}, Lrsf;->a([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method
