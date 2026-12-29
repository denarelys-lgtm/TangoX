.class public abstract Lxr7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltr7;

.field public static final b:[B

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltr7;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Lr4f;-><init>(I)V

    sput-object v0, Lxr7;->a:Ltr7;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "\r\n"

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Lru6;->c(Ljava/nio/charset/CharsetEncoder;Ljava/lang/String;I)[B

    move-result-object v1

    :goto_0
    sput-object v1, Lxr7;->b:[B

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "0\r\n\r\n"

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, v2, v1}, Lru6;->c(Ljava/nio/charset/CharsetEncoder;Ljava/lang/String;I)[B

    move-result-object v0

    :goto_1
    sput-object v0, Lxr7;->c:[B

    return-void
.end method

.method public static final a(Lhk5;Lrj5;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    instance-of v1, v0, Lur7;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lur7;

    iget v2, v1, Lur7;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lur7;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lur7;

    invoke-direct {v1, v0}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v0, v1, Lur7;->z:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lur7;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    sget-object v7, Lxr7;->a:Ltr7;

    const/4 v8, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v12, v1, Lur7;->y:J

    iget-wide v14, v1, Lur7;->x:J

    iget-object v3, v1, Lur7;->w:Ljava/lang/StringBuilder;

    const-wide/16 v16, 0x0

    iget-object v9, v1, Lur7;->v:Lrj5;

    iget-object v10, v1, Lur7;->u:Lhk5;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, v5

    move-object v5, v0

    move v0, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v9

    move-object v9, v4

    move-object v4, v10

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    const-wide/16 v16, 0x0

    iget-wide v9, v1, Lur7;->y:J

    iget-wide v12, v1, Lur7;->x:J

    iget-object v3, v1, Lur7;->w:Ljava/lang/StringBuilder;

    iget-object v14, v1, Lur7;->v:Lrj5;

    iget-object v15, v1, Lur7;->u:Lhk5;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v4, v9

    move-object v9, v14

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v9, v14

    goto/16 :goto_7

    :cond_3
    const-wide/16 v16, 0x0

    iget-wide v9, v1, Lur7;->x:J

    iget-object v3, v1, Lur7;->w:Ljava/lang/StringBuilder;

    iget-object v12, v1, Lur7;->v:Lrj5;

    iget-object v13, v1, Lur7;->u:Lhk5;

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v15, v13

    move-wide/from16 v20, v9

    move-object v9, v12

    move-wide/from16 v12, v20

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v9, v12

    goto/16 :goto_7

    :cond_4
    const-wide/16 v16, 0x0

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lr4f;->L0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    move-object v9, v0

    move-object v3, v1

    move-wide/from16 v12, v16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_1
    :try_start_3
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    iput-object v0, v3, Lur7;->u:Lhk5;

    iput-object v1, v3, Lur7;->v:Lrj5;

    iput-object v9, v3, Lur7;->w:Ljava/lang/StringBuilder;

    iput-wide v12, v3, Lur7;->x:J

    iput v11, v3, Lur7;->A:I

    check-cast v0, Lrj5;

    const/16 v10, 0x80

    invoke-virtual {v0, v9, v10, v3}, Lrj5;->U(Ljava/lang/Appendable;ILoy9;)Ljava/lang/Object;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v10, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v15, v9

    move-object v9, v1

    move-object v1, v3

    move-object v3, v15

    move-object v15, v0

    move-object v0, v10

    :goto_2
    :try_start_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ne v0, v11, :cond_6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v10, 0x30

    if-ne v0, v10, :cond_6

    move-wide/from16 v4, v16

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lqu6;->c(Ljava/lang/StringBuilder;)J

    move-result-wide v18

    move-wide/from16 v4, v18

    :goto_3
    cmp-long v10, v4, v16

    if-lez v10, :cond_8

    iput-object v15, v1, Lur7;->u:Lhk5;

    iput-object v9, v1, Lur7;->v:Lrj5;

    iput-object v3, v1, Lur7;->w:Ljava/lang/StringBuilder;

    iput-wide v12, v1, Lur7;->x:J

    iput-wide v4, v1, Lur7;->y:J

    iput v8, v1, Lur7;->A:I

    invoke-static {v15, v9, v4, v5, v1}, Leg10;->z(Lhk5;Lrj5;JLoy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v9, v11}, Lrj5;->r(I)V

    add-long/2addr v12, v4

    :cond_8
    move-wide/from16 v20, v4

    move-object v4, v15

    move-wide v14, v12

    move-wide/from16 v12, v20

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    iput-object v4, v1, Lur7;->u:Lhk5;

    iput-object v9, v1, Lur7;->v:Lrj5;

    iput-object v3, v1, Lur7;->w:Ljava/lang/StringBuilder;

    iput-wide v14, v1, Lur7;->x:J

    iput-wide v12, v1, Lur7;->y:J

    const/4 v0, 0x3

    iput v0, v1, Lur7;->A:I

    check-cast v4, Lrj5;

    invoke-virtual {v4, v3, v8, v1}, Lrj5;->U(Ljava/lang/Appendable;ILoy9;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v5, v2, :cond_9

    :goto_5
    return-object v2

    :cond_9
    move-object/from16 v20, v3

    move-object v3, v1

    move-object v1, v9

    move-object/from16 v9, v20

    :goto_6
    :try_start_5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-gtz v5, :cond_b

    cmp-long v5, v12, v16

    if-nez v5, :cond_a

    invoke-virtual {v7, v9}, Lr4f;->recycle(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lrj5;->m(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    move v5, v0

    move-object v0, v4

    move-wide v12, v14

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_b
    :try_start_6
    new-instance v0, Ljava/io/EOFException;

    const-string v2, "Invalid chunk: content block should end with CR+LF"

    invoke-direct {v0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    move-object v3, v9

    move-object v9, v1

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/io/EOFException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid chunk: content block of size "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ended unexpectedly"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_d
    :try_start_7
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "Invalid chunk size: empty"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "Chunked stream has ended unexpectedly: no chunk size"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_7
    :try_start_8
    invoke-virtual {v9, v0}, Lrj5;->m(Ljava/lang/Throwable;)Z

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v7, v3}, Lr4f;->recycle(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lrj5;->m(Ljava/lang/Throwable;)Z

    throw v0
.end method

.method public static final b(Lrj5;Lrj5;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lvr7;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lvr7;

    iget v2, v1, Lvr7;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvr7;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v0, v1, Lvr7;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lvr7;->z:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_7

    if-eq v3, v10, :cond_6

    if-eq v3, v8, :cond_5

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v1, Lvr7;->v:Lhk5;

    iget-object v1, v1, Lvr7;->u:Lrj5;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v10

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v2, v1, Lvr7;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v1, Lvr7;->v:Lhk5;

    iget-object v1, v1, Lvr7;->u:Lrj5;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object v2, v3

    goto/16 :goto_c

    :cond_3
    iget-object v3, v1, Lvr7;->x:Lmr7;

    iget-object v11, v1, Lvr7;->w:Ljava/lang/Object;

    check-cast v11, Lhk5;

    iget-object v12, v1, Lvr7;->v:Lhk5;

    iget-object v13, v1, Lvr7;->u:Lrj5;

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    move-object v0, v1

    move-object v3, v12

    move-object v1, v13

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    goto/16 :goto_8

    :cond_5
    iget-object v3, v1, Lvr7;->x:Lmr7;

    iget-object v11, v1, Lvr7;->w:Ljava/lang/Object;

    check-cast v11, Lhk5;

    iget-object v12, v1, Lvr7;->v:Lhk5;

    iget-object v13, v1, Lvr7;->u:Lrj5;

    :try_start_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_5

    :cond_6
    iget-object v3, v1, Lvr7;->w:Ljava/lang/Object;

    check-cast v3, Lhk5;

    iget-object v11, v1, Lvr7;->v:Lhk5;

    iget-object v12, v1, Lvr7;->u:Lrj5;

    :try_start_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v12

    move-object/from16 v12, v16

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v2, v11

    move-object v1, v12

    goto/16 :goto_c

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v0, v1

    move-object/from16 v1, p0

    :goto_1
    :try_start_5
    move-object v11, v3

    check-cast v11, Lrj5;

    invoke-virtual {v11}, Lrj5;->v()Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v3, :cond_f

    :try_start_6
    iput-object v1, v0, Lvr7;->u:Lrj5;

    iput-object v11, v0, Lvr7;->v:Lhk5;

    iput-object v11, v0, Lvr7;->w:Ljava/lang/Object;

    iput-object v9, v0, Lvr7;->x:Lmr7;

    iput v10, v0, Lvr7;->z:I

    iget-object v3, v11, Lrj5;->g:Lr430;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v10}, Lr430;->b(I)Lmr7;

    move-result-object v12

    if-eqz v12, :cond_8

    move-object v3, v12

    goto :goto_2

    :cond_8
    invoke-static {v3, v10, v0}, Lpdz;->w(Lr430;ILoy9;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_9
    invoke-static {v11, v10, v0}, Lpdz;->v(Lrj5;ILoy9;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    if-ne v3, v2, :cond_a

    goto/16 :goto_a

    :cond_a
    move-object v12, v3

    move-object v3, v0

    move-object v0, v12

    move-object v12, v11

    :goto_3
    check-cast v0, Lmr7;

    if-nez v0, :cond_b

    sget-object v0, Lmr7;->m:Lmr7;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_b
    move-object v13, v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v2, v11

    goto/16 :goto_c

    :goto_4
    :try_start_7
    iget-object v0, v13, Lmr7;->a:Ljava/nio/ByteBuffer;

    iget v14, v13, Lmr7;->b:I

    int-to-long v14, v14

    iget v10, v13, Lmr7;->c:I

    int-to-long v4, v10

    cmp-long v10, v4, v14

    if-nez v10, :cond_c

    move-object v0, v13

    move-object v13, v1

    move-object v1, v3

    move-object v3, v0

    move-object v0, v12

    move-object v12, v11

    move-object v11, v0

    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    long-to-int v10, v14

    long-to-int v4, v4

    iput-object v1, v3, Lvr7;->u:Lrj5;

    iput-object v11, v3, Lvr7;->v:Lhk5;

    iput-object v12, v3, Lvr7;->w:Ljava/lang/Object;

    iput-object v13, v3, Lvr7;->x:Lmr7;

    iput v8, v3, Lvr7;->z:I

    invoke-static {v1, v0, v10, v4, v3}, Lxr7;->c(Lrj5;Ljava/nio/ByteBuffer;IILoy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-ne v0, v2, :cond_d

    goto/16 :goto_a

    :cond_d
    move-object/from16 v16, v13

    move-object v13, v1

    move-object v1, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v12

    move-object v12, v11

    move-object/from16 v11, v16

    :goto_5
    :try_start_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    iput-object v13, v1, Lvr7;->u:Lrj5;

    iput-object v12, v1, Lvr7;->v:Lhk5;

    iput-object v11, v1, Lvr7;->w:Ljava/lang/Object;

    iput-object v3, v1, Lvr7;->x:Lmr7;

    iput v7, v1, Lvr7;->z:I

    invoke-static {v11, v3, v0, v1}, Lpdz;->n(Lhk5;Lmr7;ILvr7;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne v0, v2, :cond_4

    goto :goto_a

    :goto_7
    const/4 v5, 0x5

    const/4 v10, 0x1

    goto/16 :goto_1

    :catchall_5
    move-exception v0

    move-object/from16 v16, v13

    move-object v13, v1

    move-object v1, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v12

    move-object v12, v11

    move-object/from16 v11, v16

    :goto_8
    :try_start_9
    iput-object v13, v1, Lvr7;->u:Lrj5;

    iput-object v12, v1, Lvr7;->v:Lhk5;

    iput-object v0, v1, Lvr7;->w:Ljava/lang/Object;

    iput-object v9, v1, Lvr7;->x:Lmr7;

    iput v6, v1, Lvr7;->z:I

    const/4 v4, 0x0

    invoke-static {v11, v3, v4, v1}, Lpdz;->n(Lhk5;Lmr7;ILvr7;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-ne v1, v2, :cond_e

    goto :goto_a

    :cond_e
    move-object v2, v0

    move-object v3, v12

    move-object v1, v13

    :goto_9
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_6
    move-exception v0

    move-object v2, v12

    move-object v1, v13

    goto :goto_c

    :cond_f
    :try_start_b
    invoke-virtual {v11}, Lrj5;->u()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_11

    sget-object v3, Lxr7;->c:[B

    iput-object v1, v0, Lvr7;->u:Lrj5;

    iput-object v11, v0, Lvr7;->v:Lhk5;

    iput-object v9, v0, Lvr7;->w:Ljava/lang/Object;

    iput-object v9, v0, Lvr7;->x:Lmr7;

    const/4 v4, 0x5

    iput v4, v0, Lvr7;->z:I

    invoke-static {v1, v3, v0}, Le9b0;->D(Lrj5;[BLoy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-ne v0, v2, :cond_10

    :goto_a
    return-object v2

    :cond_10
    const/4 v2, 0x1

    :goto_b
    invoke-virtual {v1, v2}, Lrj5;->r(I)V

    goto :goto_d

    :cond_11
    :try_start_c
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_c
    :try_start_d
    invoke-virtual {v1, v0}, Lrj5;->m(Ljava/lang/Throwable;)Z

    check-cast v2, Lrj5;

    invoke-virtual {v2, v0}, Lrj5;->m(Ljava/lang/Throwable;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lrj5;->r(I)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_7
    move-exception v0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lrj5;->r(I)V

    throw v0
.end method

.method public static final c(Lrj5;Ljava/nio/ByteBuffer;IILoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lwr7;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lwr7;

    iget v1, v0, Lwr7;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwr7;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwr7;

    invoke-direct {v0, p4}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p4, v0, Lwr7;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwr7;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lwr7;->w:I

    iget-object p1, v0, Lwr7;->u:Lrj5;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p0, v0, Lwr7;->w:I

    iget-object p1, v0, Lwr7;->u:Lrj5;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget p0, v0, Lwr7;->y:I

    iget p1, v0, Lwr7;->x:I

    iget p2, v0, Lwr7;->w:I

    iget-object p3, v0, Lwr7;->v:Ljava/nio/ByteBuffer;

    iget-object v2, v0, Lwr7;->u:Lrj5;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget p0, v0, Lwr7;->y:I

    iget p3, v0, Lwr7;->x:I

    iget p2, v0, Lwr7;->w:I

    iget-object p1, v0, Lwr7;->v:Ljava/nio/ByteBuffer;

    iget-object v2, v0, Lwr7;->u:Lrj5;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    move p4, p0

    move-object p0, v2

    goto :goto_1

    :cond_5
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    sub-int p4, p3, p2

    iput-object p0, v0, Lwr7;->u:Lrj5;

    iput-object p1, v0, Lwr7;->v:Ljava/nio/ByteBuffer;

    iput p2, v0, Lwr7;->w:I

    iput p3, v0, Lwr7;->x:I

    iput p4, v0, Lwr7;->y:I

    iput v7, v0, Lwr7;->A:I

    invoke-static {p0, p4, v0}, Lqu6;->d(Lrj5;ILoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    iput-object p0, v0, Lwr7;->u:Lrj5;

    iput-object p1, v0, Lwr7;->v:Ljava/nio/ByteBuffer;

    iput p2, v0, Lwr7;->w:I

    iput p3, v0, Lwr7;->x:I

    iput p4, v0, Lwr7;->y:I

    iput v6, v0, Lwr7;->A:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xd0a

    invoke-static {p0, v2, v0}, Lrj5;->u0(Lrj5;SLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    move v2, p3

    move-object p3, p1

    move p1, v2

    move-object v2, p0

    move p0, p4

    :goto_2
    iput-object v2, v0, Lwr7;->u:Lrj5;

    iput-object v3, v0, Lwr7;->v:Ljava/nio/ByteBuffer;

    iput p0, v0, Lwr7;->w:I

    iput v5, v0, Lwr7;->A:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr p1, p2

    sget-object p4, Lequ;->a:Ljava/nio/ByteBuffer;

    invoke-static {p2, p1, p3}, Ljhb;->K(IILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Lrj5;->n0(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, v2

    :goto_4
    iput-object p1, v0, Lwr7;->u:Lrj5;

    iput p0, v0, Lwr7;->w:I

    iput v4, v0, Lwr7;->A:I

    sget-object p2, Lxr7;->b:[B

    invoke-static {p1, p2, v0}, Le9b0;->D(Lrj5;[BLoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    invoke-virtual {p1, v7}, Lrj5;->r(I)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
