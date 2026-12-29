.class public final Lfo20;
.super Ljava/util/concurrent/ConcurrentLinkedQueue;
.source "SourceFile"


# instance fields
.field public final a:Lqxb;

.field public final b:Lq23;

.field public final c:Lqxb;

.field public final d:Ln7a0;

.field public final e:Lq23;

.field public final f:Lyp70;

.field public final g:Ls4x;


# direct methods
.method public constructor <init>(Lqxb;Lq23;Lqxb;Ln7a0;Lq23;Lyp70;Ls4x;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lfo20;->a:Lqxb;

    iput-object p2, p0, Lfo20;->b:Lq23;

    iput-object p3, p0, Lfo20;->c:Lqxb;

    iput-object p4, p0, Lfo20;->d:Ln7a0;

    iput-object p5, p0, Lfo20;->e:Lq23;

    iput-object p6, p0, Lfo20;->f:Lyp70;

    iput-object p7, p0, Lfo20;->g:Ls4x;

    return-void
.end method


# virtual methods
.method public final c(Lfm20;Lv1d0;Le2t;Ld0c;Lc5c;Lqe50;Loy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    iget-object v8, v0, Lfo20;->f:Lyp70;

    iget-object v8, v8, Lyp70;->b:Ljava/lang/Object;

    check-cast v8, Lyp70;

    instance-of v9, v7, Leo20;

    if-eqz v9, :cond_0

    move-object v9, v7

    check-cast v9, Leo20;

    iget v10, v9, Leo20;->F:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Leo20;->F:I

    goto :goto_0

    :cond_0
    new-instance v9, Leo20;

    invoke-direct {v9, v0, v7}, Leo20;-><init>(Lfo20;Loy9;)V

    :goto_0
    iget-object v7, v9, Leo20;->D:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v9, Leo20;->F:I

    sget-object v12, Luj20;->a:Luj20;

    sget-object v13, Lvj20;->a:Lvj20;

    sget-object v14, Lrj20;->a:Lrj20;

    sget-object v15, Ltj20;->a:Ltj20;

    move-object/from16 v18, v7

    const/4 v7, 0x0

    packed-switch v11, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v7, v18

    move-object/from16 v18, v15

    goto/16 :goto_19

    :pswitch_1
    iget v1, v9, Leo20;->C:I

    iget v2, v9, Leo20;->B:I

    iget v3, v9, Leo20;->A:I

    iget v4, v9, Leo20;->z:I

    iget v5, v9, Leo20;->y:I

    iget-object v6, v9, Leo20;->w:Le2t;

    iget-object v8, v9, Leo20;->v:Lv1d0;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v0

    move-object v0, v7

    move-object/from16 v20, v13

    move-object/from16 v7, v18

    move-object/from16 v18, v15

    goto/16 :goto_13

    :pswitch_2
    iget v1, v9, Leo20;->C:I

    iget v2, v9, Leo20;->B:I

    iget v3, v9, Leo20;->A:I

    iget v4, v9, Leo20;->z:I

    iget v5, v9, Leo20;->y:I

    iget-object v6, v9, Leo20;->w:Le2t;

    iget-object v11, v9, Leo20;->v:Lv1d0;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v0

    move-object v0, v7

    move-object v12, v8

    move-object/from16 v20, v13

    move-object/from16 v7, v18

    move-object/from16 v18, v15

    :goto_1
    move-object v8, v11

    goto/16 :goto_12

    :pswitch_3
    iget v1, v9, Leo20;->C:I

    iget v2, v9, Leo20;->B:I

    iget v3, v9, Leo20;->A:I

    iget v4, v9, Leo20;->z:I

    iget v5, v9, Leo20;->y:I

    iget-object v6, v9, Leo20;->x:Ld0c;

    iget-object v11, v9, Leo20;->w:Le2t;

    iget-object v12, v9, Leo20;->v:Lv1d0;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v0

    move-object v0, v7

    move-object v7, v12

    move-object v12, v8

    move-object v8, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v7, v18

    move-object/from16 v18, v15

    goto/16 :goto_f

    :pswitch_4
    iget v1, v9, Leo20;->C:I

    iget v2, v9, Leo20;->B:I

    iget v3, v9, Leo20;->A:I

    iget v4, v9, Leo20;->z:I

    iget v5, v9, Leo20;->y:I

    iget-object v6, v9, Leo20;->x:Ld0c;

    iget-object v11, v9, Leo20;->w:Le2t;

    iget-object v12, v9, Leo20;->v:Lv1d0;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v0

    move-object v0, v7

    move-object v7, v12

    move-object v12, v8

    move-object v8, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v7, v18

    move-object/from16 v18, v15

    goto/16 :goto_e

    :pswitch_5
    iget v1, v9, Leo20;->C:I

    iget v2, v9, Leo20;->B:I

    iget v3, v9, Leo20;->A:I

    iget v4, v9, Leo20;->z:I

    iget v5, v9, Leo20;->y:I

    iget-object v6, v9, Leo20;->x:Ld0c;

    iget-object v11, v9, Leo20;->w:Le2t;

    move-object/from16 v19, v7

    iget-object v7, v9, Leo20;->v:Lv1d0;

    move/from16 v16, v1

    iget-object v1, v9, Leo20;->u:Lfm20;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v23, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move/from16 v13, v16

    move-object v12, v8

    move-object v8, v11

    move-object v11, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v15

    goto/16 :goto_a

    :pswitch_6
    move-object/from16 v19, v7

    iget v1, v9, Leo20;->C:I

    iget v2, v9, Leo20;->B:I

    iget v3, v9, Leo20;->A:I

    iget v4, v9, Leo20;->z:I

    iget v5, v9, Leo20;->y:I

    iget-object v6, v9, Leo20;->x:Ld0c;

    iget-object v7, v9, Leo20;->w:Le2t;

    iget-object v11, v9, Leo20;->v:Lv1d0;

    move/from16 v17, v1

    iget-object v1, v9, Leo20;->u:Lfm20;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move/from16 v13, v17

    move-object v8, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v15

    goto/16 :goto_9

    :pswitch_7
    move-object/from16 v19, v7

    iget v1, v9, Leo20;->C:I

    iget v2, v9, Leo20;->B:I

    iget v3, v9, Leo20;->A:I

    iget v4, v9, Leo20;->z:I

    iget v5, v9, Leo20;->y:I

    iget-object v6, v9, Leo20;->x:Ld0c;

    iget-object v7, v9, Leo20;->w:Le2t;

    iget-object v11, v9, Leo20;->v:Lv1d0;

    move/from16 p1, v1

    iget-object v1, v9, Leo20;->u:Lfm20;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v15

    move v15, v3

    move-object v3, v7

    move v7, v5

    move v5, v4

    move-object v4, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v20

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move/from16 v8, p1

    goto/16 :goto_4

    :pswitch_8
    move-object/from16 v19, v7

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v7, v1, Lem20;

    instance-of v11, v4, Lc0c;

    move-object/from16 v18, v15

    instance-of v15, v5, Lb5c;

    instance-of v5, v2, Lu1d0;

    move-object/from16 v20, v13

    instance-of v13, v3, Ld2t;

    move-object/from16 v21, v14

    const-string v14, "openTab"

    invoke-virtual {v6, v14}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    move-object/from16 v23, v12

    invoke-static/range {v22 .. v22}, Llcz;->y(Ljava/lang/String;)Llu70;

    move-result-object v12

    move-object/from16 v22, v8

    const/4 v8, -0x1

    if-nez v12, :cond_1

    move-object/from16 v25, v10

    move v10, v8

    goto :goto_2

    :cond_1
    sget-object v24, Ldo20;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v25

    aget v24, v24, v25

    move-object/from16 v25, v10

    move/from16 v10, v24

    :goto_2
    if-eq v10, v8, :cond_7

    const/4 v8, 0x1

    if-eq v10, v8, :cond_6

    const/4 v8, 0x2

    if-eq v10, v8, :cond_5

    const/4 v8, 0x3

    if-eq v10, v8, :cond_4

    const/4 v8, 0x4

    if-eq v10, v8, :cond_3

    const/4 v8, 0x5

    if-ne v10, v8, :cond_2

    new-instance v8, Lsj20;

    sget-object v10, Lb4c;->b:Lb4c;

    invoke-direct {v8, v10}, Lsj20;-><init>(Lb4c;)V

    if-eqz v15, :cond_7

    goto :goto_3

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v19

    :cond_3
    if-eqz v11, :cond_7

    move-object/from16 v8, v21

    goto :goto_3

    :cond_4
    if-eqz v13, :cond_7

    move-object/from16 v8, v18

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_7

    move-object/from16 v8, v20

    goto :goto_3

    :cond_6
    if-eqz v7, :cond_7

    move-object/from16 v8, v23

    goto :goto_3

    :cond_7
    move-object/from16 v8, v19

    :goto_3
    if-eqz v8, :cond_8

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v10, Llu70;->c:Llu70;

    if-ne v12, v10, :cond_9

    if-eqz v8, :cond_a

    :cond_9
    invoke-virtual {v6, v14}, Lqe50;->c(Ljava/lang/String;)Ljava/lang/Object;

    :cond_a
    if-eqz v15, :cond_10

    move-object/from16 v6, p5

    check-cast v6, Lb5c;

    move v8, v13

    iget-wide v12, v6, Lb5c;->a:J

    iput-object v1, v9, Leo20;->u:Lfm20;

    iput-object v2, v9, Leo20;->v:Lv1d0;

    iput-object v3, v9, Leo20;->w:Le2t;

    iput-object v4, v9, Leo20;->x:Ld0c;

    iput v7, v9, Leo20;->y:I

    iput v11, v9, Leo20;->z:I

    iput v15, v9, Leo20;->A:I

    iput v5, v9, Leo20;->B:I

    iput v8, v9, Leo20;->C:I

    const/4 v6, 0x1

    iput v6, v9, Leo20;->F:I

    iget-object v6, v0, Lfo20;->c:Lqxb;

    iget-object v6, v6, Lqxb;->a:Lfj20;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "daily_spins_campaign_"

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10, v9}, Lfj20;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v10, v25

    if-ne v6, v10, :cond_b

    goto/16 :goto_18

    :cond_b
    move/from16 v26, v11

    move-object v11, v2

    move v2, v5

    move/from16 v5, v26

    :goto_4
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwj20;

    instance-of v12, v12, Lsj20;

    if-eqz v12, :cond_d

    goto :goto_6

    :cond_e
    :goto_5
    new-instance v6, Lsj20;

    sget-object v12, Lb4c;->b:Lb4c;

    invoke-direct {v6, v12}, Lsj20;-><init>(Lb4c;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_6
    move v13, v5

    move v5, v2

    :goto_7
    move v2, v13

    move v13, v8

    goto :goto_8

    :cond_10
    move v8, v13

    move-object/from16 v10, v25

    move v13, v11

    move-object v11, v2

    goto :goto_7

    :goto_8
    if-eqz v7, :cond_15

    move-object v6, v1

    check-cast v6, Lem20;

    iget-object v6, v6, Lem20;->h:Ljava/lang/String;

    iput-object v1, v9, Leo20;->u:Lfm20;

    iput-object v11, v9, Leo20;->v:Lv1d0;

    iput-object v3, v9, Leo20;->w:Le2t;

    iput-object v4, v9, Leo20;->x:Ld0c;

    iput v7, v9, Leo20;->y:I

    iput v2, v9, Leo20;->z:I

    iput v15, v9, Leo20;->A:I

    iput v5, v9, Leo20;->B:I

    iput v13, v9, Leo20;->C:I

    const/4 v8, 0x2

    iput v8, v9, Leo20;->F:I

    iget-object v8, v0, Lfo20;->a:Lqxb;

    iget-object v8, v8, Lqxb;->a:Lfj20;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "quest_campaign_"

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v9}, Lfj20;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_11

    goto/16 :goto_18

    :cond_11
    move-object v8, v4

    move v4, v2

    move v2, v5

    move v5, v7

    move-object v7, v6

    move-object v6, v8

    move-object v8, v3

    move v3, v15

    :goto_9
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_14

    iput-object v1, v9, Leo20;->u:Lfm20;

    iput-object v11, v9, Leo20;->v:Lv1d0;

    iput-object v8, v9, Leo20;->w:Le2t;

    iput-object v6, v9, Leo20;->x:Ld0c;

    iput v5, v9, Leo20;->y:I

    iput v4, v9, Leo20;->z:I

    iput v3, v9, Leo20;->A:I

    iput v2, v9, Leo20;->B:I

    iput v13, v9, Leo20;->C:I

    const/4 v7, 0x3

    iput v7, v9, Leo20;->F:I

    move-object/from16 v12, v22

    invoke-virtual {v12, v9}, Lyp70;->d(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_12

    goto/16 :goto_18

    :cond_12
    :goto_a
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_13

    check-cast v1, Lem20;

    iget-boolean v1, v1, Lem20;->m:Z

    if-eqz v1, :cond_13

    :goto_b
    move v15, v3

    move v7, v5

    move-object v3, v8

    move-object/from16 v1, v23

    move v5, v2

    move v2, v4

    move-object v4, v6

    goto :goto_c

    :cond_13
    move v15, v3

    move v7, v5

    move-object v3, v8

    move v5, v2

    move v2, v4

    move-object v4, v6

    goto :goto_d

    :cond_14
    move-object/from16 v12, v22

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v1}, Lfo20;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    move-object/from16 v12, v22

    :cond_16
    :goto_d
    if-eqz v2, :cond_1b

    move-object v1, v4

    check-cast v1, Lc0c;

    iget-wide v0, v1, Lc0c;->a:J

    move-object/from16 v6, v19

    iput-object v6, v9, Leo20;->u:Lfm20;

    iput-object v11, v9, Leo20;->v:Lv1d0;

    iput-object v3, v9, Leo20;->w:Le2t;

    iput-object v4, v9, Leo20;->x:Ld0c;

    iput v7, v9, Leo20;->y:I

    iput v2, v9, Leo20;->z:I

    iput v15, v9, Leo20;->A:I

    iput v5, v9, Leo20;->B:I

    iput v13, v9, Leo20;->C:I

    const/4 v8, 0x4

    iput v8, v9, Leo20;->F:I

    move-object/from16 v6, p0

    iget-object v8, v6, Lfo20;->b:Lq23;

    iget-object v8, v8, Lq23;->a:Lfj20;

    new-instance v14, Ljava/lang/StringBuilder;

    move/from16 p1, v2

    const-string v2, "daily_quest_v3_campaign_"

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Lfj20;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    goto/16 :goto_18

    :cond_17
    move v2, v5

    move v5, v7

    move-object v8, v11

    move v1, v13

    move-object v7, v0

    move-object v11, v3

    move-object v0, v4

    move v3, v15

    move/from16 v4, p1

    :goto_e
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_19

    const/4 v7, 0x0

    iput-object v7, v9, Leo20;->u:Lfm20;

    iput-object v8, v9, Leo20;->v:Lv1d0;

    iput-object v11, v9, Leo20;->w:Le2t;

    iput-object v0, v9, Leo20;->x:Ld0c;

    iput v5, v9, Leo20;->y:I

    iput v4, v9, Leo20;->z:I

    iput v3, v9, Leo20;->A:I

    iput v2, v9, Leo20;->B:I

    iput v1, v9, Leo20;->C:I

    const/4 v7, 0x5

    iput v7, v9, Leo20;->F:I

    invoke-virtual {v12, v9}, Lyp70;->d(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_18

    goto/16 :goto_18

    :cond_18
    :goto_f
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1a

    check-cast v0, Lc0c;

    iget-boolean v0, v0, Lc0c;->c:Z

    if-eqz v0, :cond_1a

    :cond_19
    move v13, v1

    move v15, v3

    move v7, v5

    move-object v3, v11

    move-object/from16 v0, v21

    move v5, v2

    move v2, v4

    move-object v11, v8

    goto :goto_10

    :cond_1a
    move v13, v1

    move v15, v3

    move v7, v5

    move-object v3, v11

    move v5, v2

    move v2, v4

    move-object v11, v8

    goto :goto_11

    :goto_10
    invoke-virtual {v6, v0}, Lfo20;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    move-object v6, v0

    move/from16 p1, v2

    :cond_1c
    :goto_11
    if-eqz v5, :cond_21

    move-object v0, v11

    check-cast v0, Lu1d0;

    iget-object v0, v0, Lu1d0;->e:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v9, Leo20;->u:Lfm20;

    iput-object v11, v9, Leo20;->v:Lv1d0;

    iput-object v3, v9, Leo20;->w:Le2t;

    iput-object v1, v9, Leo20;->x:Ld0c;

    iput v7, v9, Leo20;->y:I

    iput v2, v9, Leo20;->z:I

    iput v15, v9, Leo20;->A:I

    iput v5, v9, Leo20;->B:I

    iput v13, v9, Leo20;->C:I

    const/4 v1, 0x6

    iput v1, v9, Leo20;->F:I

    iget-object v1, v6, Lfo20;->d:Ln7a0;

    iget-object v1, v1, Ln7a0;->a:Ljava/lang/Object;

    check-cast v1, Lfj20;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "trophy_campaign_"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lfj20;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1d

    goto/16 :goto_18

    :cond_1d
    move v4, v2

    move v2, v5

    move v5, v7

    move v1, v13

    move-object v7, v0

    move-object v0, v3

    move v3, v15

    goto/16 :goto_1

    :goto_12
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1f

    const/4 v7, 0x0

    iput-object v7, v9, Leo20;->u:Lfm20;

    iput-object v8, v9, Leo20;->v:Lv1d0;

    iput-object v0, v9, Leo20;->w:Le2t;

    iput-object v7, v9, Leo20;->x:Ld0c;

    iput v5, v9, Leo20;->y:I

    iput v4, v9, Leo20;->z:I

    iput v3, v9, Leo20;->A:I

    iput v2, v9, Leo20;->B:I

    iput v1, v9, Leo20;->C:I

    const/4 v7, 0x7

    iput v7, v9, Leo20;->F:I

    invoke-virtual {v12, v9}, Lyp70;->d(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_1e

    goto/16 :goto_18

    :cond_1e
    :goto_13
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_20

    check-cast v8, Lu1d0;

    iget-boolean v7, v8, Lu1d0;->f:Z

    if-eqz v7, :cond_20

    :cond_1f
    move v13, v1

    move v15, v3

    move v7, v5

    move-object v3, v0

    move v5, v2

    move v2, v4

    move-object/from16 v0, v20

    goto :goto_14

    :cond_20
    move v13, v1

    move v15, v3

    move v7, v5

    move-object v3, v0

    move v5, v2

    move v2, v4

    goto :goto_15

    :goto_14
    invoke-virtual {v6, v0}, Lfo20;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_15
    instance-of v0, v3, Lz1t;

    if-eqz v0, :cond_25

    move-object v0, v3

    check-cast v0, Lz1t;

    iget v1, v0, Lz1t;->c:I

    if-lez v1, :cond_25

    iget-object v0, v0, Lz1t;->d:Ljava/lang/String;

    iget-object v1, v6, Lfo20;->g:Ls4x;

    iget-object v1, v1, Ls4x;->b:Ljava/lang/Object;

    check-cast v1, Le1t;

    iget-object v1, v1, Le1t;->a:Lc540;

    const-string v4, "lucky_tickets_completed_"

    invoke-static {v4, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v1, v8, v11}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_22

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v1, v4, v11}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    :cond_22
    sget-object v1, Le1t;->b:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_23

    const-string v12, "open: id="

    const-string v14, ", alreadyOpened="

    invoke-static {v12, v0, v14, v8}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v11, v4, v1, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_23
    const/4 v12, 0x0

    :goto_16
    if-eqz v8, :cond_24

    goto :goto_17

    :cond_24
    move-object/from16 v0, v18

    goto :goto_1a

    :cond_25
    const/4 v12, 0x0

    :goto_17
    if-eqz v13, :cond_27

    check-cast v3, Ld2t;

    iget-object v0, v3, Ld2t;->f:Ljava/lang/String;

    iput-object v12, v9, Leo20;->u:Lfm20;

    iput-object v12, v9, Leo20;->v:Lv1d0;

    iput-object v12, v9, Leo20;->w:Le2t;

    iput-object v12, v9, Leo20;->x:Ld0c;

    iput v7, v9, Leo20;->y:I

    iput v2, v9, Leo20;->z:I

    iput v15, v9, Leo20;->A:I

    iput v5, v9, Leo20;->B:I

    iput v13, v9, Leo20;->C:I

    const/16 v1, 0x8

    iput v1, v9, Leo20;->F:I

    iget-object v1, v6, Lfo20;->e:Lq23;

    iget-object v1, v1, Lq23;->a:Lfj20;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "lucky_tickets_campaign_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lfj20;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_26

    :goto_18
    return-object v10

    :cond_26
    :goto_19
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Lfo20;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    :goto_1a
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lwj20;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lwj20;

    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lwj20;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lwj20;

    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
