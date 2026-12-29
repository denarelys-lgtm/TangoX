.class public final Lw970;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:[B

.field public B:Ljava/io/Closeable;

.field public C:Lx970;

.field public D:Lokhttp3/OkHttpClient;

.field public E:Ljava/lang/String;

.field public F:Ljava/io/File;

.field public G:Ljava/io/RandomAccessFile;

.field public H:Lkotlin/jvm/internal/Ref$LongRef;

.field public I:I

.field public final synthetic J:Ljava/io/File;

.field public final synthetic K:Lx970;

.field public final synthetic L:Lokhttp3/OkHttpClient;

.field public final synthetic M:Ljava/lang/String;

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Lx970;Lokhttp3/OkHttpClient;Ljava/lang/String;Ll2z;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lw970;->J:Ljava/io/File;

    iput-object p2, p0, Lw970;->K:Lx970;

    iput-object p3, p0, Lw970;->L:Lokhttp3/OkHttpClient;

    iput-object p4, p0, Lw970;->M:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lw970;

    iget-object v4, p0, Lw970;->M:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v1, p0, Lw970;->J:Ljava/io/File;

    iget-object v2, p0, Lw970;->K:Lx970;

    iget-object v3, p0, Lw970;->L:Lokhttp3/OkHttpClient;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lw970;-><init>(Ljava/io/File;Lx970;Lokhttp3/OkHttpClient;Ljava/lang/String;Ll2z;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw970;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw970;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw970;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v14, p0

    sget-object v15, Lm7a;->a:Lm7a;

    iget v0, v14, Lw970;->I:I

    const-string v1, "upload: file = "

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v16, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget v0, v14, Lw970;->y:I

    iget v6, v14, Lw970;->x:I

    iget-wide v7, v14, Lw970;->v:J

    iget v9, v14, Lw970;->w:I

    iget-wide v10, v14, Lw970;->u:J

    iget-object v12, v14, Lw970;->H:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v13, v14, Lw970;->G:Ljava/io/RandomAccessFile;

    iget-object v2, v14, Lw970;->F:Ljava/io/File;

    iget-object v3, v14, Lw970;->E:Ljava/lang/String;

    iget-object v4, v14, Lw970;->D:Lokhttp3/OkHttpClient;

    const/16 v20, 0x0

    iget-object v5, v14, Lw970;->C:Lx970;

    move/from16 v21, v0

    iget-object v0, v14, Lw970;->B:Ljava/io/Closeable;

    move-object/from16 v22, v0

    check-cast v22, Ljava/io/Closeable;

    iget-object v0, v14, Lw970;->A:[B

    move-object/from16 v23, v0

    iget-object v0, v14, Lw970;->z:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v0

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v29, v1

    move-object v1, v13

    move/from16 v17, v21

    move-object/from16 v18, v24

    const/16 v20, 0x1

    move-object v13, v5

    move-object v5, v15

    move-wide v14, v10

    move v11, v9

    move v9, v6

    const/4 v6, 0x3

    :goto_0
    move-object/from16 v10, v22

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v15, v22

    goto/16 :goto_b

    :cond_0
    const/16 v20, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v20

    :cond_1
    const/16 v20, 0x0

    iget v0, v14, Lw970;->y:I

    iget v2, v14, Lw970;->x:I

    iget-wide v3, v14, Lw970;->v:J

    iget v5, v14, Lw970;->w:I

    iget-wide v6, v14, Lw970;->u:J

    iget-object v8, v14, Lw970;->H:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v14, Lw970;->G:Ljava/io/RandomAccessFile;

    iget-object v10, v14, Lw970;->F:Ljava/io/File;

    iget-object v11, v14, Lw970;->E:Ljava/lang/String;

    iget-object v12, v14, Lw970;->D:Lokhttp3/OkHttpClient;

    iget-object v13, v14, Lw970;->C:Lx970;

    move/from16 v21, v0

    iget-object v0, v14, Lw970;->B:Ljava/io/Closeable;

    move-object/from16 v22, v0

    check-cast v22, Ljava/io/Closeable;

    iget-object v0, v14, Lw970;->A:[B

    move-object/from16 v23, v0

    iget-object v0, v14, Lw970;->z:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v29, v1

    move/from16 v17, v21

    const/16 v20, 0x1

    move-object/from16 v21, v15

    move-object v15, v8

    move-wide/from16 v35, v6

    move-object v6, v0

    move-wide v0, v3

    move-wide/from16 v3, v35

    move-object v7, v9

    move v9, v2

    move-object v2, v11

    move v11, v5

    move-object v5, v12

    move-object/from16 v12, v23

    goto/16 :goto_5

    :cond_2
    const/16 v20, 0x0

    iget v0, v14, Lw970;->y:I

    iget v2, v14, Lw970;->x:I

    iget-wide v3, v14, Lw970;->v:J

    iget v5, v14, Lw970;->w:I

    iget-wide v6, v14, Lw970;->u:J

    iget-object v8, v14, Lw970;->H:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v14, Lw970;->G:Ljava/io/RandomAccessFile;

    iget-object v10, v14, Lw970;->F:Ljava/io/File;

    iget-object v11, v14, Lw970;->E:Ljava/lang/String;

    iget-object v12, v14, Lw970;->D:Lokhttp3/OkHttpClient;

    iget-object v13, v14, Lw970;->C:Lx970;

    move/from16 v21, v0

    iget-object v0, v14, Lw970;->B:Ljava/io/Closeable;

    move-object/from16 v22, v0

    check-cast v22, Ljava/io/Closeable;

    iget-object v0, v14, Lw970;->A:[B

    move-object/from16 v23, v0

    iget-object v0, v14, Lw970;->z:Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v0

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v29, v1

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move/from16 v1, v21

    move-object/from16 v12, v23

    move-object v11, v9

    move-object v13, v10

    move-object/from16 v21, v15

    move-object/from16 v15, v20

    const/16 v20, 0x1

    move-object v10, v8

    move-wide v8, v6

    move-object/from16 v6, v22

    move v7, v5

    move-object v5, v0

    move-object/from16 v0, v24

    goto/16 :goto_4

    :cond_3
    const/16 v20, 0x0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v14, Lw970;->J:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v4, v14, Lw970;->K:Lx970;

    iget-object v5, v4, Lx970;->a:Lpq40;

    iget v6, v5, Lpq40;->a:I

    iget-wide v7, v5, Lpq40;->b:J

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lx970;->d:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, ", totalBytes = "

    invoke-static {v2, v3, v1, v5, v12}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ", maxRetries = "

    invoke-static {v6, v13, v12}, Lp9g;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v20

    invoke-static {v11, v10, v9, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/16 v9, 0x2000

    new-array v9, v9, [B

    new-instance v10, Ljava/io/RandomAccessFile;

    const-string v11, "r"

    invoke-direct {v10, v0, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_3
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    iget-object v12, v14, Lw970;->L:Lokhttp3/OkHttpClient;

    iget-object v13, v14, Lw970;->M:Ljava/lang/String;

    move-wide/from16 v25, v7

    move-object/from16 p1, v10

    move-object v7, v11

    move-object/from16 v21, v15

    move/from16 v22, v16

    move/from16 v23, v22

    move-object v11, v0

    move-object v15, v4

    move-object v0, v5

    move-object/from16 v35, v12

    move-object v12, v9

    move-wide v8, v2

    move-object v2, v13

    move-object/from16 v13, v35

    :goto_1
    :try_start_4
    iget-wide v3, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    cmp-long v3, v3, v8

    if-gez v3, :cond_10

    :try_start_5
    sget-object v3, Lx970;->d:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    if-eqz v24, :cond_5

    move-wide/from16 v27, v8

    :try_start_6
    iget-wide v8, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move/from16 v24, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v29, v1

    const-string v1, ", offset = "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v5, v4, v3, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v15, p1

    :goto_2
    move-object v1, v0

    goto/16 :goto_b

    :cond_5
    move-object/from16 v29, v1

    move/from16 v24, v6

    move-wide/from16 v27, v8

    const/4 v6, 0x0

    :goto_3
    :try_start_7
    iget-object v1, v15, Lx970;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq40;

    iget-wide v4, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v8, v27, v4

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v20, Lj2o;->a:Lg2o;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lg2o;->d:Lh2o;

    iput-object v0, v14, Lw970;->z:Ljava/lang/String;

    iput-object v12, v14, Lw970;->A:[B

    move-object/from16 v6, p1

    check-cast v6, Ljava/io/Closeable;

    iput-object v6, v14, Lw970;->B:Ljava/io/Closeable;

    iput-object v15, v14, Lw970;->C:Lx970;

    iput-object v13, v14, Lw970;->D:Lokhttp3/OkHttpClient;

    iput-object v2, v14, Lw970;->E:Ljava/lang/String;

    iput-object v11, v14, Lw970;->F:Ljava/io/File;

    iput-object v10, v14, Lw970;->G:Ljava/io/RandomAccessFile;

    iput-object v7, v14, Lw970;->H:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v6, v0

    move-object/from16 v30, v1

    move-wide/from16 v0, v27

    iput-wide v0, v14, Lw970;->u:J

    move-wide/from16 v27, v0

    move/from16 v0, v24

    iput v0, v14, Lw970;->w:I

    move/from16 v24, v0

    move-wide/from16 v0, v25

    iput-wide v0, v14, Lw970;->v:J

    move-wide/from16 v25, v0

    move/from16 v0, v23

    iput v0, v14, Lw970;->x:I

    move/from16 v1, v22

    iput v1, v14, Lw970;->y:I

    move/from16 v22, v0

    const/4 v0, 0x1

    iput v0, v14, Lw970;->I:I

    move-object/from16 v19, v30

    check-cast v19, Llq40;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move/from16 v23, v1

    move-object v1, v13

    const/4 v13, 0x0

    move-object/from16 v17, v20

    move/from16 v20, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v10

    move-object v10, v3

    move-object/from16 v3, v17

    move-object/from16 v31, p1

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-wide v6, v8

    move-object/from16 v30, v15

    move-wide/from16 v8, v27

    const/4 v15, 0x0

    :try_start_8
    invoke-virtual/range {v0 .. v14}, Llq40;->b(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/io/RandomAccessFile;JJJLjava/lang/String;Lj2o;[BLl2z;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-object/from16 v6, v21

    if-ne v0, v6, :cond_6

    move-object v5, v6

    goto/16 :goto_6

    :cond_6
    move-object v5, v0

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-object v11, v3

    move-object/from16 v21, v6

    move-object/from16 v10, v17

    move-object/from16 v0, v18

    move-object/from16 v13, v19

    move/from16 v2, v22

    move/from16 v1, v23

    move/from16 v7, v24

    move-wide/from16 v3, v25

    move-wide/from16 v8, v27

    move-object/from16 v34, v30

    move-object/from16 v6, v31

    :goto_4
    :try_start_9
    sget-object v17, Lwp40;->b:Lqp40;

    instance-of v15, v5, Lsp40;

    if-eqz v15, :cond_7

    const/4 v5, 0x0

    :cond_7
    check-cast v5, Lsr7;

    instance-of v15, v5, Lqr7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v15, :cond_8

    :try_start_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v15, 0x0

    invoke-static {v6, v15}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v15, v6

    goto/16 :goto_b

    :cond_8
    :try_start_b
    instance-of v15, v5, Lrr7;

    if-eqz v15, :cond_9

    check-cast v5, Lrr7;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object v15, v6

    :try_start_c
    iget-wide v5, v5, Lrr7;->a:J

    move-object/from16 p1, v0

    move v14, v1

    move/from16 v23, v2

    move-wide/from16 v25, v3

    move-wide v3, v5

    move v6, v7

    move-object v7, v10

    move-object v10, v11

    move-object v11, v13

    move-object/from16 v5, v21

    move-object/from16 v2, v32

    move-object/from16 v13, v33

    goto/16 :goto_8

    :catchall_3
    move-exception v0

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    move-object v15, v6

    goto/16 :goto_2

    :cond_9
    move-object v15, v6

    iput-object v0, v14, Lw970;->z:Ljava/lang/String;

    iput-object v12, v14, Lw970;->A:[B

    move-object v6, v15

    check-cast v6, Ljava/io/Closeable;

    iput-object v6, v14, Lw970;->B:Ljava/io/Closeable;

    move-object/from16 v5, v34

    iput-object v5, v14, Lw970;->C:Lx970;

    move-object/from16 v6, v33

    iput-object v6, v14, Lw970;->D:Lokhttp3/OkHttpClient;

    move-object/from16 v17, v0

    move-object/from16 v0, v32

    iput-object v0, v14, Lw970;->E:Ljava/lang/String;

    iput-object v13, v14, Lw970;->F:Ljava/io/File;

    iput-object v11, v14, Lw970;->G:Ljava/io/RandomAccessFile;

    iput-object v10, v14, Lw970;->H:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v8, v14, Lw970;->u:J

    iput v7, v14, Lw970;->w:I

    iput-wide v3, v14, Lw970;->v:J

    iput v2, v14, Lw970;->x:I

    iput v1, v14, Lw970;->y:I

    move-object/from16 v18, v6

    const/4 v6, 0x2

    iput v6, v14, Lw970;->I:I

    invoke-static {v3, v4, v14}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move/from16 v19, v7

    move-object/from16 v7, v21

    if-ne v6, v7, :cond_a

    move-object v5, v7

    goto :goto_6

    :cond_a
    move-object/from16 v21, v7

    move-object v7, v11

    move-object/from16 v22, v15

    move-object/from16 v6, v17

    move/from16 v11, v19

    move/from16 v17, v1

    move-object v15, v10

    move-object v10, v13

    move-object v13, v5

    move-object/from16 v5, v18

    move/from16 v35, v2

    move-object v2, v0

    move-wide v0, v3

    move-wide v3, v8

    move/from16 v9, v35

    :goto_5
    :try_start_d
    iget-object v8, v13, Lx970;->b:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldq40;

    iput-object v6, v14, Lw970;->z:Ljava/lang/String;

    iput-object v12, v14, Lw970;->A:[B

    move-object/from16 v18, v6

    move-object/from16 v6, v22

    check-cast v6, Ljava/io/Closeable;

    iput-object v6, v14, Lw970;->B:Ljava/io/Closeable;

    iput-object v13, v14, Lw970;->C:Lx970;

    iput-object v5, v14, Lw970;->D:Lokhttp3/OkHttpClient;

    iput-object v2, v14, Lw970;->E:Ljava/lang/String;

    iput-object v10, v14, Lw970;->F:Ljava/io/File;

    iput-object v7, v14, Lw970;->G:Ljava/io/RandomAccessFile;

    iput-object v15, v14, Lw970;->H:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v3, v14, Lw970;->u:J

    iput v11, v14, Lw970;->w:I

    iput-wide v0, v14, Lw970;->v:J

    iput v9, v14, Lw970;->x:I

    move/from16 v6, v17

    iput v6, v14, Lw970;->y:I

    move/from16 v17, v6

    const/4 v6, 0x3

    iput v6, v14, Lw970;->I:I

    check-cast v8, Llq40;

    move-wide/from16 v23, v0

    move-object v1, v5

    move-object v0, v8

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, Llq40;->c(Lokhttp3/OkHttpClient;Ljava/lang/String;JLoy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object/from16 v5, v21

    if-ne v0, v5, :cond_b

    :goto_6
    return-object v5

    :cond_b
    move-wide/from16 v35, v3

    move-object v4, v1

    move-object v1, v7

    move-wide/from16 v7, v23

    move-object/from16 v23, v12

    move-object v12, v15

    move-wide/from16 v14, v35

    move-object v3, v2

    move-object v2, v10

    goto/16 :goto_0

    :goto_7
    :try_start_e
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lsr7;

    instance-of v6, v0, Lqr7;

    if-eqz v6, :cond_c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    const/4 v15, 0x0

    invoke-static {v10, v15}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-object v15, v10

    goto/16 :goto_b

    :cond_c
    :try_start_f
    instance-of v6, v0, Lrr7;

    if-eqz v6, :cond_f

    check-cast v0, Lrr7;

    move-object/from16 p1, v1

    iget-wide v0, v0, Lrr7;->a:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    move-wide/from16 v25, v7

    move v6, v11

    move-object v7, v12

    move-object/from16 v34, v13

    move-object/from16 v12, v23

    move-object v11, v2

    move-object v2, v3

    move-object v13, v4

    move/from16 v23, v9

    move-wide v8, v14

    move/from16 v14, v17

    move-wide v3, v0

    move-object v15, v10

    move-object/from16 v10, p1

    move-object/from16 p1, v18

    :goto_8
    :try_start_10
    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_e

    add-int/lit8 v14, v14, 0x1

    if-gt v14, v6, :cond_d

    move/from16 v22, v14

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SingleChunkStrategy: exceeded "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " retries from position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move/from16 v22, v16

    :goto_9
    iput-wide v3, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    move-object/from16 v21, v5

    move-object/from16 p1, v15

    move-object/from16 v1, v29

    move-object/from16 v15, v34

    goto/16 :goto_1

    :cond_f
    :try_start_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_6
    move-exception v0

    :goto_a
    move-object v1, v0

    move-object/from16 v15, v31

    goto :goto_b

    :catchall_7
    move-exception v0

    move-object/from16 v31, p1

    goto :goto_a

    :cond_10
    move-object/from16 v31, p1

    :try_start_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    move-object/from16 v15, v31

    const/4 v6, 0x0

    invoke-static {v15, v6}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_8
    move-exception v0

    move-object/from16 v15, v31

    goto/16 :goto_2

    :goto_b
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v15, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
