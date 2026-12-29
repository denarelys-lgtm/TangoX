.class public final Lw890;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lmp70;

.field public final b:Lsy70;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i2:Lg5b0;

    const-string v2, "StreamListApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lw890;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lmp70;Lsy70;Lxzw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw890;->a:Lmp70;

    iput-object p3, p0, Lw890;->b:Lsy70;

    new-instance p2, Lqu80;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p1}, Lqu80;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lw890;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lka90;Loy9;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lv890;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lv890;

    iget v4, v3, Lv890;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lv890;->x:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lv890;

    invoke-direct {v3, v0, v2}, Lv890;-><init>(Lw890;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lv890;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Lv890;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v11, Lv890;->u:Lka90;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lka90;->a:Lgb90;

    iput-object v1, v11, Lv890;->u:Lka90;

    iput v6, v11, Lv890;->x:I

    iget-object v4, v0, Lw890;->a:Lmp70;

    invoke-virtual {v4, v2, v11}, Lmp70;->m(Lgb90;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_2
    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v2, v0, Lw890;->b:Lsy70;

    iget-object v4, v2, Lsy70;->d:Ljava/lang/Object;

    check-cast v4, Lz890;

    iget-object v4, v4, Lz890;->b:Lkpq;

    iget-object v7, v2, Lsy70;->c:Ljava/lang/Object;

    check-cast v7, Lhwd0;

    iget-object v7, v7, Lhwd0;->b:Ljava/lang/String;

    const-string v8, "utf-8"

    invoke-static {v7, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-object v2, v2, Lsy70;->b:Ljava/lang/Object;

    check-cast v2, Lm4b0;

    invoke-virtual {v2}, Lm4b0;->a()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v18

    iget v2, v1, Lka90;->b:I

    iget-object v7, v1, Lka90;->a:Lgb90;

    instance-of v8, v7, Lfb90;

    if-eqz v8, :cond_5

    check-cast v7, Lfb90;

    iget-object v7, v7, Lfb90;->b:Ljava/util/List;

    :goto_3
    move-object/from16 v24, v7

    goto :goto_4

    :cond_5
    sget-object v7, Llqh;->a:Llqh;

    goto :goto_3

    :goto_4
    iget-object v1, v1, Lka90;->c:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    array-length v9, v8

    array-length v10, v8

    int-to-long v14, v10

    const-wide/16 v31, 0x0

    move-object/from16 p1, v6

    int-to-long v5, v9

    move-wide/from16 v33, v5

    move-wide/from16 v29, v14

    invoke-static/range {v29 .. v34}, Lai1;->j(JJJ)V

    new-instance v5, Ldl5;

    array-length v6, v8

    invoke-static {v9, v6}, Ls52;->a(II)V

    const/4 v6, 0x0

    invoke-static {v8, v6, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    invoke-direct {v5, v6}, Ldl5;-><init>([B)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p1

    const/4 v5, 0x2

    goto :goto_5

    :cond_6
    move-object/from16 p1, v6

    new-instance v1, Lcom/tango/stream/proto/social/v2/CompressedHistory;

    sget-object v5, Ldl5;->d:Ldl5;

    invoke-direct {v1, v7, v5}, Lcom/tango/stream/proto/social/v2/CompressedHistory;-><init>(Ljava/util/List;Ldl5;)V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lncw;

    invoke-virtual {v6}, Lncw;->a()Z

    move-result v6

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lncw;

    invoke-virtual {v7}, Lncw;->b()I

    move-result v7

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lncw;

    invoke-virtual {v4}, Lncw;->e()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    new-instance v14, Lcom/tango/stream/proto/social/v2/StreamListRequest;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v25, Llqh;->a:Llqh;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v25

    move-object/from16 v33, v1

    move-object/from16 v36, v5

    invoke-direct/range {v14 .. v36}, Lcom/tango/stream/proto/social/v2/StreamListRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tango/stream/proto/social/v2/ViewerVector;Ljava/lang/String;Ljava/util/List;Lcom/tango/stream/proto/social/v2/CompressedHistory;Ljava/lang/Integer;Ljava/lang/Boolean;Ldl5;)V

    iget-object v0, v0, Lw890;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsqs;

    sget-object v5, Lb2o;->b:Lb2o;

    invoke-virtual {v14}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    new-instance v7, Ld2o;

    const-string v1, "application/x-protobuf"

    invoke-direct {v7, v0, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v13, v11, Lv890;->u:Lka90;

    const/4 v0, 0x2

    iput v0, v11, Lv890;->x:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x38

    move-object/from16 v6, p1

    invoke-static/range {v4 .. v12}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    :goto_6
    return-object v3

    :cond_7
    :goto_7
    check-cast v2, Lrqs;

    instance-of v0, v2, Lpqs;

    if-eqz v0, :cond_9

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    check-cast v2, Lpqs;

    iget-object v0, v2, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-static {v0}, Lxzw;->l([B)Lss90;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v2, Lw890;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "Failed to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_9
    instance-of v0, v2, Llqs;

    if-eqz v0, :cond_a

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/Exception;

    check-cast v2, Llqs;

    invoke-interface {v2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "Error request failed"

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v13
.end method
