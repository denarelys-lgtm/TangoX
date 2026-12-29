.class public final Lx86;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lz86;


# direct methods
.method public synthetic constructor <init>(Lz86;Lmy9;I)V
    .locals 0

    iput p3, p0, Lx86;->u:I

    iput-object p1, p0, Lx86;->w:Lz86;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lx86;->u:I

    iget-object p0, p0, Lx86;->w:Lz86;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lx86;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lx86;-><init>(Lz86;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx86;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lx86;-><init>(Lz86;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx86;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx86;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx86;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx86;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx86;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx86;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx86;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lx86;->u:I

    iget-object v2, v0, Lx86;->w:Lz86;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v0, Lx86;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v2, Lz86;->R0:Lk96;

    iget-object v3, v3, Lk96;->d:Llz60;

    new-instance v5, Lqp5;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v6}, Lqp5;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, Lx86;->v:I

    invoke-virtual {v3, v5, v0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v5, v1

    :goto_0
    return-object v5

    :pswitch_0
    iget-object v1, v2, Lz86;->e1:Le96;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Lx86;->v:I

    if-eqz v7, :cond_3

    if-ne v7, v4, :cond_2

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v2, Lz86;->R0:Lk96;

    iget-object v7, v1, Le96;->a:Ljava/lang/String;

    iput v4, v0, Lx86;->v:I

    invoke-virtual {v3, v7, v0}, Lk96;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    move-object v5, v6

    goto/16 :goto_10

    :cond_4
    :goto_1
    check-cast v0, Lh96;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lh96;->c:Ljava/util/List;

    if-eqz v3, :cond_7

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljvs;

    iget-object v7, v7, Ljvs;->g:Ls76;

    iget-object v7, v7, Ls76;->a:Ljava/lang/String;

    iget-object v8, v1, Le96;->b:Ls76;

    iget-object v8, v8, Ls76;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_6
    move-object v6, v5

    :goto_2
    check-cast v6, Ljvs;

    goto :goto_3

    :cond_7
    move-object v6, v5

    :goto_3
    if-eqz v0, :cond_a

    iget-object v3, v0, Lh96;->a:Ljava/util/List;

    if-eqz v3, :cond_a

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lza20;

    iget-object v8, v8, Lza20;->a:Ls76;

    iget-object v8, v8, Ls76;->a:Ljava/lang/String;

    iget-object v9, v1, Le96;->b:Ls76;

    iget-object v9, v9, Ls76;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_4

    :cond_9
    move-object v7, v5

    :goto_4
    check-cast v7, Lza20;

    goto :goto_5

    :cond_a
    move-object v7, v5

    :goto_5
    if-eqz v0, :cond_d

    iget-object v0, v0, Lh96;->b:Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lza20;

    iget-object v8, v8, Lza20;->a:Ls76;

    iget-object v8, v8, Ls76;->a:Ljava/lang/String;

    iget-object v9, v1, Le96;->b:Ls76;

    iget-object v9, v9, Ls76;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_6

    :cond_c
    move-object v3, v5

    :goto_6
    check-cast v3, Lza20;

    goto :goto_7

    :cond_d
    move-object v3, v5

    :goto_7
    iget-object v0, v1, Le96;->d:Ld96;

    if-eqz v0, :cond_14

    iget-object v8, v1, Le96;->c:Lrk2;

    iget-object v1, v1, Le96;->b:Ls76;

    if-eqz v6, :cond_f

    iget-object v9, v6, Ljvs;->g:Ls76;

    if-eqz v9, :cond_f

    iget-object v9, v9, Ls76;->b:Lrk2;

    if-nez v9, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    move-object v12, v9

    goto :goto_a

    :cond_f
    :goto_9
    iget-object v9, v1, Ls76;->b:Lrk2;

    goto :goto_8

    :goto_a
    iget-object v11, v1, Ls76;->a:Ljava/lang/String;

    iget-object v13, v1, Ls76;->c:Ljava/util/List;

    iget-object v14, v1, Ls76;->d:Ljava/util/List;

    iget-object v15, v1, Ls76;->e:Ljava/util/List;

    iget-object v9, v1, Ls76;->f:Ljava/lang/Integer;

    iget-boolean v10, v1, Ls76;->g:Z

    iget-boolean v1, v1, Ls76;->h:Z

    new-instance v25, Ls76;

    move/from16 v18, v1

    move-object/from16 v16, v9

    move/from16 v17, v10

    move-object/from16 v10, v25

    invoke-direct/range {v10 .. v18}, Ls76;-><init>(Ljava/lang/String;Lrk2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZZ)V

    iget-object v1, v0, Ld96;->a:Ljava/lang/String;

    if-eqz v8, :cond_10

    new-instance v9, Lhe4;

    iget-wide v10, v0, Ld96;->c:J

    new-instance v12, Lrk2;

    iget-object v14, v8, Lrk2;->a:Ljava/lang/String;

    iget-object v15, v8, Lrk2;->b:Ljava/lang/String;

    iget-object v13, v8, Lrk2;->c:Ljava/lang/String;

    iget-object v4, v8, Lrk2;->d:Ljava/lang/String;

    iget-object v8, v8, Lrk2;->e:Le6f0;

    move-object/from16 v17, v4

    move-object/from16 v16, v13

    move-object v13, v8

    invoke-direct/range {v12 .. v17}, Lrk2;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v10, v11, v5, v12}, Lhe4;-><init>(JLjava/lang/Long;Lrk2;)V

    move-object/from16 v18, v9

    goto :goto_b

    :cond_10
    move-object/from16 v18, v5

    :goto_b
    iget-wide v4, v0, Ld96;->d:J

    if-eqz v6, :cond_12

    iget-object v6, v6, Ljvs;->e:Ljava/lang/Long;

    if-nez v6, :cond_11

    goto :goto_d

    :cond_11
    :goto_c
    move-object/from16 v22, v6

    goto :goto_e

    :cond_12
    :goto_d
    iget-object v6, v0, Ld96;->f:Ljava/lang/Long;

    goto :goto_c

    :goto_e
    iget-wide v8, v0, Ld96;->e:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v10, v0, Ld96;->g:J

    invoke-virtual {v6, v10, v11}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v26

    iget-object v6, v0, Ld96;->b:Ljava/lang/String;

    new-instance v16, Ljvs;

    sget-object v19, Lrws;->a:Lrws;

    move-object/from16 v17, v1

    move-wide/from16 v20, v4

    move-object/from16 v28, v6

    move-wide/from16 v23, v8

    invoke-direct/range {v16 .. v28}, Ljvs;-><init>(Ljava/lang/String;Lhe4;Lsws;JLjava/lang/Long;JLs76;JLjava/lang/String;)V

    move-object/from16 v1, v16

    if-nez v7, :cond_13

    move-object v7, v3

    :cond_13
    new-instance v8, Ldsa0;

    iget-object v9, v0, Ld96;->h:Ljava/lang/String;

    iget-object v12, v0, Ld96;->i:Ljava/lang/String;

    iget-wide v10, v0, Ld96;->c:J

    iget-boolean v13, v0, Ld96;->j:Z

    invoke-direct/range {v8 .. v13}, Ldsa0;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v7, v8, v0}, Lz86;->D2(Ljvs;Lza20;Ldsa0;Z)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_14
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljvs;->b()Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v7, :cond_15

    move-object v7, v3

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {v2, v6, v7, v5, v0}, Lz86;->D2(Ljvs;Lza20;Ldsa0;Z)V

    goto :goto_f

    :cond_16
    if-eqz v7, :cond_17

    invoke-static {v2, v7, v6}, Lz86;->E2(Lz86;Lza20;Ljvs;)V

    goto :goto_f

    :cond_17
    if-eqz v3, :cond_18

    invoke-static {v2, v3, v6}, Lz86;->E2(Lz86;Lza20;Ljvs;)V

    goto :goto_f

    :cond_18
    const-string v0, "CardInfoBottomSheetViewModel"

    const-string v1, "Could not find card"

    invoke-static {v0, v1}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Leg10;->w(I)V

    :goto_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
