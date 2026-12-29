.class public final Lej5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic m:Lrj5;

.field public final synthetic n:Ljava/lang/Appendable;

.field public final synthetic o:[C

.field public final synthetic p:Ljava/nio/CharBuffer;

.field public final synthetic q:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lrj5;Ljava/lang/Appendable;[CLjava/nio/CharBuffer;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    iput-object p1, p0, Lej5;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lej5;->m:Lrj5;

    iput-object p3, p0, Lej5;->n:Ljava/lang/Appendable;

    iput-object p4, p0, Lej5;->o:[C

    iput-object p5, p0, Lej5;->p:Ljava/nio/CharBuffer;

    iput-object p6, p0, Lej5;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput p7, p0, Lej5;->r:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqus;

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    iget-object v4, v0, Lej5;->m:Lrj5;

    invoke-virtual {v4}, Lrj5;->s()I

    move-result v4

    const/4 v5, 0x0

    if-lt v4, v3, :cond_0

    invoke-interface {v1, v2}, Lqus;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move v4, v2

    goto/16 :goto_12

    :cond_1
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    if-ge v7, v3, :cond_2

    invoke-static {v3, v4}, Lrj5;->b0(ILjava/nio/ByteBuffer;)V

    :cond_2
    iget-object v3, v0, Lej5;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iget v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v8, v0, Lej5;->r:I

    sub-int/2addr v8, v7

    const/16 v7, 0x2000

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v9

    const/4 v13, -0x1

    iget-object v14, v0, Lej5;->o:[C

    const/16 p1, 0x20

    const/16 v10, 0xa

    const-wide v16, 0xffffffffL

    const/16 v11, 0xd

    if-eqz v9, :cond_c

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v12

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v18

    add-int v18, v18, v12

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    add-int v12, v12, v18

    if-gt v8, v7, :cond_9

    array-length v7, v9

    if-gt v12, v7, :cond_9

    move/from16 v19, v2

    move v2, v5

    move/from16 v7, v18

    move/from16 v18, v2

    :goto_1
    if-ge v7, v12, :cond_8

    aget-byte v15, v9, v7

    if-ltz v15, :cond_8

    int-to-char v15, v15

    if-ne v15, v11, :cond_3

    move/from16 v18, v19

    :goto_2
    move/from16 v20, v18

    goto :goto_3

    :cond_3
    if-ne v15, v10, :cond_4

    move/from16 v18, v5

    goto :goto_2

    :cond_4
    if-eqz v18, :cond_5

    move/from16 v20, v5

    goto :goto_3

    :cond_5
    move/from16 v20, v19

    :goto_3
    if-nez v20, :cond_6

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v2, v13}, Ljqa0;->k(II)J

    move-result-wide v7

    goto :goto_6

    :cond_6
    if-lt v2, v8, :cond_7

    goto :goto_4

    :cond_7
    aput-char v15, v14, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    :goto_4
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_5

    :cond_9
    move/from16 v19, v2

    move v2, v5

    move/from16 v18, v2

    :goto_5
    invoke-static {v2, v5}, Ljqa0;->k(II)J

    move-result-wide v7

    :goto_6
    and-long v9, v7, v16

    long-to-int v2, v9

    if-ne v2, v13, :cond_b

    shr-long v9, v7, p1

    long-to-int v2, v9

    if-eqz v18, :cond_a

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, v13}, Ljqa0;->k(II)J

    move-result-wide v7

    goto/16 :goto_e

    :cond_a
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-lez v2, :cond_19

    add-int/lit8 v2, v2, -0x1

    aget-char v9, v14, v2

    if-ne v9, v11, :cond_19

    invoke-static {v2, v13}, Ljqa0;->k(II)J

    move-result-wide v7

    goto/16 :goto_e

    :cond_b
    if-eqz v18, :cond_19

    shr-long v7, v7, p1

    long-to-int v2, v7

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v2, v2, -0x1

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ljqa0;->k(II)J

    move-result-wide v7

    goto/16 :goto_e

    :cond_c
    move/from16 v19, v2

    move v2, v5

    if-gt v8, v7, :cond_14

    move v7, v2

    :goto_7
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    if-gez v9, :cond_d

    :goto_8
    move v9, v5

    move/from16 v8, v19

    goto :goto_c

    :cond_d
    int-to-char v9, v9

    if-ne v9, v11, :cond_e

    move/from16 v2, v19

    :goto_9
    move v12, v2

    goto :goto_a

    :cond_e
    if-ne v9, v10, :cond_f

    move v2, v5

    goto :goto_9

    :cond_f
    if-eqz v2, :cond_10

    move v12, v5

    goto :goto_a

    :cond_10
    move/from16 v12, v19

    :goto_a
    if-nez v12, :cond_11

    move/from16 v8, v19

    :goto_b
    move v9, v8

    goto :goto_c

    :cond_11
    if-lt v7, v8, :cond_12

    goto :goto_8

    :cond_12
    aput-char v9, v14, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_13
    move v8, v5

    goto :goto_b

    :cond_14
    move v7, v2

    move v8, v7

    goto :goto_b

    :goto_c
    if-eqz v8, :cond_15

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_15
    if-eqz v9, :cond_16

    move v8, v13

    goto :goto_d

    :cond_16
    move v8, v5

    :goto_d
    invoke-static {v7, v8}, Ljqa0;->k(II)J

    move-result-wide v7

    and-long v9, v7, v16

    long-to-int v9, v9

    if-ne v9, v13, :cond_18

    shr-long v9, v7, p1

    long-to-int v9, v9

    if-eqz v2, :cond_17

    add-int/lit8 v9, v9, -0x1

    invoke-static {v9, v13}, Ljqa0;->k(II)J

    move-result-wide v7

    goto :goto_e

    :cond_17
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-lez v9, :cond_19

    add-int/lit8 v9, v9, -0x1

    aget-char v2, v14, v9

    if-ne v2, v11, :cond_19

    invoke-static {v9, v13}, Ljqa0;->k(II)J

    move-result-wide v7

    goto :goto_e

    :cond_18
    if-eqz v2, :cond_19

    shr-long v7, v7, p1

    long-to-int v2, v7

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v2, v2, -0x1

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ljqa0;->k(II)J

    move-result-wide v7

    :cond_19
    :goto_e
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-interface {v1, v2}, Lqus;->c(I)V

    shr-long v9, v7, p1

    long-to-int v2, v9

    and-long v6, v7, v16

    long-to-int v6, v6

    if-ne v6, v13, :cond_1a

    move v6, v5

    :goto_f
    move/from16 v4, v19

    goto :goto_10

    :cond_1a
    if-nez v6, :cond_1b

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_1b

    move v6, v13

    goto :goto_f

    :cond_1b
    move/from16 v4, v19

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_10
    iget v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v7, v2

    iput v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, v0, Lej5;->n:Ljava/lang/Appendable;

    instance-of v7, v3, Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1c

    check-cast v3, Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v5, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_1c
    iget-object v7, v0, Lej5;->p:Ljava/nio/CharBuffer;

    invoke-interface {v3, v7, v5, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    :goto_11
    if-gtz v6, :cond_1d

    move v3, v6

    goto :goto_12

    :cond_1d
    move v2, v4

    move v3, v6

    goto/16 :goto_0

    :goto_12
    if-nez v3, :cond_1e

    move v2, v4

    goto :goto_13

    :cond_1e
    move v2, v5

    :goto_13
    iget-object v0, v0, Lej5;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
