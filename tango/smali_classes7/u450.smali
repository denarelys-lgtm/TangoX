.class public final Lu450;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ld550;

.field public final synthetic B:J

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic u:I

.field public v:Ld550;

.field public w:Ljava/lang/String;

.field public x:Lxuu;

.field public y:I

.field public z:I


# direct methods
.method public synthetic constructor <init>(Ld550;JLjava/lang/String;Lmy9;I)V
    .locals 0

    iput p6, p0, Lu450;->u:I

    iput-object p1, p0, Lu450;->A:Ld550;

    iput-wide p2, p0, Lu450;->B:J

    iput-object p4, p0, Lu450;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget p1, p0, Lu450;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lu450;

    iget-object v4, p0, Lu450;->C:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v1, p0, Lu450;->A:Ld550;

    iget-wide v2, p0, Lu450;->B:J

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lu450;-><init>(Ld550;JLjava/lang/String;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lu450;

    move-object v6, v5

    iget-object v5, p0, Lu450;->C:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v2, p0, Lu450;->A:Ld550;

    iget-wide v3, p0, Lu450;->B:J

    invoke-direct/range {v1 .. v7}, Lu450;-><init>(Ld550;JLjava/lang/String;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu450;->u:I

    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu450;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu450;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu450;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu450;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu450;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu450;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lu450;->u:I

    const/16 v2, 0x15

    iget-object v3, v0, Lu450;->C:Ljava/lang/String;

    iget-wide v4, v0, Lu450;->B:J

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x3

    iget-object v10, v0, Lu450;->A:Ld550;

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v13, v0, Lu450;->z:I

    if-eqz v13, :cond_3

    if-eq v13, v7, :cond_2

    if-eq v13, v8, :cond_1

    if-ne v13, v9, :cond_0

    iget-object v1, v0, Lu450;->w:Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lu450;->v:Ld550;

    check-cast v0, Lxuu;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    iget v11, v0, Lu450;->y:I

    iget-object v2, v0, Lu450;->x:Lxuu;

    iget-object v3, v0, Lu450;->w:Ljava/lang/String;

    iget-object v10, v0, Lu450;->v:Ld550;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Ld550;->q:Lwqs;

    invoke-virtual {v10}, Ld550;->C()Lwvx;

    move-result-object v6

    iput v7, v0, Lu450;->z:I

    invoke-virtual {v6, v4, v5, v0}, Lwvx;->g(JLoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast v4, Lxuu;

    if-eqz v4, :cond_b

    sget-object v5, Ld550;->q:Lwqs;

    invoke-virtual {v10}, Ld550;->E()Luwx;

    move-result-object v5

    iget-wide v13, v4, Lxuu;->b:J

    iput-object v10, v0, Lu450;->v:Ld550;

    iput-object v3, v0, Lu450;->w:Ljava/lang/String;

    iput-object v4, v0, Lu450;->x:Lxuu;

    iput v11, v0, Lu450;->y:I

    iput v8, v0, Lu450;->z:I

    iget-object v5, v5, Luwx;->a:Lx150;

    new-instance v6, Lli1;

    invoke-direct {v6, v13, v14, v2}, Lli1;-><init>(JI)V

    invoke-static {v0, v5, v6, v7, v11}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v13, v4

    :goto_1
    check-cast v2, Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lf230;

    iget-boolean v6, v6, Lf230;->e:Z

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_7
    move-object v5, v12

    :goto_2
    check-cast v5, Lf230;

    if-eqz v5, :cond_8

    iget-object v4, v5, Lf230;->c:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v4, v12

    :goto_3
    sget-object v27, Lsxu;->d:Lsxu;

    const/16 v36, 0x0

    const v37, -0x40001

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    invoke-static/range {v13 .. v37}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v18

    iput-object v12, v0, Lu450;->v:Ld550;

    iput-object v12, v0, Lu450;->w:Ljava/lang/String;

    iput-object v12, v0, Lu450;->x:Lxuu;

    iput v11, v0, Lu450;->y:I

    iput v9, v0, Lu450;->z:I

    sget-object v5, Ld550;->q:Lwqs;

    invoke-virtual {v10}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v5

    new-instance v14, Ll1s;

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object v15, v4

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v20}, Ll1s;-><init>(Ljava/lang/String;Ljava/lang/String;Ld550;Lxuu;Ljava/util/List;Lmy9;)V

    invoke-static {v5, v14, v0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v1, :cond_a

    :goto_5
    move-object v12, v1

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b
    :goto_7
    return-object v12

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v13, v0, Lu450;->z:I

    if-eqz v13, :cond_f

    if-eq v13, v7, :cond_e

    if-eq v13, v8, :cond_d

    if-ne v13, v9, :cond_c

    iget-object v1, v0, Lu450;->w:Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lu450;->v:Ld550;

    check-cast v0, Lxuu;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_d
    iget v11, v0, Lu450;->y:I

    iget-object v2, v0, Lu450;->x:Lxuu;

    iget-object v3, v0, Lu450;->w:Ljava/lang/String;

    iget-object v10, v0, Lu450;->v:Ld550;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v2

    move-object/from16 v2, p1

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_8

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Ld550;->q:Lwqs;

    invoke-virtual {v10}, Ld550;->C()Lwvx;

    move-result-object v6

    iput v7, v0, Lu450;->z:I

    invoke-virtual {v6, v4, v5, v0}, Lwvx;->g(JLoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    goto/16 :goto_d

    :cond_10
    :goto_8
    check-cast v4, Lxuu;

    if-eqz v4, :cond_19

    iget-object v5, v4, Lxuu;->s:Lsxu;

    sget-object v6, Lsxu;->c:Lsxu;

    if-ne v5, v6, :cond_11

    goto/16 :goto_e

    :cond_11
    sget-object v5, Ld550;->q:Lwqs;

    invoke-virtual {v10}, Ld550;->E()Luwx;

    move-result-object v5

    iget-wide v13, v4, Lxuu;->b:J

    iput-object v10, v0, Lu450;->v:Ld550;

    iput-object v3, v0, Lu450;->w:Ljava/lang/String;

    iput-object v4, v0, Lu450;->x:Lxuu;

    iput v11, v0, Lu450;->y:I

    iput v8, v0, Lu450;->z:I

    iget-object v5, v5, Luwx;->a:Lx150;

    new-instance v6, Lli1;

    invoke-direct {v6, v13, v14, v2}, Lli1;-><init>(JI)V

    invoke-static {v0, v5, v6, v7, v11}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    goto/16 :goto_d

    :cond_12
    move-object v13, v4

    :goto_9
    check-cast v2, Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lf230;

    iget-boolean v6, v6, Lf230;->e:Z

    if-eqz v6, :cond_13

    goto :goto_a

    :cond_14
    move-object v5, v12

    :goto_a
    check-cast v5, Lf230;

    if-eqz v5, :cond_15

    iget-object v4, v5, Lf230;->c:Ljava/lang/String;

    goto :goto_b

    :cond_15
    move-object v4, v12

    :goto_b
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    sget-object v0, Ld550;->q:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "revertSendingReaction: skip as reaction has been already updated locally"

    invoke-static {v2, v1, v0, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_16
    iget-object v3, v13, Lxuu;->t:Ljava/lang/String;

    sget-object v27, Lsxu;->c:Lsxu;

    const/16 v36, 0x0

    const v37, -0x40001

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    invoke-static/range {v13 .. v37}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v18

    iput-object v12, v0, Lu450;->v:Ld550;

    iput-object v12, v0, Lu450;->w:Ljava/lang/String;

    iput-object v12, v0, Lu450;->x:Lxuu;

    iput v11, v0, Lu450;->y:I

    iput v9, v0, Lu450;->z:I

    sget-object v5, Ld550;->q:Lwqs;

    invoke-virtual {v10}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v5

    new-instance v14, Ll1s;

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object v15, v4

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v20}, Ll1s;-><init>(Ljava/lang/String;Ljava/lang/String;Ld550;Lxuu;Ljava/util/List;Lmy9;)V

    invoke-static {v5, v14, v0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_17

    goto :goto_c

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne v0, v1, :cond_18

    :goto_d
    move-object v12, v1

    goto :goto_f

    :cond_18
    :goto_e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_19
    :goto_f
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
