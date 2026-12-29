.class public final Lgj5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:[C

.field public B:Lkotlin/jvm/internal/Ref$IntRef;

.field public C:I

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lrj5;

.field public final synthetic H:Ljava/lang/Appendable;

.field public final synthetic I:[C

.field public final synthetic J:Ljava/nio/CharBuffer;

.field public final synthetic K:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic L:I

.field public final synthetic M:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic N:I

.field public u:Lrj5;

.field public v:Lqus;

.field public w:Ljava/lang/Appendable;

.field public x:[C

.field public y:Ljava/nio/CharBuffer;

.field public z:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lrj5;Ljava/lang/Appendable;[CLjava/nio/CharBuffer;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$BooleanRef;ILmy9;)V
    .locals 0

    iput-object p1, p0, Lgj5;->G:Lrj5;

    iput-object p2, p0, Lgj5;->H:Ljava/lang/Appendable;

    iput-object p3, p0, Lgj5;->I:[C

    iput-object p4, p0, Lgj5;->J:Ljava/nio/CharBuffer;

    iput-object p5, p0, Lgj5;->K:Lkotlin/jvm/internal/Ref$IntRef;

    iput p6, p0, Lgj5;->L:I

    iput-object p7, p0, Lgj5;->M:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p8, p0, Lgj5;->N:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    new-instance v0, Lgj5;

    iget-object v7, p0, Lgj5;->M:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v8, p0, Lgj5;->N:I

    iget-object v1, p0, Lgj5;->G:Lrj5;

    iget-object v2, p0, Lgj5;->H:Ljava/lang/Appendable;

    iget-object v3, p0, Lgj5;->I:[C

    iget-object v4, p0, Lgj5;->J:Ljava/nio/CharBuffer;

    iget-object v5, p0, Lgj5;->K:Lkotlin/jvm/internal/Ref$IntRef;

    iget v6, p0, Lgj5;->L:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lgj5;-><init>(Lrj5;Ljava/lang/Appendable;[CLjava/nio/CharBuffer;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$BooleanRef;ILmy9;)V

    iput-object p1, v0, Lgj5;->F:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqus;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgj5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgj5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgj5;->E:I

    iget-object v4, v0, Lgj5;->K:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lgj5;->G:Lrj5;

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget v2, v0, Lgj5;->D:I

    iget v7, v0, Lgj5;->C:I

    iget-object v8, v0, Lgj5;->B:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v0, Lgj5;->A:[C

    iget-object v10, v0, Lgj5;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v0, Lgj5;->y:Ljava/nio/CharBuffer;

    iget-object v12, v0, Lgj5;->x:[C

    iget-object v13, v0, Lgj5;->w:Ljava/lang/Appendable;

    iget-object v14, v0, Lgj5;->v:Lqus;

    iget-object v15, v0, Lgj5;->u:Lrj5;

    const/16 v16, 0x0

    iget-object v3, v0, Lgj5;->F:Ljava/lang/Object;

    check-cast v3, Lqus;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_1
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lgj5;->F:Ljava/lang/Object;

    check-cast v2, Lqus;

    iget-object v3, v0, Lgj5;->H:Ljava/lang/Appendable;

    iget-object v7, v0, Lgj5;->I:[C

    iget-object v8, v0, Lgj5;->J:Ljava/nio/CharBuffer;

    iget v9, v0, Lgj5;->N:I

    move-object v14, v2

    move-object v13, v3

    move-object v10, v4

    move-object v15, v5

    move-object v12, v7

    move-object v11, v8

    move-object v3, v14

    move-object v8, v10

    move v2, v6

    move v7, v9

    move-object v9, v12

    :goto_0
    iput-object v3, v0, Lgj5;->F:Ljava/lang/Object;

    iput-object v15, v0, Lgj5;->u:Lrj5;

    iput-object v14, v0, Lgj5;->v:Lqus;

    iput-object v13, v0, Lgj5;->w:Ljava/lang/Appendable;

    iput-object v12, v0, Lgj5;->x:[C

    iput-object v11, v0, Lgj5;->y:Ljava/nio/CharBuffer;

    iput-object v10, v0, Lgj5;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v9, v0, Lgj5;->A:[C

    iput-object v8, v0, Lgj5;->B:Lkotlin/jvm/internal/Ref$IntRef;

    iput v7, v0, Lgj5;->C:I

    iput v2, v0, Lgj5;->D:I

    iput v6, v0, Lgj5;->E:I

    invoke-interface {v3, v2, v0}, Lqus;->b(ILmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v18, v1

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    invoke-interface {v14, v6}, Lqus;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object/from16 v19, v5

    goto/16 :goto_1c

    :cond_4
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v6

    move-object/from16 v19, v5

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    if-ge v5, v2, :cond_5

    sget-object v5, Lrj5;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lrj5;->b0(ILjava/nio/ByteBuffer;)V

    :cond_5
    array-length v2, v9

    iget v5, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v5, v7, v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v5

    const v20, 0xdc00

    const v21, 0xd7c0

    move/from16 v22, v5

    const/16 v23, 0x20

    const-wide v24, 0xffffffffL

    if-eqz v22, :cond_29

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v30

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v31

    move/from16 v32, v6

    add-int v6, v31, v30

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v30

    move/from16 v31, v7

    add-int v7, v30, v6

    const-string v30, "Failed requirement."

    if-gt v6, v7, :cond_28

    move/from16 v33, v6

    array-length v6, v5

    if-gt v7, v6, :cond_27

    array-length v6, v9

    if-gt v2, v6, :cond_26

    move/from16 v6, v33

    const/16 v30, 0x0

    move-object/from16 v33, v5

    const/4 v5, 0x0

    :goto_2
    if-ge v6, v7, :cond_23

    if-ge v5, v2, :cond_23

    move/from16 v34, v6

    add-int/lit8 v6, v34, 0x1

    move-object/from16 v35, v8

    aget-byte v8, v33, v34

    if-ltz v8, :cond_a

    int-to-char v8, v8

    move-object/from16 v36, v15

    const/16 v15, 0xd

    if-ne v8, v15, :cond_6

    const/4 v15, 0x1

    const/16 v30, 0x1

    goto :goto_3

    :cond_6
    const/16 v15, 0xa

    if-ne v8, v15, :cond_7

    const/4 v15, 0x0

    const/16 v30, 0x0

    goto :goto_3

    :cond_7
    if-eqz v30, :cond_8

    const/4 v15, 0x0

    goto :goto_3

    :cond_8
    const/4 v15, 0x1

    :goto_3
    if-nez v15, :cond_9

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    sub-int v6, v34, v2

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, -0x1

    invoke-static {v5, v2}, Ljqa0;->k(II)J

    move-result-wide v5

    goto/16 :goto_a

    :cond_9
    add-int/lit8 v15, v5, 0x1

    aput-char v8, v9, v5

    move v5, v15

    :goto_4
    move-object/from16 v8, v35

    move-object/from16 v15, v36

    goto :goto_2

    :cond_a
    move-object/from16 v36, v15

    and-int/lit16 v15, v8, 0xe0

    const/16 v0, 0xc0

    if-ne v15, v0, :cond_10

    if-lt v6, v7, :cond_b

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    sub-int v6, v34, v0

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v0, 0x2

    invoke-static {v5, v0}, Ljqa0;->k(II)J

    move-result-wide v5

    goto/16 :goto_a

    :cond_b
    add-int/lit8 v0, v34, 0x2

    aget-byte v6, v33, v6

    and-int/lit8 v8, v8, 0x1f

    shl-int/lit8 v8, v8, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v8

    int-to-char v6, v6

    const/16 v15, 0xd

    if-ne v6, v15, :cond_c

    const/4 v8, 0x1

    const/16 v30, 0x1

    goto :goto_5

    :cond_c
    const/16 v15, 0xa

    if-ne v6, v15, :cond_d

    const/4 v8, 0x0

    const/16 v30, 0x0

    goto :goto_5

    :cond_d
    if-eqz v30, :cond_e

    const/4 v8, 0x0

    goto :goto_5

    :cond_e
    const/4 v8, 0x1

    :goto_5
    if-nez v8, :cond_f

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    sub-int v6, v34, v0

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, -0x1

    invoke-static {v5, v2}, Ljqa0;->k(II)J

    move-result-wide v5

    goto/16 :goto_a

    :cond_f
    add-int/lit8 v8, v5, 0x1

    aput-char v6, v9, v5

    move v6, v0

    move v5, v8

    move-object/from16 v8, v35

    move-object/from16 v15, v36

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v8, 0xf0

    const/16 v15, 0xe0

    if-ne v0, v15, :cond_16

    sub-int v0, v7, v6

    const/4 v15, 0x2

    if-ge v0, v15, :cond_11

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    sub-int v6, v34, v0

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v0, 0x3

    invoke-static {v5, v0}, Ljqa0;->k(II)J

    move-result-wide v5

    goto/16 :goto_a

    :cond_11
    add-int/lit8 v0, v34, 0x2

    aget-byte v6, v33, v6

    add-int/lit8 v15, v34, 0x3

    aget-byte v0, v33, v0

    and-int/lit8 v8, v8, 0xf

    shl-int/lit8 v8, v8, 0xc

    and-int/lit8 v6, v6, 0x3f

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr v6, v8

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v6

    int-to-char v0, v0

    const/16 v6, 0xd

    if-ne v0, v6, :cond_12

    const/4 v6, 0x1

    const/16 v30, 0x1

    goto :goto_6

    :cond_12
    const/16 v6, 0xa

    if-ne v0, v6, :cond_13

    const/4 v6, 0x0

    const/16 v30, 0x0

    goto :goto_6

    :cond_13
    if-eqz v30, :cond_14

    const/4 v6, 0x0

    goto :goto_6

    :cond_14
    const/4 v6, 0x1

    :goto_6
    if-nez v6, :cond_15

    add-int/lit8 v6, v34, -0x1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, -0x1

    invoke-static {v5, v2}, Ljqa0;->k(II)J

    move-result-wide v5

    goto/16 :goto_a

    :cond_15
    add-int/lit8 v6, v5, 0x1

    aput-char v0, v9, v5

    move-object/from16 v0, p0

    move v5, v6

    move v6, v15

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v0, v8, 0xf8

    const/16 v15, 0xf0

    if-ne v0, v15, :cond_22

    sub-int v0, v7, v6

    const/4 v15, 0x3

    if-ge v0, v15, :cond_17

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    sub-int v6, v34, v0

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v0, 0x4

    invoke-static {v5, v0}, Ljqa0;->k(II)J

    move-result-wide v5

    goto/16 :goto_a

    :cond_17
    add-int/lit8 v0, v34, 0x2

    aget-byte v6, v33, v6

    add-int/lit8 v15, v34, 0x3

    aget-byte v0, v33, v0

    add-int/lit8 v37, v34, 0x4

    aget-byte v15, v33, v15

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x12

    and-int/lit8 v6, v6, 0x3f

    shl-int/lit8 v6, v6, 0xc

    or-int/2addr v6, v8

    and-int/lit8 v0, v0, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v0, v6

    and-int/lit8 v6, v15, 0x3f

    or-int/2addr v0, v6

    const v6, 0x10ffff

    if-gt v0, v6, :cond_21

    sub-int v6, v2, v5

    const/4 v15, 0x2

    if-lt v6, v15, :cond_20

    ushr-int/lit8 v6, v0, 0xa

    add-int v6, v6, v21

    int-to-char v6, v6

    and-int/lit16 v0, v0, 0x3ff

    add-int v0, v0, v20

    int-to-char v0, v0

    const/16 v15, 0xd

    if-ne v6, v15, :cond_18

    const/16 v8, 0xa

    const/16 v26, 0x1

    const/16 v30, 0x1

    goto :goto_7

    :cond_18
    const/16 v8, 0xa

    if-ne v6, v8, :cond_19

    const/16 v26, 0x0

    const/16 v30, 0x0

    goto :goto_7

    :cond_19
    if-eqz v30, :cond_1a

    const/16 v26, 0x0

    goto :goto_7

    :cond_1a
    const/16 v26, 0x1

    :goto_7
    if-eqz v26, :cond_1f

    if-ne v0, v15, :cond_1b

    const/4 v8, 0x1

    const/16 v30, 0x1

    goto :goto_8

    :cond_1b
    if-ne v0, v8, :cond_1c

    const/4 v8, 0x0

    const/16 v30, 0x0

    goto :goto_8

    :cond_1c
    if-eqz v30, :cond_1d

    const/4 v8, 0x0

    goto :goto_8

    :cond_1d
    const/4 v8, 0x1

    :goto_8
    if-nez v8, :cond_1e

    goto :goto_9

    :cond_1e
    add-int/lit8 v8, v5, 0x1

    aput-char v6, v9, v5

    add-int/lit8 v5, v5, 0x2

    aput-char v0, v9, v8

    move-object/from16 v0, p0

    move-object/from16 v8, v35

    move-object/from16 v15, v36

    move/from16 v6, v37

    goto/16 :goto_2

    :cond_1f
    :goto_9
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    sub-int v6, v34, v0

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, -0x1

    invoke-static {v5, v2}, Ljqa0;->k(II)J

    move-result-wide v5

    goto :goto_a

    :cond_20
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    sub-int v6, v34, v0

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, 0x0

    invoke-static {v5, v2}, Ljqa0;->k(II)J

    move-result-wide v5

    goto :goto_a

    :cond_21
    invoke-static {v0}, Ljqa0;->s(I)V

    throw v16

    :cond_22
    invoke-static {v8}, Ljqa0;->y(B)V

    throw v16

    :cond_23
    move/from16 v34, v6

    move-object/from16 v35, v8

    move-object/from16 v36, v15

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    sub-int v6, v34, v0

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v5, v2}, Ljqa0;->k(II)J

    move-result-wide v5

    :goto_a
    and-long v7, v5, v24

    long-to-int v0, v7

    const/4 v2, -0x1

    if-ne v0, v2, :cond_25

    shr-long v7, v5, v23

    long-to-int v0, v7

    if-eqz v30, :cond_24

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v2}, Ljqa0;->k(II)J

    move-result-wide v5

    goto/16 :goto_19

    :cond_24
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v7

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-lez v0, :cond_4a

    add-int/lit8 v0, v0, -0x1

    aget-char v7, v9, v0

    const/16 v15, 0xd

    if-ne v7, v15, :cond_4a

    invoke-static {v0, v2}, Ljqa0;->k(II)J

    move-result-wide v5

    goto/16 :goto_19

    :cond_25
    if-nez v0, :cond_4a

    if-eqz v30, :cond_4a

    shr-long v5, v5, v23

    long-to-int v0, v5

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v0, v0, -0x1

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ljqa0;->k(II)J

    move-result-wide v5

    goto/16 :goto_19

    :cond_26
    array-length v0, v9

    invoke-static {v2, v0}, Ljqa0;->q(II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v30 .. v30}, Lj42;->q(Ljava/lang/String;)V

    return-object v16

    :cond_28
    invoke-static/range {v30 .. v30}, Lj42;->q(Ljava/lang/String;)V

    return-object v16

    :cond_29
    move/from16 v32, v6

    move/from16 v31, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v15

    array-length v0, v9

    if-gt v2, v0, :cond_4f

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v6

    if-eqz v6, :cond_47

    if-ge v5, v2, :cond_47

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    if-ltz v6, :cond_2e

    int-to-char v6, v6

    const/16 v15, 0xd

    if-ne v6, v15, :cond_2b

    const/4 v0, 0x1

    :cond_2a
    const/4 v7, 0x1

    goto :goto_d

    :cond_2b
    const/16 v15, 0xa

    if-ne v6, v15, :cond_2c

    const/4 v0, 0x0

    :goto_c
    const/4 v7, 0x0

    goto :goto_d

    :cond_2c
    if-eqz v0, :cond_2a

    goto :goto_c

    :goto_d
    if-nez v7, :cond_2d

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, -0x1

    invoke-static {v5, v2}, Ljqa0;->k(II)J

    move-result-wide v5

    goto/16 :goto_18

    :cond_2d
    add-int/lit8 v7, v5, 0x1

    aput-char v6, v9, v5

    :goto_e
    move v5, v7

    goto :goto_b

    :cond_2e
    and-int/lit16 v7, v6, 0xe0

    const/16 v8, 0xc0

    if-ne v7, v8, :cond_34

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-nez v7, :cond_2f

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ljqa0;->k(II)J

    move-result-wide v5

    goto/16 :goto_18

    :cond_2f
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    and-int/lit8 v6, v6, 0x1f

    shl-int/lit8 v6, v6, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v6, v7

    int-to-char v6, v6

    const/16 v15, 0xd

    if-ne v6, v15, :cond_31

    const/4 v0, 0x1

    :cond_30
    const/4 v7, 0x1

    goto :goto_10

    :cond_31
    const/16 v15, 0xa

    if-ne v6, v15, :cond_32

    const/4 v0, 0x0

    :goto_f
    const/4 v7, 0x0

    goto :goto_10

    :cond_32
    if-eqz v0, :cond_30

    goto :goto_f

    :goto_10
    if-nez v7, :cond_33

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/16 v27, 0x2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, -0x1

    invoke-static {v5, v2}, Ljqa0;->k(II)J

    move-result-wide v5

    goto/16 :goto_18

    :cond_33
    add-int/lit8 v7, v5, 0x1

    aput-char v6, v9, v5

    goto :goto_e

    :cond_34
    and-int/lit16 v7, v6, 0xf0

    const/16 v15, 0xe0

    if-ne v7, v15, :cond_3a

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    const/4 v8, 0x2

    if-ge v7, v8, :cond_35

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v15, 0x3

    invoke-static {v5, v15}, Ljqa0;->k(II)J

    move-result-wide v5

    goto/16 :goto_18

    :cond_35
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    and-int/lit8 v6, v6, 0xf

    shl-int/lit8 v6, v6, 0xc

    and-int/lit8 v7, v7, 0x3f

    shl-int/lit8 v7, v7, 0x6

    or-int/2addr v6, v7

    and-int/lit8 v7, v8, 0x3f

    or-int/2addr v6, v7

    int-to-char v6, v6

    const/16 v7, 0xd

    if-ne v6, v7, :cond_37

    const/4 v0, 0x1

    :cond_36
    const/4 v7, 0x1

    goto :goto_12

    :cond_37
    const/16 v8, 0xa

    if-ne v6, v8, :cond_38

    const/4 v0, 0x0

    :goto_11
    const/4 v7, 0x0

    goto :goto_12

    :cond_38
    if-eqz v0, :cond_36

    goto :goto_11

    :goto_12
    if-nez v7, :cond_39

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/16 v28, 0x3

    add-int/lit8 v2, v2, -0x3

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, -0x1

    invoke-static {v5, v2}, Ljqa0;->k(II)J

    move-result-wide v5

    goto/16 :goto_18

    :cond_39
    add-int/lit8 v7, v5, 0x1

    aput-char v6, v9, v5

    goto/16 :goto_e

    :cond_3a
    and-int/lit16 v7, v6, 0xf8

    const/16 v8, 0xf0

    if-ne v7, v8, :cond_46

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    const/4 v8, 0x3

    if-ge v7, v8, :cond_3b

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, 0x4

    invoke-static {v5, v2}, Ljqa0;->k(II)J

    move-result-wide v5

    goto/16 :goto_18

    :cond_3b
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v28

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v29

    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x12

    and-int/lit8 v7, v7, 0x3f

    shl-int/lit8 v7, v7, 0xc

    or-int/2addr v6, v7

    and-int/lit8 v7, v28, 0x3f

    shl-int/lit8 v7, v7, 0x6

    or-int/2addr v6, v7

    and-int/lit8 v7, v29, 0x3f

    or-int/2addr v6, v7

    const v7, 0x10ffff

    if-gt v6, v7, :cond_45

    sub-int v7, v2, v5

    const/4 v8, 0x2

    if-lt v7, v8, :cond_44

    ushr-int/lit8 v7, v6, 0xa

    add-int v7, v7, v21

    int-to-char v7, v7

    and-int/lit16 v6, v6, 0x3ff

    add-int v6, v6, v20

    int-to-char v6, v6

    const/16 v8, 0xd

    if-ne v7, v8, :cond_3c

    const/4 v0, 0x1

    const/16 v15, 0xa

    const/16 v26, 0x1

    goto :goto_13

    :cond_3c
    const/16 v15, 0xa

    if-ne v7, v15, :cond_3d

    const/4 v0, 0x0

    const/16 v26, 0x0

    goto :goto_13

    :cond_3d
    if-eqz v0, :cond_3e

    move/from16 v26, v0

    const/4 v0, 0x0

    goto :goto_13

    :cond_3e
    move/from16 v26, v0

    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_43

    if-ne v6, v8, :cond_3f

    const/4 v0, 0x1

    :goto_14
    const/4 v8, 0x1

    goto :goto_16

    :cond_3f
    if-ne v6, v15, :cond_40

    const/4 v0, 0x0

    :goto_15
    const/4 v8, 0x0

    goto :goto_16

    :cond_40
    if-eqz v26, :cond_41

    move/from16 v0, v26

    goto :goto_15

    :cond_41
    move/from16 v0, v26

    goto :goto_14

    :goto_16
    if-nez v8, :cond_42

    goto :goto_17

    :cond_42
    add-int/lit8 v8, v5, 0x1

    aput-char v7, v9, v5

    add-int/lit8 v5, v5, 0x2

    aput-char v6, v9, v8

    goto/16 :goto_b

    :cond_43
    move/from16 v0, v26

    :goto_17
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/16 v22, 0x4

    add-int/lit8 v2, v2, -0x4

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, -0x1

    invoke-static {v5, v2}, Ljqa0;->k(II)J

    move-result-wide v5

    goto :goto_18

    :cond_44
    const/16 v22, 0x4

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, 0x0

    invoke-static {v5, v2}, Ljqa0;->k(II)J

    move-result-wide v5

    goto :goto_18

    :cond_45
    invoke-static {v6}, Ljqa0;->s(I)V

    throw v16

    :cond_46
    invoke-static {v6}, Ljqa0;->y(B)V

    throw v16

    :cond_47
    const/4 v2, 0x0

    invoke-static {v5, v2}, Ljqa0;->k(II)J

    move-result-wide v5

    :goto_18
    and-long v7, v5, v24

    long-to-int v2, v7

    const/4 v7, -0x1

    if-ne v2, v7, :cond_49

    shr-long v7, v5, v23

    long-to-int v2, v7

    if-eqz v0, :cond_48

    add-int/lit8 v2, v2, -0x1

    const/4 v7, -0x1

    invoke-static {v2, v7}, Ljqa0;->k(II)J

    move-result-wide v5

    goto :goto_19

    :cond_48
    const/4 v7, -0x1

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v0

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-lez v2, :cond_4a

    add-int/lit8 v2, v2, -0x1

    aget-char v0, v9, v2

    const/16 v15, 0xd

    if-ne v0, v15, :cond_4a

    invoke-static {v2, v7}, Ljqa0;->k(II)J

    move-result-wide v5

    goto :goto_19

    :cond_49
    if-nez v2, :cond_4a

    if-eqz v0, :cond_4a

    shr-long v5, v5, v23

    long-to-int v0, v5

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v0, v0, -0x1

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ljqa0;->k(II)J

    move-result-wide v5

    :cond_4a
    :goto_19
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int v0, v0, v32

    invoke-interface {v14, v0}, Lqus;->c(I)V

    shr-long v7, v5, v23

    long-to-int v0, v7

    and-long v5, v5, v24

    long-to-int v2, v5

    const/4 v7, -0x1

    if-ne v2, v7, :cond_4b

    const/4 v2, 0x0

    goto :goto_1a

    :cond_4b
    if-nez v2, :cond_4c

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_4c

    move v2, v7

    goto :goto_1a

    :cond_4c
    const/4 v6, 0x1

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v1

    :goto_1a
    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    iput v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    instance-of v1, v13, Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4d

    move-object v1, v13

    check-cast v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v1, v12, v5, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_1b

    :cond_4d
    const/4 v5, 0x0

    invoke-interface {v13, v11, v5, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    :goto_1b
    if-gtz v2, :cond_4e

    goto :goto_1c

    :cond_4e
    const/4 v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    move-object/from16 v5, v19

    move/from16 v7, v31

    move-object/from16 v8, v35

    move-object/from16 v15, v36

    goto/16 :goto_0

    :cond_4f
    array-length v0, v9

    invoke-static {v2, v0}, Ljqa0;->q(II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :goto_1c
    if-nez v2, :cond_50

    goto :goto_1d

    :cond_50
    invoke-virtual/range {v19 .. v19}, Lrj5;->w()Z

    move-result v0

    if-nez v0, :cond_51

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_51
    const/4 v6, 0x1

    invoke-interface {v3, v6}, Lqus;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    const/16 v15, 0xd

    if-ne v1, v15, :cond_53

    invoke-interface {v3, v6}, Lqus;->c(I)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_52

    goto :goto_1e

    :cond_52
    new-instance v1, Lio/ktor/utils/io/charsets/MalformedInputException;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal trailing bytes: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lio/ktor/utils/io/charsets/MalformedInputException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_53
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    const/16 v17, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lio/ktor/utils/io/charsets/TooLongLineException;

    const-string v1, "Line is longer than limit"

    invoke-direct {v0, v1}, Lio/ktor/utils/io/charsets/MalformedInputException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_55

    move-object/from16 v0, p0

    iget v1, v0, Lgj5;->L:I

    if-nez v1, :cond_55

    iget-object v0, v0, Lgj5;->M:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_55
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
