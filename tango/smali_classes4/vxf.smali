.class public final Lvxf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public u:J

.field public v:I

.field public synthetic w:Ld500;

.field public synthetic x:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ld500;

    check-cast p2, Lc5o;

    check-cast p3, Lmy9;

    new-instance p0, Lvxf;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lcga0;-><init>(ILmy9;)V

    iput-object p1, p0, Lvxf;->w:Ld500;

    iput-object p2, p0, Lvxf;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvxf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvxf;->v:I

    const-string v4, "Expected "

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-wide v8, v0, Lvxf;->u:J

    iget-object v2, v0, Lvxf;->x:Ljava/lang/Object;

    check-cast v2, Ll6d0;

    iget-object v5, v0, Lvxf;->w:Ld500;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    const-wide v16, 0x7fffffffffffffffL

    goto/16 :goto_31

    :pswitch_1
    iget-object v2, v0, Lvxf;->x:Ljava/lang/Object;

    check-cast v2, Ll6d0;

    iget-object v3, v0, Lvxf;->w:Ld500;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_30

    :pswitch_2
    iget-object v2, v0, Lvxf;->x:Ljava/lang/Object;

    check-cast v2, Ll6d0;

    iget-object v6, v0, Lvxf;->w:Ld500;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v6

    move-object/from16 v6, p1

    goto/16 :goto_3

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_34

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lvxf;->w:Ld500;

    iget-object v11, v0, Lvxf;->x:Ljava/lang/Object;

    check-cast v11, Lc5o;

    iget-object v12, v11, Lc5o;->a:Ll6d0;

    iget-object v11, v11, Lc5o;->b:Ljava/lang/Object;

    instance-of v13, v11, Lhk5;

    if-nez v13, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v13, v2, Ld500;->a:Ljava/lang/Object;

    check-cast v13, Lb3o;

    iget-object v13, v13, Lb3o;->c:Lb5o;

    if-eqz v13, :cond_1

    goto :goto_0

    :cond_1
    move-object v13, v10

    :goto_0
    invoke-interface {v13}, Lz3o;->a()Lvtn;

    move-result-object v14

    sget-object v15, Lt3o;->a:Ljava/util/List;

    const-string v15, "Content-Length"

    invoke-interface {v14, v15}, Lqt90;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    :goto_1
    const-wide v16, 0x7fffffffffffffffL

    goto :goto_2

    :cond_2
    const-wide v14, 0x7fffffffffffffffL

    goto :goto_1

    :goto_2
    iget-object v6, v12, Ll6d0;->a:Lkzp;

    const-class v7, Lkotlin/Unit;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "Channel has been cancelled"

    if-eqz v7, :cond_3

    check-cast v11, Lhk5;

    check-cast v11, Lrj5;

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v8}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Lrj5;->m(Ljava/lang/Throwable;)Z

    new-instance v3, Lc5o;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v3, v12, v4}, Lc5o;-><init>(Ll6d0;Ljava/lang/Object;)V

    iput-object v10, v0, Lvxf;->w:Ld500;

    iput v9, v0, Lvxf;->v:I

    invoke-virtual {v2, v0, v3}, Ld500;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    goto/16 :goto_33

    :cond_3
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4a

    check-cast v11, Lhk5;

    iput-object v2, v0, Lvxf;->w:Ld500;

    iput-object v12, v0, Lvxf;->x:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v0, Lvxf;->v:I

    invoke-static {v11, v0}, Lpku;->K(Lhk5;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto/16 :goto_33

    :cond_4
    move-object v7, v2

    move-object v2, v12

    :goto_3
    check-cast v6, Luro;

    invoke-virtual {v6}, Luro;->g()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Luro;->i()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v8, v11, v13

    if-lez v8, :cond_20

    const-wide/32 v13, 0x7fffffff

    cmp-long v8, v13, v11

    if-ltz v8, :cond_20

    long-to-int v3, v11

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v4

    sget-object v8, Lru6;->a:Ljava/nio/CharBuffer;

    if-nez v3, :cond_6

    :goto_4
    const-string v3, ""

    :goto_5
    move-object/from16 v19, v10

    goto/16 :goto_2d

    :cond_6
    iget v8, v6, Luro;->e:I

    iget v11, v6, Luro;->d:I

    sub-int/2addr v8, v11

    if-lt v8, v3, :cond_a

    iget-object v5, v6, Luro;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v6, Luro;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v9

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v9

    invoke-virtual {v6}, Luro;->h()Lmr7;

    move-result-object v9

    iget v9, v9, Lmr7;->b:I

    add-int/2addr v5, v9

    invoke-virtual {v4}, Ljava/nio/charset/CharsetDecoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v4

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v8, v5, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v6, v3}, Luro;->a(I)V

    move-object v3, v9

    goto :goto_5

    :cond_7
    invoke-static {v3}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v5

    iget-object v8, v6, Luro;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Luro;->h()Lmr7;

    move-result-object v11

    iget v11, v11, Lmr7;->b:I

    sget-object v12, Lequ;->a:Ljava/nio/ByteBuffer;

    invoke-static {v11, v3, v8}, Ljhb;->K(IILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v4, v3, v5, v9}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v4}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    invoke-static {v4}, Lru6;->d(Ljava/nio/charset/CoderResult;)V

    :cond_9
    invoke-virtual {v5}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v6, v3}, Luro;->a(I)V

    invoke-virtual {v5}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_a
    invoke-static {v3}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v8

    invoke-virtual {v6}, Luro;->h()Lmr7;

    move-result-object v11

    invoke-virtual {v6, v9, v11}, Luro;->k(ILmr7;)Lmr7;

    move-result-object v11

    if-nez v11, :cond_b

    move v13, v3

    move-object/from16 v19, v10

    const/4 v14, 0x0

    goto/16 :goto_11

    :cond_b
    move v13, v3

    move v12, v9

    move v15, v12

    move-object/from16 v19, v10

    const/4 v14, 0x0

    :goto_6
    :try_start_0
    iget v10, v11, Lmr7;->c:I

    iget v9, v11, Lmr7;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-int/2addr v10, v9

    if-lt v10, v12, :cond_14

    :try_start_1
    invoke-virtual {v8}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_c

    if-nez v13, :cond_d

    :cond_c
    move/from16 p1, v13

    goto/16 :goto_a

    :cond_d
    iget-object v9, v11, Lmr7;->a:Ljava/nio/ByteBuffer;

    iget v10, v11, Lmr7;->b:I

    iget v12, v11, Lmr7;->c:I

    sub-int/2addr v12, v10

    sget-object v14, Lequ;->a:Ljava/nio/ByteBuffer;

    invoke-static {v10, v12, v9}, Ljhb;->K(IILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v10

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v14

    sub-int v5, v10, v14

    if-lt v5, v13, :cond_e

    const/4 v5, 0x1

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_f

    move/from16 p1, v13

    add-int v13, v14, p1

    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_f
    move/from16 p1, v13

    :goto_8
    invoke-virtual {v4, v9, v8, v5}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v13

    invoke-virtual {v13}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    move-result v16

    if-nez v16, :cond_10

    invoke-virtual {v13}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    move-result v16

    if-eqz v16, :cond_11

    :cond_10
    invoke-static {v13}, Lru6;->d(Ljava/nio/charset/CoderResult;)V

    :cond_11
    invoke-virtual {v13}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v9}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v13

    if-eqz v13, :cond_12

    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_12
    const/4 v15, 0x1

    :goto_9
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v10, v14

    sub-int v13, p1, v10

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v10

    if-ne v10, v12, :cond_13

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v9

    invoke-virtual {v11, v9}, Lmr7;->d(I)V

    move v14, v5

    move v12, v15

    goto :goto_b

    :cond_13
    const-string v0, "Buffer\'s limit change is not allowed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    move/from16 v13, p1

    const/4 v12, 0x0

    :goto_b
    :try_start_2
    iget v5, v11, Lmr7;->c:I

    iget v9, v11, Lmr7;->b:I

    sub-int v10, v5, v9

    goto :goto_d

    :catchall_1
    move-exception v0

    const/4 v8, 0x1

    goto/16 :goto_12

    :goto_c
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_14
    move/from16 p1, v13

    :goto_d
    if-nez v10, :cond_15

    :try_start_3
    invoke-static {v6, v11}, Lfxa0;->K(Luro;Lmr7;)Lmr7;

    move-result-object v5

    goto :goto_f

    :catchall_2
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_15
    if-lt v10, v12, :cond_17

    iget v5, v11, Lmr7;->f:I

    iget v9, v11, Lmr7;->e:I

    sub-int/2addr v5, v9

    const/16 v9, 0x8

    if-ge v5, v9, :cond_16

    goto :goto_e

    :cond_16
    move-object v5, v11

    goto :goto_f

    :cond_17
    :goto_e
    invoke-static {v6, v11}, Lfxa0;->y(Luro;Lmr7;)V

    invoke-virtual {v6}, Luro;->h()Lmr7;

    move-result-object v5

    invoke-virtual {v6, v12, v5}, Luro;->k(ILmr7;)Lmr7;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_f
    if-nez v5, :cond_18

    const/16 v18, 0x0

    goto :goto_10

    :cond_18
    move-object v11, v5

    if-gtz v12, :cond_1e

    const/16 v18, 0x1

    :goto_10
    if-eqz v18, :cond_19

    invoke-static {v6, v11}, Lfxa0;->y(Luro;Lmr7;)V

    :cond_19
    :goto_11
    invoke-virtual {v8}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-eqz v5, :cond_1b

    if-nez v14, :cond_1b

    sget-object v5, Lru6;->b:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v8, v6}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v4}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_1a
    invoke-static {v4}, Lru6;->d(Ljava/nio/charset/CoderResult;)V

    :cond_1b
    if-gtz v13, :cond_1d

    if-ltz v13, :cond_1c

    invoke-virtual {v8}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2d

    :cond_1c
    const-string v0, "remainingInputBytes < 0"

    invoke-static {v0}, Lj42;->o(Ljava/lang/Object;)V

    return-object v19

    :cond_1d
    new-instance v0, Ljava/io/EOFException;

    sub-int v1, v3, v13

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Not enough bytes available: had only "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " instead of "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const/4 v9, 0x1

    goto/16 :goto_6

    :goto_12
    if-eqz v8, :cond_1f

    invoke-static {v6, v11}, Lfxa0;->y(Luro;Lmr7;)V

    :cond_1f
    throw v0

    :cond_20
    move-object/from16 v19, v10

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v8, 0x10

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6}, Luro;->g()Z

    move-result v8

    if-eqz v8, :cond_21

    goto/16 :goto_2c

    :cond_21
    invoke-virtual {v6}, Luro;->h()Lmr7;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v6, v9, v8}, Luro;->k(ILmr7;)Lmr7;

    move-result-object v8

    const/16 v10, 0x80

    if-nez v8, :cond_22

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_19

    :cond_22
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_13
    :try_start_4
    iget-object v13, v8, Lmr7;->a:Ljava/nio/ByteBuffer;

    iget v14, v8, Lmr7;->b:I

    iget v15, v8, Lmr7;->c:I

    move v3, v14

    :goto_14
    if-ge v3, v15, :cond_26

    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    move/from16 v16, v3

    and-int/lit16 v3, v9, 0xff

    and-int/2addr v9, v10

    if-eq v9, v10, :cond_25

    int-to-char v3, v3

    const v9, 0x7fffffff

    if-ne v12, v9, :cond_23

    const/4 v3, 0x0

    goto :goto_15

    :cond_23
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x1

    :goto_15
    if-nez v3, :cond_24

    goto :goto_16

    :cond_24
    add-int/lit8 v3, v16, 0x1

    goto :goto_14

    :catchall_3
    move-exception v0

    const/16 v20, 0x1

    goto/16 :goto_2e

    :cond_25
    :goto_16
    sub-int v3, v16, v14

    invoke-virtual {v8, v3}, Lmr7;->d(I)V

    const/4 v3, 0x0

    goto :goto_17

    :cond_26
    sub-int/2addr v15, v14

    invoke-virtual {v8, v15}, Lmr7;->d(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v3, 0x1

    :goto_17
    if-eqz v3, :cond_27

    const/4 v3, 0x1

    goto :goto_18

    :cond_27
    const v9, 0x7fffffff

    if-ne v12, v9, :cond_28

    const/4 v3, 0x0

    goto :goto_18

    :cond_28
    const/4 v3, 0x0

    const/4 v11, 0x1

    :goto_18
    if-nez v3, :cond_29

    invoke-static {v6, v8}, Lfxa0;->y(Luro;Lmr7;)V

    goto :goto_19

    :cond_29
    :try_start_5
    invoke-static {v6, v8}, Lfxa0;->K(Luro;Lmr7;)Lmr7;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    if-nez v8, :cond_48

    :goto_19
    if-eqz v11, :cond_46

    rsub-int/lit8 v3, v12, 0x0

    const v9, 0x7fffffff

    sub-int/2addr v9, v12

    invoke-virtual {v6}, Luro;->h()Lmr7;

    move-result-object v8

    const/4 v11, 0x1

    invoke-virtual {v6, v11, v8}, Luro;->k(ILmr7;)Lmr7;

    move-result-object v8

    if-nez v8, :cond_2a

    const/4 v8, 0x0

    goto/16 :goto_2a

    :cond_2a
    move-object v11, v8

    const/4 v8, 0x1

    const/4 v12, 0x0

    :goto_1a
    :try_start_6
    iget v13, v11, Lmr7;->c:I

    iget v14, v11, Lmr7;->b:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    sub-int v15, v13, v14

    if-lt v15, v8, :cond_3d

    :try_start_7
    iget-object v8, v11, Lmr7;->a:Ljava/nio/ByteBuffer;

    move v10, v14

    move/from16 v16, v10

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    :goto_1b
    if-ge v10, v13, :cond_3a

    move/from16 v22, v13

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    move-object/from16 v23, v8

    and-int/lit16 v8, v13, 0xff

    move/from16 v24, v10

    and-int/lit16 v10, v13, 0x80

    const/16 v25, -0x1

    if-nez v10, :cond_2d

    if-nez v14, :cond_2c

    int-to-char v8, v8

    if-ne v12, v9, :cond_2b

    const/4 v8, 0x0

    goto :goto_1c

    :cond_2b
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v12, v12, 0x1

    const/4 v8, 0x1

    :goto_1c
    if-nez v8, :cond_39

    sub-int v10, v24, v16

    invoke-virtual {v11, v10}, Lmr7;->d(I)V

    goto/16 :goto_23

    :catchall_4
    move-exception v0

    goto/16 :goto_25

    :cond_2c
    new-instance v0, Lio/ktor/utils/io/core/internal/MalformedUTF8InputException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " more character bytes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    if-nez v14, :cond_30

    move/from16 v17, v8

    const/4 v8, 0x1

    const/16 v10, 0x80

    :goto_1d
    const/4 v13, 0x7

    if-ge v8, v13, :cond_2e

    and-int v13, v17, v10

    if-eqz v13, :cond_2e

    not-int v13, v10

    and-int v17, v17, v13

    shr-int/lit8 v10, v10, 0x1

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_2e
    add-int/lit8 v8, v14, -0x1

    sub-int v13, v22, v24

    if-le v14, v13, :cond_2f

    sub-int v10, v24, v16

    invoke-virtual {v11, v10}, Lmr7;->d(I)V

    move/from16 v25, v14

    goto/16 :goto_23

    :cond_2f
    move/from16 v21, v14

    move v14, v8

    goto/16 :goto_22

    :cond_30
    shl-int/lit8 v8, v17, 0x6

    and-int/lit8 v10, v13, 0x7f

    or-int/2addr v8, v10

    add-int/lit8 v14, v14, -0x1

    if-nez v14, :cond_38

    ushr-int/lit8 v10, v8, 0x10

    if-nez v10, :cond_32

    int-to-char v8, v8

    if-ne v12, v9, :cond_31

    const/4 v8, 0x0

    goto :goto_1e

    :cond_31
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v12, v12, 0x1

    const/4 v8, 0x1

    :goto_1e
    if-nez v8, :cond_35

    sub-int v10, v24, v16

    sub-int v10, v10, v21

    const/16 v20, 0x1

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v11, v10}, Lmr7;->d(I)V

    goto :goto_23

    :cond_32
    const v10, 0x10ffff

    if-gt v8, v10, :cond_37

    ushr-int/lit8 v10, v8, 0xa

    const v13, 0xd7c0

    add-int/2addr v10, v13

    int-to-char v10, v10

    if-ne v12, v9, :cond_33

    const/4 v10, 0x0

    goto :goto_1f

    :cond_33
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x1

    :goto_1f
    if-eqz v10, :cond_36

    and-int/lit16 v8, v8, 0x3ff

    const v10, 0xdc00

    add-int/2addr v8, v10

    int-to-char v8, v8

    if-ne v12, v9, :cond_34

    const/4 v8, 0x0

    goto :goto_20

    :cond_34
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v12, v12, 0x1

    const/4 v8, 0x1

    :goto_20
    if-nez v8, :cond_35

    goto :goto_21

    :cond_35
    const/16 v17, 0x0

    goto :goto_22

    :cond_36
    :goto_21
    sub-int v10, v24, v16

    sub-int v10, v10, v21

    const/16 v20, 0x1

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v11, v10}, Lmr7;->d(I)V

    goto :goto_23

    :cond_37
    invoke-static {v8}, Liqa0;->j(I)V

    throw v19

    :cond_38
    move/from16 v17, v8

    :cond_39
    :goto_22
    add-int/lit8 v10, v24, 0x1

    move/from16 v13, v22

    move-object/from16 v8, v23

    goto/16 :goto_1b

    :cond_3a
    invoke-virtual {v11, v15}, Lmr7;->d(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/16 v25, 0x0

    :goto_23
    if-nez v25, :cond_3b

    const/16 v25, 0x1

    goto :goto_24

    :cond_3b
    if-lez v25, :cond_3c

    goto :goto_24

    :cond_3c
    const/16 v25, 0x0

    :goto_24
    :try_start_8
    iget v8, v11, Lmr7;->c:I

    iget v10, v11, Lmr7;->b:I

    sub-int v15, v8, v10

    move/from16 v8, v25

    goto :goto_26

    :catchall_5
    move-exception v0

    const/4 v8, 0x1

    goto :goto_2b

    :goto_25
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_3d
    :goto_26
    if-nez v15, :cond_3e

    :try_start_9
    invoke-static {v6, v11}, Lfxa0;->K(Luro;Lmr7;)Lmr7;

    move-result-object v10

    goto :goto_28

    :catchall_6
    move-exception v0

    const/4 v8, 0x0

    goto :goto_2b

    :cond_3e
    if-lt v15, v8, :cond_40

    iget v10, v11, Lmr7;->f:I

    iget v13, v11, Lmr7;->e:I

    sub-int/2addr v10, v13

    const/16 v13, 0x8

    if-ge v10, v13, :cond_3f

    goto :goto_27

    :cond_3f
    move-object v10, v11

    goto :goto_28

    :cond_40
    :goto_27
    invoke-static {v6, v11}, Lfxa0;->y(Luro;Lmr7;)V

    invoke-virtual {v6}, Luro;->h()Lmr7;

    move-result-object v10

    invoke-virtual {v6, v8, v10}, Luro;->k(ILmr7;)Lmr7;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_28
    if-nez v10, :cond_41

    const/4 v8, 0x0

    goto :goto_29

    :cond_41
    move-object v11, v10

    if-gtz v8, :cond_44

    const/4 v8, 0x1

    :goto_29
    if-eqz v8, :cond_42

    invoke-static {v6, v11}, Lfxa0;->y(Luro;Lmr7;)V

    :cond_42
    move v8, v12

    :goto_2a
    if-lt v8, v3, :cond_43

    goto :goto_2c

    :cond_43
    new-instance v0, Lio/ktor/utils/io/core/internal/MalformedUTF8InputException;

    const-string v1, "Premature end of stream: expected at least "

    const-string v2, " chars but had only "

    invoke-static {v3, v8, v1, v2}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    const/16 v10, 0x80

    goto/16 :goto_1a

    :goto_2b
    if-eqz v8, :cond_45

    invoke-static {v6, v11}, Lfxa0;->y(Luro;Lmr7;)V

    :cond_45
    throw v0

    :cond_46
    if-ltz v12, :cond_47

    :goto_2c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2d
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Lc5o;

    invoke-direct {v3, v2, v4}, Lc5o;-><init>(Ll6d0;Ljava/lang/Object;)V

    move-object/from16 v2, v19

    iput-object v2, v0, Lvxf;->w:Ld500;

    iput-object v2, v0, Lvxf;->x:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lvxf;->v:I

    invoke-virtual {v7, v0, v3}, Ld500;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    goto/16 :goto_33

    :cond_47
    new-instance v0, Lio/ktor/utils/io/core/internal/MalformedUTF8InputException;

    const-string v1, "Premature end of stream: expected at least 0 chars but had only "

    invoke-static {v12, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    const/16 v19, 0x0

    goto/16 :goto_13

    :catchall_7
    move-exception v0

    const/16 v20, 0x0

    :goto_2e
    if-eqz v20, :cond_49

    invoke-static {v6, v8}, Lfxa0;->y(Luro;Lmr7;)V

    :cond_49
    throw v0

    :cond_4a
    const-class v3, Lkk5;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    const/4 v3, 0x1

    goto :goto_2f

    :cond_4b
    const-class v3, Luro;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_2f
    if-eqz v3, :cond_4d

    check-cast v11, Lhk5;

    iput-object v2, v0, Lvxf;->w:Ld500;

    iput-object v12, v0, Lvxf;->x:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lvxf;->v:I

    invoke-static {v11, v0}, Lpku;->K(Lhk5;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4c

    goto/16 :goto_33

    :cond_4c
    move-object v4, v2

    move-object v2, v12

    :goto_30
    new-instance v5, Lc5o;

    invoke-direct {v5, v2, v3}, Lc5o;-><init>(Ll6d0;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lvxf;->w:Ld500;

    iput-object v2, v0, Lvxf;->x:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lvxf;->v:I

    invoke-virtual {v4, v0, v5}, Ld500;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    goto/16 :goto_33

    :cond_4d
    const-class v3, [B

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    check-cast v11, Lhk5;

    iput-object v2, v0, Lvxf;->w:Ld500;

    iput-object v12, v0, Lvxf;->x:Ljava/lang/Object;

    iput-wide v14, v0, Lvxf;->u:J

    const/4 v3, 0x6

    iput v3, v0, Lvxf;->v:I

    check-cast v11, Lrj5;

    invoke-virtual {v11, v14, v15, v0}, Lrj5;->P(JLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4e

    goto/16 :goto_33

    :cond_4e
    move-object v5, v2

    move-object v2, v12

    move-wide v8, v14

    :goto_31
    check-cast v3, Lkk5;

    cmp-long v6, v8, v16

    if-gez v6, :cond_50

    invoke-virtual {v3}, Luro;->i()J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-nez v6, :cond_4f

    goto :goto_32

    :cond_4f
    const-string v0, ", actual "

    invoke-static {v8, v9, v4, v0}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, Luro;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_50
    :goto_32
    new-instance v4, Lc5o;

    invoke-static {v3}, Lewy;->w(Lkk5;)[B

    move-result-object v3

    invoke-direct {v4, v2, v3}, Lc5o;-><init>(Ll6d0;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lvxf;->w:Ld500;

    iput-object v2, v0, Lvxf;->x:Ljava/lang/Object;

    const/4 v13, 0x7

    iput v13, v0, Lvxf;->v:I

    invoke-virtual {v5, v0, v4}, Ld500;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    goto/16 :goto_33

    :cond_51
    const-class v3, Lhk5;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v13}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v4, Lpk4;->g:Lpk4;

    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, Lzpp;

    new-instance v4, Lbqp;

    invoke-direct {v4, v3}, Lbqp;-><init>(Lzpp;)V

    invoke-interface {v13}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lzve;

    const/16 v6, 0x19

    const/4 v7, 0x0

    invoke-direct {v5, v11, v13, v7, v6}, Lzve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v6, Lrj5;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lrj5;-><init>(Z)V

    const/4 v9, 0x1

    invoke-static {v2, v3, v6, v9, v5}, Lm5n;->v(Lj7a;Lkotlin/coroutines/CoroutineContext;Lrj5;ZLkotlin/jvm/functions/Function2;)Ldt6;

    move-result-object v3

    new-instance v5, Luxf;

    invoke-direct {v5, v4, v8}, Luxf;-><init>(Lbqp;I)V

    invoke-virtual {v3, v5}, Ldt6;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iget-object v3, v3, Ldt6;->b:Lrj5;

    new-instance v4, Lc5o;

    invoke-direct {v4, v12, v3}, Lc5o;-><init>(Ll6d0;Ljava/lang/Object;)V

    iput-object v7, v0, Lvxf;->w:Ld500;

    const/16 v9, 0x8

    iput v9, v0, Lvxf;->v:I

    invoke-virtual {v2, v0, v4}, Ld500;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    goto :goto_33

    :cond_52
    const-class v3, Lw5o;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    check-cast v11, Lhk5;

    check-cast v11, Lrj5;

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v8}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Lrj5;->m(Ljava/lang/Throwable;)Z

    new-instance v3, Lc5o;

    invoke-virtual {v13}, Lb5o;->f()Lw5o;

    move-result-object v4

    invoke-direct {v3, v12, v4}, Lc5o;-><init>(Ll6d0;Ljava/lang/Object;)V

    const/4 v7, 0x0

    iput-object v7, v0, Lvxf;->w:Ld500;

    const/16 v4, 0x9

    iput v4, v0, Lvxf;->v:I

    invoke-virtual {v2, v0, v3}, Ld500;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    :goto_33
    return-object v1

    :cond_53
    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
