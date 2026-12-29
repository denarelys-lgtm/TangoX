.class public final Lsuf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Lhk5;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public c:I

.field public final d:Lj3l;

.field public final e:Luj1;

.field public final f:Lma5;


# direct methods
.method public constructor <init>(Lhk5;Lkotlin/coroutines/CoroutineContext;Luj5;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsuf0;->a:Lhk5;

    iput-object p2, p0, Lsuf0;->b:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x1

    iput p1, p0, Lsuf0;->c:I

    new-instance p1, Lj3l;

    invoke-direct {p1}, Lj3l;-><init>()V

    iput-object p1, p0, Lsuf0;->d:Lj3l;

    new-instance p1, Luj1;

    const/16 p2, 0x1a

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Luj1;-><init>(IB)V

    iput-object p1, p0, Lsuf0;->e:Luj1;

    const/4 p1, 0x6

    const/16 p2, 0x8

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lsuf0;->f:Lma5;

    new-instance p1, Lf7a;

    const-string p2, "ws-reader"

    invoke-direct {p1, p2}, Lf7a;-><init>(Ljava/lang/String;)V

    sget-object p2, Lo7a;->c:Lo7a;

    new-instance v1, Ltnf0;

    const/4 v2, 0x5

    invoke-direct {v1, p3, p0, v0, v2}, Ltnf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1, p2, v1}, Lad3;->B(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lpuf0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpuf0;

    iget v3, v2, Lpuf0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpuf0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpuf0;

    invoke-direct {v2, v0, v1}, Lpuf0;-><init>(Lsuf0;Loy9;)V

    :goto_0
    iget-object v1, v2, Lpuf0;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lpuf0;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lpuf0;->u:Lsuf0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lsuf0;->e:Luj1;

    iget v4, v1, Luj1;->b:I

    if-lez v4, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v4, v0, Lsuf0;->d:Lj3l;

    invoke-virtual {v4}, Lj3l;->a()Lk3l;

    move-result-object v7

    sget-object v8, Lk3l;->g:Lk3l;

    const/4 v9, 0x3

    if-ne v7, v8, :cond_4

    move v7, v9

    goto :goto_1

    :cond_4
    move v7, v6

    :goto_1
    iput v7, v0, Lsuf0;->c:I

    iget-boolean v11, v4, Lj3l;->b:Z

    invoke-virtual {v4}, Lj3l;->a()Lk3l;

    move-result-object v7

    iget-object v8, v4, Lj3l;->k:Ljava/lang/Integer;

    iget-object v10, v1, Luj1;->d:Ljava/lang/Object;

    check-cast v10, Ljava/nio/ByteBuffer;

    iget-object v12, v1, Luj1;->c:Ljava/lang/Object;

    check-cast v12, Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    if-eqz v8, :cond_5

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v13

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v13, v8}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-static {v12, v10}, Lqpa0;->t(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    :cond_5
    iput-object v5, v1, Luj1;->c:Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    new-array v15, v8, [B

    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-boolean v14, v4, Lj3l;->c:Z

    move-object v13, v15

    iget-boolean v15, v4, Lj3l;->d:Z

    iget-boolean v1, v4, Lj3l;->e:Z

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v6, :cond_9

    const/4 v1, 0x2

    if-eq v4, v1, :cond_8

    if-eq v4, v9, :cond_7

    const/4 v1, 0x4

    if-ne v4, v1, :cond_6

    new-instance v12, Lc3l;

    sget-object v14, Lk3l;->i:Lk3l;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v13

    const/4 v13, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Le3l;-><init>(ZLk3l;[BZZZ)V

    goto :goto_3

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_7
    move-object v15, v13

    new-instance v12, Lb3l;

    sget-object v14, Lk3l;->h:Lk3l;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Le3l;-><init>(ZLk3l;[BZZZ)V

    goto :goto_3

    :cond_8
    new-instance v12, La3l;

    invoke-direct {v12, v13}, La3l;-><init>([B)V

    goto :goto_3

    :cond_9
    new-instance v10, Lz2l;

    sget-object v12, Lk3l;->f:Lk3l;

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Le3l;-><init>(ZLk3l;[BZZZ)V

    :goto_2
    move-object v12, v10

    goto :goto_3

    :cond_a
    move/from16 v16, v1

    move v1, v15

    move-object v15, v13

    new-instance v10, Ld3l;

    sget-object v12, Lk3l;->e:Lk3l;

    move v15, v1

    invoke-direct/range {v10 .. v16}, Le3l;-><init>(ZLk3l;[BZZZ)V

    goto :goto_2

    :goto_3
    iput-object v0, v2, Lpuf0;->u:Lsuf0;

    iput v6, v2, Lpuf0;->x:I

    iget-object v1, v0, Lsuf0;->f:Lma5;

    invoke-interface {v1, v12, v2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_b
    :goto_4
    iget-object v0, v0, Lsuf0;->d:Lj3l;

    iget-object v1, v0, Lj3l;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5
    sget-object v2, Li3l;->d:Li3l;

    sget-object v3, Li3l;->a:Li3l;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v1, 0x0

    iput v1, v0, Lj3l;->g:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lj3l;->j:J

    iput v1, v0, Lj3l;->i:I

    iput-object v5, v0, Lj3l;->k:Ljava/lang/Integer;

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    goto :goto_5

    :cond_d
    const-string v0, "It should be state BODY but it is "

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5
.end method

.method public final b(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    instance-of v1, v0, Lquf0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lquf0;

    iget v2, v1, Lquf0;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lquf0;->y:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lquf0;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lquf0;-><init>(Lsuf0;Loy9;)V

    :goto_0
    iget-object v0, v1, Lquf0;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lquf0;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_2

    :cond_1
    iget-object v2, v1, Lquf0;->v:Ljava/nio/ByteBuffer;

    iget-object v4, v1, Lquf0;->u:Lsuf0;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v4

    goto :goto_1

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_24

    iget v4, v2, Lsuf0;->c:I

    iget-object v8, v2, Lsuf0;->e:Luj1;

    iget-object v9, v2, Lsuf0;->d:Lj3l;

    invoke-static {v4}, Lot5;->E(I)I

    move-result v4

    if-eqz v4, :cond_7

    if-eq v4, v7, :cond_6

    if-eq v4, v6, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget v4, v8, Luj1;->b:I

    iget-object v9, v8, Luj1;->c:Ljava/lang/Object;

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-static {v0, v9, v4}, Lmhb;->I(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)I

    move-result v9

    sub-int/2addr v4, v9

    iput v4, v8, Luj1;->b:I

    iput-object v2, v1, Lquf0;->u:Lsuf0;

    iput-object v0, v1, Lquf0;->v:Ljava/nio/ByteBuffer;

    iput v6, v1, Lquf0;->y:I

    invoke-virtual {v2, v1}, Lsuf0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v9, Lj3l;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23

    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li3l;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    sget-object v11, Li3l;->c:Li3l;

    const/16 v12, 0x8

    sget-object v13, Li3l;->d:Li3l;

    if-eqz v10, :cond_10

    if-eq v10, v7, :cond_b

    if-eq v10, v6, :cond_9

    const/4 v11, 0x3

    if-ne v10, v11, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_9
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    const/4 v11, 0x4

    if-ge v10, v11, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v9, Lj3l;->k:Ljava/lang/Integer;

    invoke-virtual {v4, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    iget v14, v9, Lj3l;->i:I

    if-ge v10, v14, :cond_c

    goto :goto_5

    :cond_c
    if-eq v14, v6, :cond_e

    if-ne v14, v12, :cond_d

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v14

    goto :goto_3

    :cond_d
    invoke-static {}, Lqvd0;->k()V

    return-object v5

    :cond_e
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v10

    int-to-long v14, v10

    const-wide/32 v16, 0xffff

    and-long v14, v14, v16

    :goto_3
    iput-wide v14, v9, Lj3l;->j:J

    iget-boolean v10, v9, Lj3l;->f:Z

    if-eqz v10, :cond_f

    goto :goto_4

    :cond_f
    move-object v11, v13

    :goto_4
    invoke-virtual {v4, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_10
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    if-ge v10, v6, :cond_16

    :goto_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_15

    iput v6, v2, Lsuf0;->c:I

    iget-wide v10, v9, Lj3l;->j:J

    const-wide/32 v12, 0x7fffffff

    cmp-long v4, v10, v12

    if-gtz v4, :cond_14

    if-gtz v4, :cond_14

    long-to-int v4, v10

    iget v9, v8, Luj1;->b:I

    if-nez v9, :cond_13

    iput v4, v8, Luj1;->b:I

    iget-object v9, v8, Luj1;->c:Ljava/lang/Object;

    check-cast v9, Ljava/nio/ByteBuffer;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    move-result v9

    if-ge v9, v4, :cond_12

    :cond_11
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v8, Luj1;->c:Ljava/lang/Object;

    :cond_12
    iget-object v4, v8, Luj1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget v4, v8, Luj1;->b:I

    iget-object v9, v8, Luj1;->c:Ljava/lang/Object;

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-static {v0, v9, v4}, Lmhb;->I(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)I

    move-result v9

    sub-int/2addr v4, v9

    iput v4, v8, Luj1;->b:I

    iput-object v2, v1, Lquf0;->u:Lsuf0;

    iput-object v0, v1, Lquf0;->v:Ljava/nio/ByteBuffer;

    iput v7, v1, Lquf0;->y:I

    invoke-virtual {v2, v1}, Lsuf0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :goto_6
    return-object v3

    :cond_13
    const-string v0, "remaining should be 0"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_14
    new-instance v0, Lio/ktor/websocket/FrameTooBigException;

    iget-wide v1, v9, Lj3l;->j:J

    invoke-direct {v0, v1, v2}, Lio/ktor/websocket/FrameTooBigException;-><init>(J)V

    throw v0

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit16 v15, v10, 0x80

    const/16 v16, 0x0

    if-eqz v15, :cond_17

    move v15, v7

    goto :goto_7

    :cond_17
    move/from16 v15, v16

    :goto_7
    iput-boolean v15, v9, Lj3l;->b:Z

    and-int/lit8 v15, v10, 0x40

    if-eqz v15, :cond_18

    move v15, v7

    goto :goto_8

    :cond_18
    move/from16 v15, v16

    :goto_8
    iput-boolean v15, v9, Lj3l;->c:Z

    and-int/lit8 v15, v10, 0x20

    if-eqz v15, :cond_19

    move v15, v7

    goto :goto_9

    :cond_19
    move/from16 v15, v16

    :goto_9
    iput-boolean v15, v9, Lj3l;->d:Z

    and-int/lit8 v15, v10, 0x10

    if-eqz v15, :cond_1a

    move v15, v7

    goto :goto_a

    :cond_1a
    move/from16 v15, v16

    :goto_a
    iput-boolean v15, v9, Lj3l;->e:Z

    and-int/lit8 v10, v10, 0xf

    if-nez v10, :cond_1b

    iget v10, v9, Lj3l;->h:I

    :cond_1b
    iput v10, v9, Lj3l;->g:I

    invoke-virtual {v9}, Lj3l;->a()Lk3l;

    move-result-object v10

    iget-boolean v10, v10, Lk3l;->a:Z

    if-nez v10, :cond_1c

    iget v10, v9, Lj3l;->g:I

    iput v10, v9, Lj3l;->h:I

    :cond_1c
    and-int/lit16 v10, v14, 0x80

    if-eqz v10, :cond_1d

    move v10, v7

    goto :goto_b

    :cond_1d
    move/from16 v10, v16

    :goto_b
    iput-boolean v10, v9, Lj3l;->f:Z

    and-int/lit8 v14, v14, 0x7f

    const/16 v15, 0x7e

    if-eq v14, v15, :cond_1e

    const/16 v15, 0x7f

    if-eq v14, v15, :cond_1f

    move/from16 v12, v16

    goto :goto_c

    :cond_1e
    move v12, v6

    :cond_1f
    :goto_c
    iput v12, v9, Lj3l;->i:I

    if-nez v12, :cond_20

    int-to-long v14, v14

    goto :goto_d

    :cond_20
    const-wide/16 v14, 0x0

    :goto_d
    iput-wide v14, v9, Lj3l;->j:J

    if-lez v12, :cond_21

    sget-object v10, Li3l;->b:Li3l;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_21
    if-eqz v10, :cond_22

    invoke-virtual {v4, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_22
    invoke-virtual {v4, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_23
    const-string v1, "Buffer order should be BIG_ENDIAN but it is "

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-static {v0, v1}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lruf0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lruf0;

    iget v1, v0, Lruf0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lruf0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lruf0;

    invoke-direct {v0, p0, p2}, Lruf0;-><init>(Lsuf0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lruf0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lruf0;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p0, v0, Lruf0;->v:Ljava/nio/ByteBuffer;

    iget-object p1, v0, Lruf0;->u:Lsuf0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_4

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object p0, v0, Lruf0;->v:Ljava/nio/ByteBuffer;

    iget-object p1, v0, Lruf0;->u:Lsuf0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_1
    iget p2, p0, Lsuf0;->c:I

    if-eq p2, v3, :cond_7

    iget-object p2, p0, Lsuf0;->a:Lhk5;

    iput-object p0, v0, Lruf0;->u:Lsuf0;

    iput-object p1, v0, Lruf0;->v:Ljava/nio/ByteBuffer;

    iput v5, v0, Lruf0;->y:I

    check-cast p2, Lrj5;

    invoke-virtual {p2, p1, v0}, Lrj5;->F(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v2, -0x1

    if-ne p2, v2, :cond_6

    iput v3, p1, Lsuf0;->c:I

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput-object p1, v0, Lruf0;->u:Lsuf0;

    iput-object p0, v0, Lruf0;->v:Ljava/nio/ByteBuffer;

    iput v4, v0, Lruf0;->y:I

    invoke-virtual {p1, p0, v0}, Lsuf0;->b(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    :goto_3
    return-object v1

    :goto_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lsuf0;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
