.class public final Luew;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Lq1n;

.field public D:J

.field public E:J

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Z

.field public final synthetic I:Lypm;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Z

.field public final synthetic L:Lyew;

.field public final synthetic M:Z

.field public final synthetic N:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:J

.field public final synthetic P:Ljava/lang/String;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lch3;

.field public w:Ljava/lang/Object;

.field public x:Lyew;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLypm;Ljava/lang/String;ZLyew;ZLkotlin/jvm/functions/Function1;JLjava/lang/String;Lmy9;)V
    .locals 0

    iput-boolean p1, p0, Luew;->H:Z

    iput-object p2, p0, Luew;->I:Lypm;

    iput-object p3, p0, Luew;->J:Ljava/lang/String;

    iput-boolean p4, p0, Luew;->K:Z

    iput-object p5, p0, Luew;->L:Lyew;

    iput-boolean p6, p0, Luew;->M:Z

    iput-object p7, p0, Luew;->N:Lkotlin/jvm/functions/Function1;

    iput-wide p8, p0, Luew;->O:J

    iput-object p10, p0, Luew;->P:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 12

    new-instance v0, Luew;

    iget-wide v8, p0, Luew;->O:J

    iget-object v10, p0, Luew;->P:Ljava/lang/String;

    iget-boolean v1, p0, Luew;->H:Z

    iget-object v2, p0, Luew;->I:Lypm;

    iget-object v3, p0, Luew;->J:Ljava/lang/String;

    iget-boolean v4, p0, Luew;->K:Z

    iget-object v5, p0, Luew;->L:Lyew;

    iget-boolean v6, p0, Luew;->M:Z

    iget-object v7, p0, Luew;->N:Lkotlin/jvm/functions/Function1;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Luew;-><init>(ZLypm;Ljava/lang/String;ZLyew;ZLkotlin/jvm/functions/Function1;JLjava/lang/String;Lmy9;)V

    iput-object p1, v0, Luew;->G:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Luew;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luew;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luew;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p0

    iget-object v0, v6, Luew;->L:Lyew;

    iget-object v7, v0, Lyew;->f:Lg4p;

    iget-object v1, v6, Luew;->G:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lj7a;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v1, v6, Luew;->F:I

    const-string v10, " with gift "

    iget-object v11, v6, Luew;->P:Ljava/lang/String;

    iget-wide v12, v6, Luew;->O:J

    iget-boolean v14, v6, Luew;->M:Z

    iget-boolean v15, v6, Luew;->K:Z

    iget-object v2, v6, Luew;->J:Ljava/lang/String;

    iget-object v3, v6, Luew;->I:Lypm;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-wide v12, v6, Luew;->E:J

    iget-object v0, v6, Luew;->C:Lq1n;

    iget-object v1, v6, Luew;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v6, Luew;->A:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    iget-object v2, v6, Luew;->z:Ljava/lang/Object;

    check-cast v2, Lypm;

    goto :goto_0

    :pswitch_1
    iget-wide v12, v6, Luew;->E:J

    iget-object v0, v6, Luew;->B:Ljava/lang/Object;

    check-cast v0, Lq1n;

    iget-object v1, v6, Luew;->A:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v6, Luew;->z:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    :goto_0
    iget-object v2, v6, Luew;->y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Luew;->x:Lyew;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2
    iget-wide v4, v6, Luew;->E:J

    move-object/from16 v16, v2

    iget-wide v1, v6, Luew;->D:J

    move-wide/from16 v17, v1

    iget-object v1, v6, Luew;->C:Lq1n;

    check-cast v1, Lh4p;

    iget-object v1, v6, Luew;->B:Ljava/lang/Object;

    iget-object v2, v6, Luew;->A:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v6, Luew;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v6, Luew;->y:Ljava/lang/Object;

    check-cast v1, Lypm;

    iget-object v1, v6, Luew;->x:Lyew;

    move-object/from16 v21, v1

    iget-object v1, v6, Luew;->w:Ljava/lang/Object;

    move-object/from16 v22, v1

    iget-object v1, v6, Luew;->v:Lch3;

    move-object/from16 v23, v1

    iget-object v1, v6, Luew;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v24, v4

    move-object v4, v2

    move-wide/from16 v33, v12

    move-object v12, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v7

    move-object v7, v3

    move-wide/from16 v2, v17

    move/from16 v17, v14

    move/from16 v18, v15

    move-object v15, v11

    move-wide/from16 v13, v33

    goto/16 :goto_6

    :pswitch_3
    move-object/from16 v16, v2

    iget-wide v1, v6, Luew;->E:J

    iget-wide v4, v6, Luew;->D:J

    move-wide/from16 v17, v1

    iget-object v1, v6, Luew;->A:Ljava/lang/Object;

    iget-object v2, v6, Luew;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v6, Luew;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v6, Luew;->x:Lyew;

    move-object/from16 v21, v1

    iget-object v1, v6, Luew;->w:Ljava/lang/Object;

    move-object/from16 v22, v1

    iget-object v1, v6, Luew;->v:Lch3;

    move-object/from16 v23, v1

    iget-object v1, v6, Luew;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v24, v4

    move-object v4, v2

    move-wide/from16 v33, v12

    move-object v12, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v7

    move-object v7, v3

    move-wide/from16 v2, v17

    move/from16 v17, v14

    move/from16 v18, v15

    move-object v15, v11

    move-wide/from16 v13, v33

    goto/16 :goto_4

    :pswitch_4
    move-object/from16 v16, v2

    iget-wide v1, v6, Luew;->D:J

    iget-object v4, v6, Luew;->v:Lch3;

    iget-object v5, v6, Luew;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v10

    move-object/from16 v26, v11

    move-wide/from16 v20, v12

    move/from16 v17, v14

    move/from16 v18, v15

    move-object/from16 v10, v16

    move-object/from16 v11, p1

    :cond_0
    move-object v12, v5

    goto/16 :goto_3

    :pswitch_5
    move-object/from16 v16, v2

    iget-wide v1, v6, Luew;->D:J

    iget-object v4, v6, Luew;->v:Lch3;

    iget-object v5, v6, Luew;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v10

    move-object/from16 v26, v11

    move-wide/from16 v20, v12

    move/from16 v17, v14

    move/from16 v18, v15

    move-object/from16 v10, v16

    goto/16 :goto_2

    :pswitch_6
    move-object/from16 v16, v2

    invoke-static/range {p1 .. p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v4, v6, Luew;->H:Z

    move/from16 v17, v14

    const-string v14, ")"

    move/from16 v18, v15

    const-string v15, "("

    move-object/from16 v19, v10

    const/4 v10, 0x1

    if-ne v4, v10, :cond_1

    new-instance v20, Ljng;

    iget v4, v3, Lypm;->f:I

    move-object/from16 v26, v11

    int-to-long v10, v4

    iget-object v4, v3, Lypm;->a:Ljava/lang/String;

    move-wide/from16 v21, v10

    move-object/from16 v10, v16

    invoke-static {v10, v15, v4, v14}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-wide v23, Lyew;->l:J

    invoke-direct/range {v20 .. v25}, Ljng;-><init>(JJLjava/lang/String;)V

    move-object/from16 v4, v20

    move-wide/from16 v20, v12

    goto :goto_1

    :cond_1
    move-object/from16 v26, v11

    move-object/from16 v10, v16

    new-instance v27, Lz88;

    iget v4, v3, Lypm;->e:I

    move-wide/from16 v20, v12

    int-to-long v11, v4

    iget-object v4, v3, Lypm;->a:Ljava/lang/String;

    invoke-static {v10, v15, v4, v14}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    sget-wide v30, Lyew;->l:J

    move-wide/from16 v28, v11

    invoke-direct/range {v27 .. v32}, Lz88;-><init>(JJLjava/lang/String;)V

    move-object/from16 v4, v27

    :goto_1
    if-eqz v18, :cond_2

    iget-object v11, v0, Lyew;->e:Lxgd;

    iput-object v8, v6, Luew;->G:Ljava/lang/Object;

    iput-object v5, v6, Luew;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v6, Luew;->v:Lch3;

    iput-wide v1, v6, Luew;->D:J

    const/4 v12, 0x1

    iput v12, v6, Luew;->F:I

    invoke-virtual {v11, v4, v6}, Lxgd;->o(Lch3;Loy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_3

    goto/16 :goto_12

    :cond_2
    if-nez v17, :cond_3

    new-instance v11, Lh4p;

    iget-object v12, v3, Lypm;->a:Ljava/lang/String;

    invoke-direct {v11, v12}, Lh4p;-><init>(Ljava/lang/String;)V

    iput-object v11, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v8, v6, Luew;->G:Ljava/lang/Object;

    iput-object v5, v6, Luew;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v6, Luew;->v:Lch3;

    iput-wide v1, v6, Luew;->D:J

    const/4 v12, 0x2

    iput v12, v6, Luew;->F:I

    invoke-virtual {v7, v11, v6}, Lg4p;->m(Lh4p;Loy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_3

    goto/16 :goto_12

    :cond_3
    :goto_2
    iput-object v8, v6, Luew;->G:Ljava/lang/Object;

    iput-object v5, v6, Luew;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v6, Luew;->v:Lch3;

    iput-wide v1, v6, Luew;->D:J

    const/4 v11, 0x3

    iput v11, v6, Luew;->F:I

    iget-object v11, v6, Luew;->N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_0

    goto/16 :goto_12

    :goto_3
    check-cast v11, Lwp40;

    iget-object v11, v11, Lwp40;->a:Ljava/lang/Object;

    instance-of v5, v11, Lsp40;

    if-nez v5, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-eqz v18, :cond_5

    iput-object v8, v6, Luew;->G:Ljava/lang/Object;

    iput-object v12, v6, Luew;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v6, Luew;->v:Lch3;

    iput-object v11, v6, Luew;->w:Ljava/lang/Object;

    iput-object v0, v6, Luew;->x:Lyew;

    move-object/from16 v15, v26

    iput-object v15, v6, Luew;->y:Ljava/lang/Object;

    iput-object v10, v6, Luew;->z:Ljava/lang/Object;

    iput-object v11, v6, Luew;->A:Ljava/lang/Object;

    iput-wide v1, v6, Luew;->D:J

    move-wide/from16 v22, v13

    move-wide/from16 v13, v20

    iput-wide v13, v6, Luew;->E:J

    const/4 v5, 0x4

    iput v5, v6, Luew;->F:I

    sget-object v5, Lyew;->m:Lwqs;

    move-object/from16 v16, v7

    move-object v7, v3

    move-wide v2, v1

    move-object v1, v4

    move-wide/from16 v4, v22

    invoke-virtual/range {v0 .. v6}, Lyew;->a(Lch3;JJLoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_4

    goto/16 :goto_12

    :cond_4
    move-object/from16 v21, v0

    move-object/from16 v23, v1

    move-wide/from16 v24, v2

    move-object v4, v10

    move-object v1, v11

    move-object/from16 v22, v1

    move-wide v2, v13

    move-object/from16 v20, v15

    :goto_4
    move-wide/from16 v33, v2

    move-object v2, v4

    move-wide/from16 v4, v33

    move-object v11, v1

    move-object/from16 v3, v19

    move-object/from16 v1, v21

    move-object/from16 p1, v22

    move-wide/from16 v21, v24

    :goto_5
    move-object/from16 v19, v12

    move-object/from16 v12, v20

    goto/16 :goto_8

    :cond_5
    move-object/from16 v16, v7

    move-wide/from16 v13, v20

    move-object/from16 v15, v26

    move-object v7, v3

    move-wide v2, v1

    move-object v1, v4

    if-nez v17, :cond_8

    iget-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lh4p;

    if-eqz v4, :cond_7

    iget-object v5, v0, Lyew;->f:Lg4p;

    iput-object v8, v6, Luew;->G:Ljava/lang/Object;

    iput-object v12, v6, Luew;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v6, Luew;->v:Lch3;

    iput-object v11, v6, Luew;->w:Ljava/lang/Object;

    iput-object v0, v6, Luew;->x:Lyew;

    iput-object v7, v6, Luew;->y:Ljava/lang/Object;

    iput-object v15, v6, Luew;->z:Ljava/lang/Object;

    iput-object v10, v6, Luew;->A:Ljava/lang/Object;

    iput-object v11, v6, Luew;->B:Ljava/lang/Object;

    move-object/from16 v20, v1

    const/4 v1, 0x0

    iput-object v1, v6, Luew;->C:Lq1n;

    iput-wide v2, v6, Luew;->D:J

    iput-wide v13, v6, Luew;->E:J

    const/4 v1, 0x5

    iput v1, v6, Luew;->F:I

    invoke-virtual {v5, v4, v6}, Lg4p;->f(Lh4p;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    goto/16 :goto_12

    :cond_6
    move-object/from16 v21, v0

    move-object v4, v10

    move-object v1, v11

    move-object/from16 v22, v1

    move-wide/from16 v24, v13

    move-object/from16 v23, v20

    move-object/from16 v20, v15

    :goto_6
    move-object v11, v1

    move-object/from16 v1, v21

    move-object/from16 p1, v22

    move-wide/from16 v21, v2

    move-object v2, v4

    move-object/from16 v3, v19

    move-wide/from16 v4, v24

    goto :goto_5

    :cond_7
    move-object/from16 v20, v1

    iget-object v1, v0, Lyew;->g:Lwfx;

    new-instance v4, Lxv6;

    iget-object v5, v7, Lypm;->a:Ljava/lang/String;

    move-wide/from16 v21, v2

    const-string v2, "No inventory transaction for success request "

    move-object/from16 v3, v19

    invoke-static {v13, v14, v2, v3, v5}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_8
    move-object/from16 v20, v1

    move-wide/from16 v21, v2

    move-object/from16 v3, v19

    :goto_7
    move-object v1, v0

    move-object v2, v10

    move-object/from16 p1, v11

    move-object/from16 v19, v12

    move-wide v4, v13

    move-object v12, v15

    move-object/from16 v23, v20

    :goto_8
    iget-object v1, v1, Lyew;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v24, v1

    move-object/from16 v1, v20

    check-cast v1, Laf60;

    move-object/from16 v25, v3

    iget-object v3, v1, Laf60;->a:Ljava/lang/String;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    move-object/from16 v27, v7

    move-object/from16 v26, v12

    goto :goto_c

    :cond_9
    instance-of v3, v11, Lcom/tango/stream/proto/social/v2/SendGiftResponse;

    const/16 v20, 0x0

    if-eqz v3, :cond_b

    move-object v3, v11

    check-cast v3, Lcom/tango/stream/proto/social/v2/SendGiftResponse;

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/SendGiftResponse;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_a
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v26, v12

    new-instance v12, Lkotlin/Pair;

    move-object/from16 v27, v7

    const/4 v7, 0x0

    invoke-direct {v12, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_b
    move-object/from16 v27, v7

    move-object/from16 v26, v12

    instance-of v3, v11, Lcom/tango/gift/service/proto/api/v2/SendGiftResponse;

    if-eqz v3, :cond_d

    move-object v3, v11

    check-cast v3, Lcom/tango/gift/service/proto/api/v2/SendGiftResponse;

    invoke-virtual {v3}, Lcom/tango/gift/service/proto/api/v2/SendGiftResponse;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_c
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v12, Lkotlin/Pair;

    const/4 v7, 0x0

    invoke-direct {v12, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    instance-of v7, v11, Lzc60;

    if-eqz v7, :cond_e

    move-object v7, v11

    check-cast v7, Lzc60;

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    :goto_a
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v3, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v7, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v7, Lzc60;

    iget-object v1, v1, Laf60;->b:Lef80;

    new-instance v12, Lcf60;

    invoke-direct {v12, v3, v4, v5, v7}, Lcf60;-><init>(IJLjava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v12}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_c
    move-object/from16 v1, v24

    move-object/from16 v3, v25

    move-object/from16 v12, v26

    move-object/from16 v7, v27

    goto/16 :goto_9

    :cond_f
    move-object/from16 v25, v3

    move-object/from16 v27, v7

    sget-object v1, Lyew;->m:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "() success"

    invoke-static {v2, v5}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v4, v3, v1, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    move-object/from16 v11, p1

    move-object/from16 v12, v19

    move-object/from16 v1, v23

    :goto_d
    move-wide/from16 v2, v21

    goto :goto_e

    :cond_11
    move-object/from16 v27, v3

    move-object/from16 v16, v7

    move-object/from16 v25, v19

    move-wide/from16 v13, v20

    move-object/from16 v15, v26

    move-wide/from16 v21, v1

    move-object/from16 v20, v4

    move-object/from16 v1, v20

    goto :goto_d

    :goto_e
    invoke-static {v11}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v19, Lyew;->m:Lwqs;

    move-object/from16 p1, v1

    instance-of v1, v7, Lkwo;

    if-eqz v1, :cond_12

    sget-object v1, Lq1n;->b:Lq1n;

    goto :goto_f

    :cond_12
    instance-of v1, v7, Lzci;

    if-eqz v1, :cond_13

    sget-object v1, Lq1n;->e:Lq1n;

    goto :goto_f

    :cond_13
    instance-of v1, v7, Lsl60;

    if-eqz v1, :cond_14

    sget-object v1, Lq1n;->c:Lq1n;

    goto :goto_f

    :cond_14
    instance-of v1, v7, Lc5x;

    if-eqz v1, :cond_15

    sget-object v1, Lq1n;->d:Lq1n;

    goto :goto_f

    :cond_15
    instance-of v1, v7, Lxol;

    if-eqz v1, :cond_16

    sget-object v1, Lq1n;->f:Lq1n;

    goto :goto_f

    :cond_16
    instance-of v1, v7, La110;

    if-eqz v1, :cond_17

    sget-object v1, Lq1n;->g:Lq1n;

    goto :goto_f

    :cond_17
    sget-object v1, Lq1n;->a:Lq1n;

    :goto_f
    if-eqz v18, :cond_19

    move-wide/from16 v18, v4

    const/4 v4, 0x0

    iput-object v4, v6, Luew;->G:Ljava/lang/Object;

    iput-object v4, v6, Luew;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v6, Luew;->v:Lch3;

    iput-object v11, v6, Luew;->w:Ljava/lang/Object;

    iput-object v0, v6, Luew;->x:Lyew;

    iput-object v10, v6, Luew;->y:Ljava/lang/Object;

    iput-object v15, v6, Luew;->z:Ljava/lang/Object;

    iput-object v7, v6, Luew;->A:Ljava/lang/Object;

    iput-object v1, v6, Luew;->B:Ljava/lang/Object;

    iput-object v4, v6, Luew;->C:Lq1n;

    iput-wide v2, v6, Luew;->D:J

    iput-wide v13, v6, Luew;->E:J

    const/4 v4, 0x6

    iput v4, v6, Luew;->F:I

    move-object v8, v1

    move-wide/from16 v4, v18

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lyew;->b(Lch3;JJLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_18

    goto :goto_12

    :cond_18
    move-object v3, v0

    move-object v1, v7

    move-object v0, v8

    :goto_10
    move-object v2, v10

    move-wide v12, v13

    move-object v11, v15

    :goto_11
    move-object v7, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_13

    :cond_19
    if-nez v17, :cond_1c

    iget-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lh4p;

    if-eqz v4, :cond_1b

    iput-object v8, v6, Luew;->G:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v6, Luew;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v6, Luew;->v:Lch3;

    iput-object v11, v6, Luew;->w:Ljava/lang/Object;

    iput-object v0, v6, Luew;->x:Lyew;

    iput-object v10, v6, Luew;->y:Ljava/lang/Object;

    move-object/from16 v5, v27

    iput-object v5, v6, Luew;->z:Ljava/lang/Object;

    iput-object v15, v6, Luew;->A:Ljava/lang/Object;

    iput-object v7, v6, Luew;->B:Ljava/lang/Object;

    iput-object v1, v6, Luew;->C:Lq1n;

    iput-wide v2, v6, Luew;->D:J

    iput-wide v13, v6, Luew;->E:J

    const/4 v2, 0x7

    iput v2, v6, Luew;->F:I

    move-object/from16 v2, v16

    invoke-virtual {v2, v4, v6}, Lg4p;->g(Lh4p;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1a

    :goto_12
    return-object v9

    :cond_1a
    move-object v3, v0

    move-object v0, v1

    move-object v1, v7

    goto :goto_10

    :cond_1b
    move-object/from16 v5, v27

    iget-object v2, v0, Lyew;->g:Lwfx;

    new-instance v3, Lxv6;

    iget-object v4, v5, Lypm;->a:Ljava/lang/String;

    const-string v5, "No inventory transaction for failed request "

    move-object/from16 v6, v25

    invoke-static {v13, v14, v5, v6, v4}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_1c
    move-object v2, v10

    move-wide v12, v13

    move-object v11, v15

    :goto_13
    iget-object v3, v0, Lyew;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laf60;

    iget-object v5, v4, Laf60;->a:Ljava/lang/String;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    const/4 v6, 0x0

    goto :goto_14

    :cond_1d
    iget-object v4, v4, Laf60;->b:Lef80;

    new-instance v5, Lbf60;

    invoke-direct {v5, v1, v12, v13}, Lbf60;-><init>(Lq1n;J)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    sget-object v3, Lyew;->m:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v6, "() failed with reason "

    invoke-static {v2, v6, v1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v3, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    instance-of v1, v7, Lkwo;

    if-nez v1, :cond_20

    instance-of v1, v7, Lzci;

    if-nez v1, :cond_20

    instance-of v1, v7, Lsl60;

    if-nez v1, :cond_20

    instance-of v1, v7, Lc5x;

    if-nez v1, :cond_20

    instance-of v1, v7, Lxol;

    if-nez v1, :cond_20

    instance-of v1, v7, Ljava/io/IOException;

    if-nez v1, :cond_20

    iget-object v0, v0, Lyew;->g:Lwfx;

    new-instance v1, Ljava/lang/Throwable;

    const-string v3, "() failed"

    invoke-static {v2, v3}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
