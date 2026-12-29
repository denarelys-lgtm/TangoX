.class public final Love;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lkpq;Lkpq;Lv6a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Love;->a:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Love;->c:Ljava/lang/Object;

    .line 51
    iput-object p2, p0, Love;->d:Ljava/lang/Object;

    .line 52
    iput-object p3, p0, Love;->e:Ljava/lang/Object;

    .line 53
    iget-object p1, p4, Lv6a;->b:Lt6a;

    .line 54
    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Love;->b:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public constructor <init>(Lrj5;Lkotlin/coroutines/CoroutineContext;Luj5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Love;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Love;->c:Ljava/lang/Object;

    iput-object p2, p0, Love;->b:Lkotlin/coroutines/CoroutineContext;

    iput-object p3, p0, Love;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    const/16 p2, 0x8

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Love;->e:Ljava/lang/Object;

    new-instance p1, Lyl2;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lyl2;-><init>(I)V

    iput-object p1, p0, Love;->f:Ljava/lang/Object;

    new-instance p1, Lf7a;

    const-string p2, "ws-writer"

    invoke-direct {p1, p2}, Lf7a;-><init>(Ljava/lang/String;)V

    sget-object p2, Lo7a;->c:Lo7a;

    new-instance v0, Ltnf0;

    invoke-direct {v0, p0, p3}, Ltnf0;-><init>(Love;Lmy9;)V

    invoke-static {p0, p1, p2, v0}, Lad3;->B(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;)Lz880;

    return-void
.end method


# virtual methods
.method public a(Lt1w;Lg3w;)V
    .locals 1

    invoke-virtual {p2}, Lg3w;->b()Lbgl;

    move-result-object p2

    iget-object p2, p2, Lbgl;->b:Lrhl;

    iget-object p0, p0, Love;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p2, Lqhl;

    if-eqz v0, :cond_0

    const p2, 0x7f1420f7

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ltcb;->v(Lrhl;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f140a74

    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lt1w;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b(Le3l;Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Ltuf0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltuf0;

    iget v4, v3, Ltuf0;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltuf0;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltuf0;

    invoke-direct {v3, v0, v2}, Ltuf0;-><init>(Love;Loy9;)V

    :goto_0
    iget-object v2, v3, Ltuf0;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ltuf0;->A:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, Ltuf0;->x:I

    iget-object v1, v3, Ltuf0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v3, Ltuf0;->v:Ljava/nio/ByteBuffer;

    iget-object v8, v3, Ltuf0;->u:Love;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p3, v3

    move-object v3, v1

    move-object v1, v5

    move-object/from16 v5, p3

    move v2, v0

    move-object/from16 p3, v6

    move-object v0, v8

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v2

    iget-object v5, v0, Love;->f:Ljava/lang/Object;

    check-cast v5, Lyl2;

    iget-object v5, v5, Lyl2;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    instance-of v1, v1, La3l;

    move-object v5, v3

    move-object v3, v2

    move v2, v1

    move-object/from16 v1, p2

    :goto_1
    iget-object v8, v0, Love;->e:Ljava/lang/Object;

    check-cast v8, Lma5;

    iget-object v9, v0, Love;->f:Ljava/lang/Object;

    check-cast v9, Lyl2;

    :goto_2
    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v10, :cond_6

    if-nez v2, :cond_6

    iget-object v10, v9, Lyl2;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v11, v9, Lyl2;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v10}, Ljava/util/concurrent/ArrayBlockingQueue;->remainingCapacity()I

    move-result v10

    if-lez v10, :cond_6

    invoke-virtual {v8}, Lma5;->o()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lmt6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    instance-of v12, v10, La3l;

    if-eqz v12, :cond_4

    check-cast v10, Le3l;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    move v2, v7

    goto :goto_2

    :cond_4
    instance-of v12, v10, Le3l;

    if-eqz v12, :cond_5

    check-cast v10, Le3l;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string v0, "unknown message "

    invoke-static {v10, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v6

    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v8, v6}, Lma5;->x(Ljava/lang/Throwable;)Z

    :cond_7
    iget-object v8, v9, Lyl2;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v9, Lyl2;->d:Ljava/lang/Object;

    check-cast v8, Ljava/nio/ByteBuffer;

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    iget-object v0, v0, Love;->c:Ljava/lang/Object;

    check-cast v0, Lrj5;

    invoke-virtual {v0, v7}, Lrj5;->r(I)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_b

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, Lqvd0;->v()V

    return-object v6

    :cond_c
    :goto_5
    iput-boolean v7, v9, Lyl2;->b:Z

    iget-object v8, v9, Lyl2;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ArrayBlockingQueue;

    :goto_6
    iget-object v11, v9, Lyl2;->d:Ljava/lang/Object;

    check-cast v11, Ljava/nio/ByteBuffer;

    const v12, 0x7fffffff

    if-nez v11, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v11, v1, v12}, Lmhb;->I(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)I

    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v11

    if-nez v11, :cond_e

    iput-object v6, v9, Lyl2;->d:Ljava/lang/Object;

    :goto_7
    invoke-virtual {v8}, Ljava/util/concurrent/ArrayBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le3l;

    if-nez v11, :cond_f

    :cond_e
    move-object/from16 p3, v6

    goto/16 :goto_12

    :cond_f
    iget-object v13, v11, Le3l;->g:Ljava/nio/ByteBuffer;

    iget-boolean v14, v9, Lyl2;->b:Z

    const/4 v15, 0x4

    if-eqz v14, :cond_10

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    sget-object v16, Lvw20;->a:Luw20;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lvw20;->b:Lj7;

    invoke-virtual/range {v16 .. v16}, Lj7;->c()I

    move-result v15

    invoke-virtual {v10, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iput-object v10, v9, Lyl2;->e:Ljava/lang/Object;

    goto :goto_8

    :cond_10
    iput-object v6, v9, Lyl2;->e:Ljava/lang/Object;

    :goto_8
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    const/16 v15, 0x7e

    if-ge v10, v15, :cond_11

    const/4 v10, 0x2

    move-object/from16 p3, v6

    goto :goto_9

    :cond_11
    move-object/from16 p3, v6

    const/16 v6, 0x7fff

    if-gt v10, v6, :cond_12

    const/4 v10, 0x4

    goto :goto_9

    :cond_12
    const/16 v10, 0xa

    :goto_9
    if-eqz v14, :cond_13

    const/4 v6, 0x4

    goto :goto_a

    :cond_13
    const/4 v6, 0x0

    :goto_a
    add-int/2addr v10, v6

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-ge v6, v10, :cond_14

    goto/16 :goto_12

    :cond_14
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    const/16 v10, 0x7f

    if-ge v6, v15, :cond_15

    goto :goto_b

    :cond_15
    const v7, 0xffff

    if-gt v6, v7, :cond_16

    move v6, v15

    goto :goto_b

    :cond_16
    move v6, v10

    :goto_b
    iget-boolean v7, v11, Le3l;->a:Z

    const/16 v17, 0x80

    if-eqz v7, :cond_17

    move/from16 v7, v17

    goto :goto_c

    :cond_17
    const/4 v7, 0x0

    :goto_c
    iget-boolean v12, v11, Le3l;->d:Z

    if-eqz v12, :cond_18

    const/16 v12, 0x40

    goto :goto_d

    :cond_18
    const/4 v12, 0x0

    :goto_d
    or-int/2addr v7, v12

    iget-boolean v12, v11, Le3l;->e:Z

    if-eqz v12, :cond_19

    const/16 v12, 0x20

    goto :goto_e

    :cond_19
    const/4 v12, 0x0

    :goto_e
    or-int/2addr v7, v12

    iget-boolean v12, v11, Le3l;->f:Z

    if-eqz v12, :cond_1a

    const/16 v12, 0x10

    goto :goto_f

    :cond_1a
    const/4 v12, 0x0

    :goto_f
    or-int/2addr v7, v12

    iget-object v11, v11, Le3l;->b:Lk3l;

    iget v11, v11, Lk3l;->b:I

    or-int/2addr v7, v11

    int-to-byte v7, v7

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    if-eqz v14, :cond_1b

    goto :goto_10

    :cond_1b
    const/16 v17, 0x0

    :goto_10
    or-int v7, v17, v6

    int-to-byte v7, v7

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    if-eq v6, v15, :cond_1d

    if-eq v6, v10, :cond_1c

    goto :goto_11

    :cond_1c
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v1, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto :goto_11

    :cond_1d
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    int-to-short v6, v6

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_11
    iget-object v6, v9, Lyl2;->e:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v6

    if-eqz v6, :cond_1e

    const v7, 0x7fffffff

    invoke-static {v6, v1, v7}, Lmhb;->I(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)I

    :cond_1e
    invoke-virtual {v8}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    iget-object v6, v9, Lyl2;->e:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_1f

    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v10

    const v11, 0x7fffffff

    invoke-static {v10, v7, v11}, Lmhb;->I(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)I

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-static {v7, v6}, Lqpa0;->t(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    move-object v13, v7

    :cond_1f
    iput-object v13, v9, Lyl2;->d:Ljava/lang/Object;

    move-object/from16 v6, p3

    const/4 v7, 0x1

    goto/16 :goto_6

    :goto_12
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_20
    iget-object v6, v0, Love;->c:Ljava/lang/Object;

    check-cast v6, Lrj5;

    iput-object v0, v5, Ltuf0;->u:Love;

    iput-object v1, v5, Ltuf0;->v:Ljava/nio/ByteBuffer;

    iput-object v3, v5, Ltuf0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v5, Ltuf0;->x:I

    const/4 v7, 0x1

    iput v7, v5, Ltuf0;->A:I

    invoke-virtual {v6, v1, v5}, Lrj5;->n0(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_21

    return-object v4

    :cond_21
    :goto_13
    iget-object v6, v0, Love;->f:Ljava/lang/Object;

    check-cast v6, Lyl2;

    iget-object v8, v6, Lyl2;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_24

    iget-object v6, v6, Lyl2;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_22

    goto :goto_14

    :cond_22
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v6

    if-nez v6, :cond_24

    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v6, :cond_23

    goto :goto_14

    :cond_23
    invoke-static {}, Lqvd0;->v()V

    return-object p3

    :cond_24
    :goto_14
    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v6, :cond_25

    if-eqz v2, :cond_26

    :cond_25
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v6

    if-nez v6, :cond_20

    :cond_26
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    move-object/from16 v6, p3

    goto/16 :goto_1
.end method

.method public c()V
    .locals 7

    iget-object v0, p0, Love;->e:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1w;

    iget-object v1, p0, Love;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt1w;

    invoke-direct {v0, v2}, Lt1w;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Love;->d:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv1w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lv1w;->a:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "addHeader"

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const v2, 0x7f0b0c8a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/16 v5, 0x30

    invoke-direct {v2, v4, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Love;->f:Ljava/lang/Object;

    return-void
.end method

.method public d(Lg3w;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Love;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Love;->f:Ljava/lang/Object;

    check-cast v1, Lt1w;

    if-nez v1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lg3w;->f()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lt1w;->setCoinsVisible(Z)V

    invoke-virtual {p1}, Lg3w;->f()I

    move-result v3

    invoke-virtual {v1, v3}, Lt1w;->setTotalCoins(I)V

    invoke-virtual {p1}, Lg3w;->b()Lbgl;

    move-result-object v3

    iget-object v3, v3, Lbgl;->a:Lsil;

    sget-object v5, Lsil;->a:Lsil;

    if-ne v3, v5, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lg3w;->b()Lbgl;

    move-result-object v3

    iget-object v3, v3, Lbgl;->b:Lrhl;

    sget-object v5, Ljhl;->b:Ljhl;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v4

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v1, v4}, Lt1w;->setParticipantsCountVisible(Z)V

    invoke-virtual {p1}, Lg3w;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lt1w;->setParticipantsCount(I)V

    invoke-virtual {p1}, Lg3w;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Lt1w;->setMaxParticipantCount(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2}, Lt1w;->setParticipantsCountVisible(Z)V

    :goto_2
    instance-of v2, p1, Lc3w;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lg3w;->b()Lbgl;

    move-result-object p1

    iget-object p1, p1, Lbgl;->b:Lrhl;

    invoke-static {p1}, Ltcb;->v(Lrhl;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lt1w;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    instance-of v2, p1, Le3w;

    if-eqz v2, :cond_5

    invoke-virtual {p0, v1, p1}, Love;->a(Lt1w;Lg3w;)V

    goto :goto_3

    :cond_5
    instance-of v2, p1, Ld3w;

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Ld3w;

    iget-object v2, v2, Ld3w;->l:Ldjl;

    sget-object v3, Ldjl;->a:Ldjl;

    if-ne v2, v3, :cond_6

    invoke-virtual {p0, v1, p1}, Love;->a(Lt1w;Lg3w;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lg3w;->b()Lbgl;

    move-result-object p1

    iget-object p1, p1, Lbgl;->b:Lrhl;

    invoke-static {p1}, Ltcb;->v(Lrhl;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lt1w;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    instance-of p0, p1, Lf3w;

    if-eqz p0, :cond_8

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Luuf0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luuf0;

    iget v1, v0, Luuf0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luuf0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Luuf0;

    invoke-direct {v0, p0, p2}, Luuf0;-><init>(Love;Loy9;)V

    :goto_0
    iget-object p2, v0, Luuf0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luuf0;->z:I

    const-string v3, "unknown message "

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "WebSocket closed."

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p0, v0, Luuf0;->w:Lfa5;

    iget-object p1, v0, Luuf0;->v:Ljava/nio/ByteBuffer;

    iget-object v2, v0, Luuf0;->u:Love;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/ktor/util/cio/ChannelWriteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v10, v2

    move-object v2, p0

    move-object p0, v10

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_3
    iget-object p0, v0, Luuf0;->w:Lfa5;

    iget-object p1, v0, Luuf0;->v:Ljava/nio/ByteBuffer;

    iget-object v2, v0, Luuf0;->u:Love;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Lio/ktor/util/cio/ChannelWriteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :try_start_2
    iget-object p2, p0, Love;->e:Ljava/lang/Object;

    check-cast p2, Lma5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfa5;

    invoke-direct {v2, p2}, Lfa5;-><init>(Lma5;)V

    :cond_5
    iput-object p0, v0, Luuf0;->u:Love;

    iput-object p1, v0, Luuf0;->v:Ljava/nio/ByteBuffer;

    iput-object v2, v0, Luuf0;->w:Lfa5;

    iput v5, v0, Luuf0;->z:I

    invoke-virtual {v2, v0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catch Lio/ktor/util/cio/ChannelWriteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v10, v2

    move-object v2, p0

    move-object p0, v10

    :goto_1
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lfa5;->c()Ljava/lang/Object;

    move-result-object p2

    instance-of v9, p2, Le3l;

    if-eqz v9, :cond_7

    check-cast p2, Le3l;

    iput-object v2, v0, Luuf0;->u:Love;

    iput-object p1, v0, Luuf0;->v:Ljava/nio/ByteBuffer;

    iput-object p0, v0, Luuf0;->w:Lfa5;

    iput v4, v0, Luuf0;->z:I

    invoke-virtual {v2, p2, p1, v0}, Love;->b(Le3l;Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catch Lio/ktor/util/cio/ChannelWriteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p2, v1, :cond_1

    :goto_2
    return-object v1

    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_4
    .catch Lio/ktor/util/cio/ChannelWriteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p2, :cond_5

    move-object v2, p0

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v2, p0

    move-object p0, p1

    goto :goto_5

    :catch_1
    move-exception p1

    move-object v2, p0

    move-object p0, p1

    goto :goto_6

    :cond_7
    :try_start_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catch Lio/ktor/util/cio/ChannelWriteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    :goto_4
    iget-object p0, v2, Love;->e:Ljava/lang/Object;

    check-cast p0, Lma5;

    invoke-static {v6, v8}, Lwfb;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {p0, p1, v7}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    iget-object p0, v2, Love;->c:Ljava/lang/Object;

    check-cast p0, Lrj5;

    invoke-virtual {p0, v8}, Lrj5;->m(Ljava/lang/Throwable;)Z

    goto :goto_7

    :goto_5
    :try_start_6
    iget-object p1, v2, Love;->e:Ljava/lang/Object;

    check-cast p1, Lma5;

    invoke-virtual {p1, p0, v7}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_c

    :goto_6
    iget-object p1, v2, Love;->e:Ljava/lang/Object;

    check-cast p1, Lma5;

    const-string p2, "Failed to write to WebSocket."

    invoke-static {p2, p0}, Lwfb;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    invoke-virtual {p1, p0, v7}, Lma5;->f(Ljava/lang/Throwable;Z)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :goto_7
    iget-object p0, v2, Love;->e:Ljava/lang/Object;

    check-cast p0, Lma5;

    invoke-virtual {p0, v8}, Lma5;->x(Ljava/lang/Throwable;)Z

    :cond_9
    :goto_8
    :try_start_7
    invoke-virtual {p0}, Lma5;->o()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmt6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_b

    :cond_a
    instance-of p2, p1, La3l;

    if-nez p2, :cond_9

    instance-of p2, p1, Lb3l;

    if-eqz p2, :cond_b

    move p2, v5

    goto :goto_9

    :cond_b
    instance-of p2, p1, Lc3l;

    :goto_9
    if-nez p2, :cond_9

    instance-of p2, p1, Ld3l;

    if-eqz p2, :cond_c

    move p2, v5

    goto :goto_a

    :cond_c
    instance-of p2, p1, Lz2l;

    :goto_a
    if-eqz p2, :cond_d

    goto :goto_8

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_c
    iget-object p1, v2, Love;->e:Ljava/lang/Object;

    check-cast p1, Lma5;

    invoke-static {v6, v8}, Lwfb;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p2

    invoke-virtual {p1, p2, v7}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    iget-object p1, v2, Love;->c:Ljava/lang/Object;

    check-cast p1, Lrj5;

    invoke-virtual {p1, v8}, Lrj5;->m(Ljava/lang/Throwable;)Z

    throw p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget v0, p0, Love;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Love;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Love;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
