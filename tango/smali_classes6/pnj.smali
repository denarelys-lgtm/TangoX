.class public final Lpnj;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lokhttp3/OkHttpClient;

.field public B:Ljava/lang/String;

.field public C:Ljava/io/File;

.field public D:Ljava/io/RandomAccessFile;

.field public E:Lkotlin/jvm/internal/Ref$LongRef;

.field public F:I

.field public G:I

.field public final synthetic H:Ljava/io/File;

.field public final synthetic I:Lqnj;

.field public final synthetic J:Lokhttp3/OkHttpClient;

.field public final synthetic K:Ljava/lang/String;

.field public u:J

.field public v:J

.field public w:Ljava/lang/String;

.field public x:[B

.field public y:Ljava/io/Closeable;

.field public z:Lqnj;


# direct methods
.method public constructor <init>(Ljava/io/File;Lqnj;Lokhttp3/OkHttpClient;Ljava/lang/String;Ll2z;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lpnj;->H:Ljava/io/File;

    iput-object p2, p0, Lpnj;->I:Lqnj;

    iput-object p3, p0, Lpnj;->J:Lokhttp3/OkHttpClient;

    iput-object p4, p0, Lpnj;->K:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lpnj;

    iget-object v4, p0, Lpnj;->K:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v1, p0, Lpnj;->H:Ljava/io/File;

    iget-object v2, p0, Lpnj;->I:Lqnj;

    iget-object v3, p0, Lpnj;->J:Lokhttp3/OkHttpClient;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lpnj;-><init>(Ljava/io/File;Lqnj;Lokhttp3/OkHttpClient;Ljava/lang/String;Ll2z;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpnj;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpnj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpnj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v14, p0

    sget-object v15, Lm7a;->a:Lm7a;

    iget v0, v14, Lpnj;->G:I

    const-string v1, ", chunkSize = "

    const-string v2, "upload: file = "

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget v0, v14, Lpnj;->F:I

    iget-wide v5, v14, Lpnj;->v:J

    iget-wide v7, v14, Lpnj;->u:J

    iget-object v9, v14, Lpnj;->E:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v14, Lpnj;->D:Ljava/io/RandomAccessFile;

    iget-object v11, v14, Lpnj;->C:Ljava/io/File;

    iget-object v12, v14, Lpnj;->B:Ljava/lang/String;

    iget-object v13, v14, Lpnj;->A:Lokhttp3/OkHttpClient;

    iget-object v3, v14, Lpnj;->z:Lqnj;

    const/16 v17, 0x0

    iget-object v4, v14, Lpnj;->y:Ljava/io/Closeable;

    check-cast v4, Ljava/io/Closeable;

    move/from16 v18, v0

    iget-object v0, v14, Lpnj;->x:[B

    move-object/from16 v19, v0

    iget-object v0, v14, Lpnj;->w:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v28, v7

    move-object v7, v9

    move-wide/from16 v8, v28

    move-object/from16 v16, v11

    move-object v11, v10

    move-object v10, v13

    move-object/from16 v13, v16

    move-object/from16 v24, v1

    move-object/from16 v27, v2

    move-object/from16 v16, v3

    move-object v1, v4

    move-object v2, v12

    move-object v4, v15

    move-object/from16 v15, v17

    move/from16 v3, v18

    move-object/from16 v12, v19

    const/16 v17, 0x1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :goto_0
    move-object v1, v0

    goto/16 :goto_6

    :cond_0
    const/16 v17, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_1
    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v14, Lpnj;->H:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v5, v14, Lpnj;->I:Lqnj;

    iget-object v6, v5, Lqnj;->a:Loq40;

    iget-wide v6, v6, Loq40;->a:J

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lqnj;->d:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_2

    const-string v12, ", totalBytes = "

    invoke-static {v3, v4, v2, v8, v12}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v12, v1, v6, v7}, Lbge0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v17

    invoke-static {v11, v10, v9, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/16 v9, 0x2000

    new-array v9, v9, [B

    new-instance v10, Ljava/io/RandomAccessFile;

    const-string v11, "r"

    invoke-direct {v10, v0, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    iget-object v12, v14, Lpnj;->J:Lokhttp3/OkHttpClient;

    iget-object v13, v14, Lpnj;->K:Ljava/lang/String;

    const/16 v18, 0x0

    move-wide/from16 v19, v3

    move-object v4, v5

    move-wide v5, v6

    move-object/from16 p1, v10

    move-object v7, v11

    move/from16 v3, v18

    move-object/from16 v11, p1

    move-object v10, v12

    move-object/from16 v18, v15

    move-object v12, v9

    move-object v15, v13

    move-object v13, v0

    move-object v0, v8

    :goto_1
    :try_start_2
    iget-wide v8, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    cmp-long v21, v8, v19

    if-gez v21, :cond_7

    sub-long v8, v19, v8

    :try_start_3
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    move/from16 v21, v3

    sget-object v3, Lqnj;->d:Lwqs;

    move-wide/from16 v22, v5

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v24, :cond_3

    move-object/from16 v25, v10

    move-object/from16 v24, v11

    :try_start_4
    iget-wide v10, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v26, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v27, v2

    const-string v2, ", offset = "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v6, v5, v3, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v4, p1

    goto/16 :goto_0

    :cond_3
    move-object/from16 v27, v2

    move-object/from16 v25, v10

    move-object/from16 v24, v11

    move-object/from16 v26, v13

    const/4 v13, 0x0

    :goto_2
    :try_start_5
    iget-object v2, v4, Lqnj;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldq40;

    iget-wide v5, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    sget-object v3, Lj2o;->a:Lg2o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lg2o;->b:Lf2o;

    iput-object v0, v14, Lpnj;->w:Ljava/lang/String;

    iput-object v12, v14, Lpnj;->x:[B

    move-object/from16 v3, p1

    check-cast v3, Ljava/io/Closeable;

    iput-object v3, v14, Lpnj;->y:Ljava/io/Closeable;

    iput-object v4, v14, Lpnj;->z:Lqnj;

    move-object/from16 v3, v25

    iput-object v3, v14, Lpnj;->A:Lokhttp3/OkHttpClient;

    iput-object v15, v14, Lpnj;->B:Ljava/lang/String;

    move-object/from16 v13, v26

    iput-object v13, v14, Lpnj;->C:Ljava/io/File;

    move-object/from16 v25, v0

    move-object/from16 v0, v24

    iput-object v0, v14, Lpnj;->D:Ljava/io/RandomAccessFile;

    iput-object v7, v14, Lpnj;->E:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v0

    move-object/from16 v24, v1

    move-wide/from16 v0, v19

    iput-wide v0, v14, Lpnj;->u:J

    move-wide/from16 v19, v0

    move-wide/from16 v0, v22

    iput-wide v0, v14, Lpnj;->v:J

    move-wide/from16 v22, v0

    move/from16 v0, v21

    iput v0, v14, Lpnj;->F:I

    const/4 v1, 0x1

    iput v1, v14, Lpnj;->G:I

    check-cast v2, Llq40;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v21, v0

    move/from16 v17, v1

    move-object v0, v2

    move-object v1, v3

    move-object v2, v15

    move-object/from16 v3, v26

    const/4 v15, 0x0

    move-object/from16 v26, v16

    move-object/from16 v16, v4

    move-wide v4, v5

    move-wide/from16 v28, v19

    move-object/from16 v19, p1

    move-object/from16 p1, v7

    move-wide v6, v8

    move-wide/from16 v8, v28

    :try_start_6
    invoke-virtual/range {v0 .. v14}, Llq40;->b(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/io/RandomAccessFile;JJJLjava/lang/String;Lj2o;[BLl2z;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 v4, v18

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v7, p1

    move-object v10, v1

    move-object v11, v3

    move-object/from16 v1, v19

    move/from16 v3, v21

    move-wide/from16 v5, v22

    move-object/from16 v20, v25

    move-object/from16 v13, v26

    :goto_3
    :try_start_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lsr7;

    instance-of v14, v0, Lqr7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v14, :cond_5

    :try_start_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v1, v15}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v4, v1

    goto/16 :goto_0

    :cond_5
    :try_start_9
    instance-of v14, v0, Lrr7;

    if-eqz v14, :cond_6

    check-cast v0, Lrr7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object v14, v1

    :try_start_a
    iget-wide v0, v0, Lrr7;->a:J

    iput-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v15, v2

    move-object/from16 v18, v4

    move-object/from16 p1, v14

    move-object/from16 v4, v16

    move-object/from16 v0, v20

    move-object/from16 v1, v24

    move-object/from16 v2, v27

    move-object/from16 v14, p0

    move-wide/from16 v19, v8

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    :goto_4
    move-object v1, v0

    move-object v4, v14

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v14, v1

    goto :goto_4

    :cond_6
    move-object v14, v1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_5
    move-exception v0

    :goto_5
    move-object v1, v0

    move-object/from16 v4, v19

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object/from16 v19, p1

    goto :goto_5

    :cond_7
    move-object/from16 v19, p1

    const/4 v15, 0x0

    :try_start_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    move-object/from16 v14, v19

    invoke-static {v14, v15}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_7
    move-exception v0

    move-object/from16 v14, v19

    goto :goto_4

    :catchall_8
    move-exception v0

    move-object/from16 v14, p1

    goto :goto_4

    :catchall_9
    move-exception v0

    move-object v1, v0

    move-object v4, v10

    :goto_6
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v4, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
