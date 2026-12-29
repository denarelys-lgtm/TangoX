.class public final Llwx;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:J

.field public D:J

.field public E:Z

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Z

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Lmwx;

.field public final synthetic N:Ljava/lang/Long;

.field public final synthetic O:Landroid/app/Notification;

.field public final synthetic P:Loix;

.field public final synthetic Q:Ljava/lang/String;

.field public final synthetic R:I

.field public final synthetic S:Ljava/lang/String;

.field public final synthetic T:Landroid/graphics/Bitmap;

.field public final synthetic U:Ljava/lang/String;

.field public final synthetic V:Ljava/lang/String;

.field public u:Lg4g;

.field public v:Lf4g;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmwx;Ljava/lang/Long;Landroid/app/Notification;Loix;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Llwx;->H:Ljava/lang/String;

    iput-boolean p2, p0, Llwx;->I:Z

    iput-object p3, p0, Llwx;->J:Ljava/lang/String;

    iput-object p4, p0, Llwx;->K:Ljava/lang/String;

    iput-object p5, p0, Llwx;->L:Ljava/lang/String;

    iput-object p6, p0, Llwx;->M:Lmwx;

    iput-object p7, p0, Llwx;->N:Ljava/lang/Long;

    iput-object p8, p0, Llwx;->O:Landroid/app/Notification;

    iput-object p9, p0, Llwx;->P:Loix;

    iput-object p10, p0, Llwx;->Q:Ljava/lang/String;

    iput p11, p0, Llwx;->R:I

    iput-object p12, p0, Llwx;->S:Ljava/lang/String;

    iput-object p13, p0, Llwx;->T:Landroid/graphics/Bitmap;

    iput-object p14, p0, Llwx;->U:Ljava/lang/String;

    iput-object p15, p0, Llwx;->V:Ljava/lang/String;

    const/4 p1, 0x2

    move-object/from16 p2, p16

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Llwx;

    iget-object v14, v0, Llwx;->U:Ljava/lang/String;

    iget-object v15, v0, Llwx;->V:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Llwx;->H:Ljava/lang/String;

    move-object v3, v2

    iget-boolean v2, v0, Llwx;->I:Z

    move-object v4, v3

    iget-object v3, v0, Llwx;->J:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Llwx;->K:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v0, Llwx;->L:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v0, Llwx;->M:Lmwx;

    move-object v8, v7

    iget-object v7, v0, Llwx;->N:Ljava/lang/Long;

    move-object v9, v8

    iget-object v8, v0, Llwx;->O:Landroid/app/Notification;

    move-object v10, v9

    iget-object v9, v0, Llwx;->P:Loix;

    move-object v11, v10

    iget-object v10, v0, Llwx;->Q:Ljava/lang/String;

    move-object v12, v11

    iget v11, v0, Llwx;->R:I

    move-object v13, v12

    iget-object v12, v0, Llwx;->S:Ljava/lang/String;

    iget-object v0, v0, Llwx;->T:Landroid/graphics/Bitmap;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    move-object/from16 v16, p2

    invoke-direct/range {v0 .. v16}, Llwx;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmwx;Ljava/lang/Long;Landroid/app/Notification;Loix;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    move-object v2, v0

    move-object/from16 v0, p1

    iput-object v0, v2, Llwx;->G:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Llwx;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llwx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Llwx;->G:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llwx;->F:I

    iget-object v4, v0, Llwx;->O:Landroid/app/Notification;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v13, v0, Llwx;->J:Ljava/lang/String;

    iget-object v14, v0, Llwx;->L:Ljava/lang/String;

    iget-boolean v15, v0, Llwx;->I:Z

    iget-object v8, v0, Llwx;->P:Loix;

    iget-object v11, v0, Llwx;->M:Lmwx;

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-wide v1, v0, Llwx;->C:J

    iget-object v14, v0, Llwx;->B:Ljava/lang/String;

    iget-object v13, v0, Llwx;->A:Ljava/lang/String;

    iget-object v3, v0, Llwx;->z:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lmwx;

    iget-object v3, v0, Llwx;->y:Ljava/lang/Object;

    check-cast v3, Loix;

    iget-object v4, v0, Llwx;->x:Ljava/lang/Object;

    check-cast v4, Lnix;

    iget-object v4, v0, Llwx;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v13

    move-object v6, v14

    move-wide v13, v1

    move-object v1, v11

    move-object v11, v3

    move-object/from16 v3, p1

    goto/16 :goto_e

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-boolean v15, v0, Llwx;->E:Z

    iget-wide v3, v0, Llwx;->C:J

    iget-object v1, v0, Llwx;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v0, Llwx;->y:Ljava/lang/Object;

    check-cast v6, Lqwx;

    iget-object v7, v0, Llwx;->x:Ljava/lang/Object;

    check-cast v7, Lnix;

    iget-object v8, v0, Llwx;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Llwx;->v:Lf4g;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v6

    move v10, v15

    move-object/from16 v6, p1

    move-wide/from16 v28, v3

    move-object v4, v1

    move-object v1, v14

    move-wide/from16 v14, v28

    goto/16 :goto_a

    :cond_2
    iget-wide v5, v0, Llwx;->D:J

    move-object/from16 v24, v4

    iget-wide v3, v0, Llwx;->C:J

    iget-object v1, v0, Llwx;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v7, v0, Llwx;->y:Ljava/lang/Object;

    check-cast v7, Lisz;

    iget-object v12, v0, Llwx;->x:Ljava/lang/Object;

    check-cast v12, Lisz;

    iget-object v9, v0, Llwx;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Llwx;->v:Lf4g;

    move-object/from16 v17, v1

    iget-object v1, v0, Llwx;->u:Lg4g;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object/from16 v16, v14

    move-object/from16 v28, v1

    move-object/from16 v1, p1

    move-wide/from16 v29, v5

    move-object/from16 v6, v28

    move-object v5, v10

    move-wide/from16 v10, v29

    move-object/from16 v28, v17

    move/from16 v17, v15

    move-wide v14, v3

    move-object/from16 v4, v28

    goto/16 :goto_7

    :cond_3
    move-object/from16 v24, v4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Llwx;->H:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    if-nez v15, :cond_5

    move-object v4, v13

    goto :goto_0

    :cond_5
    move-object v4, v3

    :goto_0
    if-eqz v15, :cond_7

    iget-object v3, v0, Llwx;->K:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    invoke-virtual {v11, v3, v5}, Lmwx;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    goto :goto_2

    :cond_7
    :goto_1
    move-object v5, v14

    :goto_2
    iget-object v3, v0, Llwx;->N:Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_3

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :goto_3
    if-eqz v24, :cond_9

    if-eqz v8, :cond_9

    move-wide/from16 v25, v9

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    new-instance v3, Lgwx;

    move-wide/from16 v25, v9

    const/4 v6, 0x2

    const/4 v10, 0x0

    invoke-direct {v3, v11, v10, v6}, Lgwx;-><init>(Lmwx;Lmy9;I)V

    const/4 v6, 0x3

    invoke-static {v1, v10, v10, v3, v6}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v3

    :goto_4
    new-instance v16, Lnoc;

    iget-object v9, v0, Llwx;->J:Ljava/lang/String;

    const/16 v23, 0x0

    iget-object v12, v0, Llwx;->T:Landroid/graphics/Bitmap;

    iget-boolean v7, v0, Llwx;->I:Z

    iget-object v6, v0, Llwx;->U:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v0, Llwx;->V:Ljava/lang/String;

    move-object/from16 v21, v3

    move-object/from16 v20, v6

    move/from16 v19, v7

    move-object/from16 v22, v9

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v23}, Lnoc;-><init>(Landroid/graphics/Bitmap;Lmwx;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    move-object/from16 v3, v16

    const/4 v6, 0x3

    invoke-static {v1, v10, v10, v3, v6}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v7

    if-eqz v15, :cond_a

    move-object v3, v8

    new-instance v8, Lo9x;

    iget-object v12, v0, Llwx;->V:Ljava/lang/String;

    const/16 v9, 0xb

    move-object/from16 v16, v14

    move/from16 v17, v15

    move-object/from16 v11, v18

    move-wide/from16 v14, v25

    invoke-direct/range {v8 .. v13}, Lo9x;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v10, v10, v8, v6}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v1

    move-object v8, v3

    :goto_5
    move-object/from16 v6, v27

    goto :goto_6

    :cond_a
    move-object/from16 v16, v14

    move/from16 v17, v15

    move-object/from16 v11, v18

    move-wide/from16 v14, v25

    move-object v1, v7

    goto :goto_5

    :goto_6
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lisz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lisz;->c:Ljava/lang/String;

    iput-object v5, v12, Lisz;->a:Ljava/lang/String;

    iput-object v10, v0, Llwx;->G:Ljava/lang/Object;

    iput-object v6, v0, Llwx;->u:Lg4g;

    iput-object v7, v0, Llwx;->v:Lf4g;

    iput-object v9, v0, Llwx;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v0, Llwx;->x:Ljava/lang/Object;

    iput-object v12, v0, Llwx;->y:Ljava/lang/Object;

    iget-object v4, v0, Llwx;->Q:Ljava/lang/String;

    iput-object v4, v0, Llwx;->z:Ljava/lang/Object;

    iput-wide v14, v0, Llwx;->C:J

    iput-wide v14, v0, Llwx;->D:J

    const/4 v5, 0x1

    iput v5, v0, Llwx;->F:I

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object v5, v7

    move-object/from16 v18, v11

    move-object v7, v12

    move-wide v10, v14

    :goto_7
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_c

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    iput-object v1, v7, Lisz;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v12}, Lisz;->a()Ljsz;

    move-result-object v1

    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Lnix;

    invoke-direct {v7, v4, v10, v11, v1}, Lnix;-><init>(Ljava/lang/CharSequence;JLjsz;)V

    if-eqz v24, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v8, v7}, Loix;->g(Lnix;)V

    invoke-virtual {v8}, Loix;->h()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v1, v16

    iput-object v1, v8, Loix;->h:Ljava/lang/CharSequence;

    goto :goto_8

    :cond_d
    move-object/from16 v1, v16

    :goto_8
    move-object/from16 v11, v18

    :goto_9
    move-object v4, v9

    const/4 v10, 0x0

    goto :goto_c

    :cond_e
    move-object/from16 v1, v16

    move-object/from16 v11, v18

    iget-object v4, v11, Lmwx;->f:Lqwx;

    if-eqz v6, :cond_10

    const/4 v10, 0x0

    iput-object v10, v0, Llwx;->G:Ljava/lang/Object;

    iput-object v10, v0, Llwx;->u:Lg4g;

    iput-object v5, v0, Llwx;->v:Lf4g;

    iput-object v9, v0, Llwx;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Llwx;->x:Ljava/lang/Object;

    iput-object v4, v0, Llwx;->y:Ljava/lang/Object;

    iput-object v1, v0, Llwx;->z:Ljava/lang/Object;

    iput-wide v14, v0, Llwx;->C:J

    move/from16 v8, v17

    iput-boolean v8, v0, Llwx;->E:Z

    const/4 v10, 0x2

    iput v10, v0, Llwx;->F:I

    invoke-interface {v6, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_f

    goto :goto_d

    :cond_f
    move v10, v8

    move-object v8, v9

    move-object v9, v5

    move-object v5, v4

    move-object v4, v1

    :goto_a
    check-cast v6, Landroid/graphics/Bitmap;

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move-object v5, v9

    move/from16 v17, v10

    move-object v9, v8

    goto :goto_b

    :cond_10
    move/from16 v8, v17

    move-object/from16 v18, v1

    move-object/from16 v16, v4

    const/16 v19, 0x0

    :goto_b
    iget-object v4, v11, Lmwx;->b:Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v20

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-virtual/range {v16 .. v21}, Lqwx;->g(ZLjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;)Loix;

    move-result-object v8

    goto :goto_9

    :goto_c
    iput-object v10, v0, Llwx;->G:Ljava/lang/Object;

    iput-object v10, v0, Llwx;->u:Lg4g;

    iput-object v10, v0, Llwx;->v:Lf4g;

    iput-object v4, v0, Llwx;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Llwx;->x:Ljava/lang/Object;

    iput-object v8, v0, Llwx;->y:Ljava/lang/Object;

    iput-object v11, v0, Llwx;->z:Ljava/lang/Object;

    iput-object v13, v0, Llwx;->A:Ljava/lang/String;

    iput-object v1, v0, Llwx;->B:Ljava/lang/String;

    iput-wide v14, v0, Llwx;->C:J

    const/4 v3, 0x3

    iput v3, v0, Llwx;->F:I

    invoke-interface {v5, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_11

    :goto_d
    return-object v2

    :cond_11
    move-object v6, v1

    move-object v1, v11

    move-object v5, v13

    move-wide v13, v14

    move-object v11, v8

    :goto_e
    move-object v7, v3

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljsz;

    iget-object v15, v0, Llwx;->N:Ljava/lang/Long;

    const/16 v16, 0x0

    iget v8, v0, Llwx;->R:I

    iget-object v9, v0, Llwx;->Q:Ljava/lang/String;

    iget-object v12, v0, Llwx;->S:Ljava/lang/String;

    move-object v4, v1

    invoke-virtual/range {v4 .. v16}, Lmwx;->e(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILjava/lang/CharSequence;Ljsz;Loix;Ljava/lang/String;JLjava/lang/Long;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
