.class public final Lbp30;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:I

.field public D:I

.field public E:Ltx70;

.field public final synthetic F:Lpky;

.field public final synthetic G:Liq30;

.field public final synthetic H:Ljava/lang/String;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Lk8w;

.field public w:Ljava/lang/Object;

.field public x:Lpky;

.field public y:Ljr90;

.field public z:Liq30;


# direct methods
.method public constructor <init>(Lcp30;Ltx70;Lpky;Ljr90;Liq30;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbp30;->u:I

    iput-object p1, p0, Lbp30;->K:Ljava/lang/Object;

    iput-object p2, p0, Lbp30;->I:Ljava/lang/Object;

    iput-object p3, p0, Lbp30;->F:Lpky;

    iput-object p4, p0, Lbp30;->y:Ljr90;

    iput-object p5, p0, Lbp30;->G:Liq30;

    iput-object p6, p0, Lbp30;->H:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lep30;Ltx70;Lpky;Ljr90;Liq30;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbp30;->u:I

    .line 20
    iput-object p1, p0, Lbp30;->J:Ljava/lang/Object;

    iput-object p2, p0, Lbp30;->E:Ltx70;

    iput-object p3, p0, Lbp30;->F:Lpky;

    iput-object p4, p0, Lbp30;->K:Ljava/lang/Object;

    iput-object p5, p0, Lbp30;->G:Liq30;

    iput-object p6, p0, Lbp30;->H:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget p1, p0, Lbp30;->u:I

    iget-object v0, p0, Lbp30;->K:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lbp30;

    iget-object p1, p0, Lbp30;->J:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lep30;

    iget-object v3, p0, Lbp30;->E:Ltx70;

    move-object v5, v0

    check-cast v5, Ljr90;

    iget-object v6, p0, Lbp30;->G:Liq30;

    iget-object v7, p0, Lbp30;->H:Ljava/lang/String;

    iget-object v4, p0, Lbp30;->F:Lpky;

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lbp30;-><init>(Lep30;Ltx70;Lpky;Ljr90;Liq30;Ljava/lang/String;Lmy9;)V

    return-object v1

    :pswitch_0
    move-object v8, p2

    new-instance v2, Lbp30;

    move-object v3, v0

    check-cast v3, Lcp30;

    iget-object p1, p0, Lbp30;->I:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltx70;

    iget-object v6, p0, Lbp30;->y:Ljr90;

    iget-object v7, p0, Lbp30;->G:Liq30;

    move-object v9, v8

    iget-object v8, p0, Lbp30;->H:Ljava/lang/String;

    iget-object v5, p0, Lbp30;->F:Lpky;

    invoke-direct/range {v2 .. v9}, Lbp30;-><init>(Lcp30;Ltx70;Lpky;Ljr90;Liq30;Ljava/lang/String;Lmy9;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbp30;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbp30;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbp30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbp30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbp30;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbp30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbp30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v9, p0

    iget v0, v9, Lbp30;->u:I

    sget-object v1, Lsq30;->a:Lsq30;

    iget-object v2, v9, Lbp30;->H:Ljava/lang/String;

    iget-object v3, v9, Lbp30;->G:Liq30;

    iget-object v4, v9, Lbp30;->K:Ljava/lang/Object;

    iget-object v5, v9, Lbp30;->F:Lpky;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v7, 0x2

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v15, "Failed to load supporters, page: "

    const-string v0, "Emit supporters, page: "

    sget-object v8, Lm7a;->a:Lm7a;

    iget v10, v9, Lbp30;->D:I

    if-eqz v10, :cond_2

    if-eq v10, v12, :cond_1

    if-ne v10, v7, :cond_0

    iget v1, v9, Lbp30;->C:I

    iget-object v2, v9, Lbp30;->x:Lpky;

    check-cast v2, Lqky;

    iget-object v2, v9, Lbp30;->w:Ljava/lang/Object;

    check-cast v2, Lep30;

    iget-object v3, v9, Lbp30;->v:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    iget v2, v9, Lbp30;->B:I

    iget-object v3, v9, Lbp30;->I:Ljava/lang/Object;

    check-cast v3, Lep30;

    iget-object v4, v9, Lbp30;->A:Ljava/lang/String;

    iget-object v5, v9, Lbp30;->z:Liq30;

    iget-object v6, v9, Lbp30;->y:Ljr90;

    iget-object v10, v9, Lbp30;->x:Lpky;

    iget-object v11, v9, Lbp30;->w:Ljava/lang/Object;

    check-cast v11, Ltx70;

    iget-object v7, v9, Lbp30;->v:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v10

    move-object v10, v3

    :goto_0
    move-object/from16 v18, v11

    move-object v11, v7

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v9, Lbp30;->J:Ljava/lang/Object;

    check-cast v6, Lep30;

    iget-object v7, v6, Lep30;->f:Lm8w;

    iget-object v11, v9, Lbp30;->E:Ltx70;

    check-cast v4, Ljr90;

    iput-object v7, v9, Lbp30;->v:Lk8w;

    iput-object v11, v9, Lbp30;->w:Ljava/lang/Object;

    iput-object v5, v9, Lbp30;->x:Lpky;

    iput-object v4, v9, Lbp30;->y:Ljr90;

    iput-object v3, v9, Lbp30;->z:Liq30;

    iput-object v2, v9, Lbp30;->A:Ljava/lang/String;

    iput-object v6, v9, Lbp30;->I:Ljava/lang/Object;

    iput v13, v9, Lbp30;->B:I

    iput v12, v9, Lbp30;->D:I

    invoke-virtual {v7, v9}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_3

    move-object v12, v8

    goto/16 :goto_5

    :cond_3
    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object v10, v6

    move v2, v13

    goto :goto_0

    :goto_1
    :try_start_1
    new-instance v17, Lqky;

    invoke-direct/range {v17 .. v22}, Lqky;-><init>(Ltx70;Lpky;Ljr90;Liq30;Ljava/lang/String;)V

    move-object/from16 v3, v17

    iget-object v4, v10, Lep30;->e:Lqky;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iput-object v3, v10, Lep30;->e:Lqky;

    iget-object v3, v10, Lep30;->b:Lef80;

    invoke-virtual {v3, v14, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Llwy;

    invoke-direct {v1}, Llwy;-><init>()V

    iput-object v1, v10, Lep30;->d:Llwy;

    goto :goto_3

    :goto_2
    move-object v3, v11

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_3
    iget-object v1, v10, Lep30;->d:Llwy;

    iget v3, v1, Llwy;->a:I

    iget-boolean v4, v1, Llwy;->c:Z

    if-nez v4, :cond_6

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, v11

    goto/16 :goto_9

    :cond_6
    :goto_4
    add-int/2addr v3, v12

    move-object v4, v0

    iget-object v0, v10, Lep30;->a:Lfo30;

    iget v1, v1, Llwy;->b:I

    iget-object v5, v10, Lep30;->e:Lqky;

    iget-object v6, v5, Lqky;->a:Ltx70;

    move-object v7, v4

    iget-object v4, v5, Lqky;->b:Lpky;

    sget-object v17, Lsl30;->c:Lsl30;

    move-object/from16 v18, v6

    iget-object v6, v5, Lqky;->c:Ljr90;

    move-object/from16 v19, v7

    iget-object v7, v5, Lqky;->d:Liq30;

    iget-object v5, v5, Lqky;->e:Ljava/lang/String;

    iput-object v11, v9, Lbp30;->v:Lk8w;

    iput-object v10, v9, Lbp30;->w:Ljava/lang/Object;

    iput-object v14, v9, Lbp30;->x:Lpky;

    iput-object v14, v9, Lbp30;->y:Ljr90;

    iput-object v14, v9, Lbp30;->z:Liq30;

    iput-object v14, v9, Lbp30;->A:Ljava/lang/String;

    iput-object v14, v9, Lbp30;->I:Ljava/lang/Object;

    iput v2, v9, Lbp30;->B:I

    iput v3, v9, Lbp30;->C:I

    const/4 v2, 0x2

    iput v2, v9, Lbp30;->D:I

    move v2, v1

    move v1, v3

    move-object v12, v8

    move-object/from16 v3, v18

    move-object/from16 v13, v19

    move-object v8, v5

    move-object/from16 v5, v17

    invoke-virtual/range {v0 .. v9}, Lfo30;->b(IILtx70;Lpky;Lsl30;Ljr90;Liq30;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v4, v12, :cond_7

    :goto_5
    move-object v14, v12

    goto/16 :goto_a

    :cond_7
    move-object v2, v10

    move-object v3, v11

    :goto_6
    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, v4, Lsp40;

    if-nez v0, :cond_b

    move-object v0, v4

    check-cast v0, Lcom/tango/referral/proto/api/v1/ReferralStatistics;

    iget-object v5, v2, Lep30;->d:Llwy;

    int-to-long v6, v1

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->b()Lcom/tango/referral/proto/api/v1/Pagination;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/tango/referral/proto/api/v1/Pagination;->c()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_7

    :cond_8
    const-wide/16 v10, 0x1

    :goto_7
    cmp-long v6, v6, v10

    if-gez v6, :cond_9

    const/4 v12, 0x1

    goto :goto_8

    :cond_9
    const/4 v12, 0x0

    :goto_8
    iget v5, v5, Llwy;->b:I

    new-instance v6, Llwy;

    invoke-direct {v6, v1, v5, v12}, Llwy;-><init>(IIZ)V

    iput-object v6, v2, Lep30;->d:Llwy;

    invoke-static {v0}, Lcbx;->b(Lcom/tango/referral/proto/api/v1/ReferralStatistics;)Lzq30;

    move-result-object v0

    sget-object v5, Lep30;->g:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_a

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v5, v2, Lep30;->b:Lef80;

    new-instance v6, Lqq30;

    invoke-direct {v6, v0}, Lqq30;-><init>(Lzq30;)V

    invoke-virtual {v5, v14, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v4, Lep30;->g:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v4, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, v2, Lep30;->b:Lef80;

    new-instance v2, Lrq30;

    invoke-direct {v2, v0}, Lrq30;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v14, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3, v14}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v14

    :goto_b
    invoke-interface {v3, v14}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    const-string v10, "Failed to load creators, page: "

    const-string v11, "Emit creators, page: "

    sget-object v12, Lm7a;->a:Lm7a;

    iget v0, v9, Lbp30;->D:I

    if-eqz v0, :cond_10

    const/4 v7, 0x1

    if-eq v0, v7, :cond_f

    const/4 v2, 0x2

    if-ne v0, v2, :cond_e

    iget v0, v9, Lbp30;->C:I

    iget-object v1, v9, Lbp30;->z:Liq30;

    check-cast v1, Lqky;

    iget-object v1, v9, Lbp30;->w:Ljava/lang/Object;

    check-cast v1, Lcp30;

    iget-object v2, v9, Lbp30;->x:Lpky;

    iget-object v3, v9, Lbp30;->E:Ltx70;

    iget-object v4, v9, Lbp30;->v:Lk8w;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lwp40;

    iget-object v5, v5, Lwp40;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v17, 0x1

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    goto/16 :goto_18

    :cond_e
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_f
    iget v0, v9, Lbp30;->B:I

    iget-object v2, v9, Lbp30;->J:Ljava/lang/Object;

    check-cast v2, Lcp30;

    iget-object v3, v9, Lbp30;->A:Ljava/lang/String;

    iget-object v4, v9, Lbp30;->z:Liq30;

    iget-object v5, v9, Lbp30;->w:Ljava/lang/Object;

    check-cast v5, Ljr90;

    iget-object v6, v9, Lbp30;->x:Lpky;

    iget-object v7, v9, Lbp30;->E:Ltx70;

    iget-object v8, v9, Lbp30;->v:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v7

    move-object v7, v3

    move-object v3, v13

    move-object v13, v6

    move-object v6, v4

    move-object v4, v13

    move-object v15, v2

    const/4 v13, 0x0

    goto :goto_c

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lcp30;

    iget-object v0, v4, Lcp30;->f:Lm8w;

    iget-object v6, v9, Lbp30;->I:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Ltx70;

    iget-object v6, v9, Lbp30;->y:Ljr90;

    iput-object v0, v9, Lbp30;->v:Lk8w;

    iput-object v7, v9, Lbp30;->E:Ltx70;

    iput-object v5, v9, Lbp30;->x:Lpky;

    iput-object v6, v9, Lbp30;->w:Ljava/lang/Object;

    iput-object v3, v9, Lbp30;->z:Liq30;

    iput-object v2, v9, Lbp30;->A:Ljava/lang/String;

    iput-object v4, v9, Lbp30;->J:Ljava/lang/Object;

    const/4 v13, 0x0

    iput v13, v9, Lbp30;->B:I

    const/4 v8, 0x1

    iput v8, v9, Lbp30;->D:I

    invoke-virtual {v0, v9}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_11

    goto/16 :goto_10

    :cond_11
    move-object v8, v0

    move-object v15, v4

    move-object v4, v5

    move-object v5, v6

    move v0, v13

    move-object v6, v3

    move-object v3, v7

    move-object v7, v2

    :goto_c
    :try_start_4
    new-instance v2, Lqky;

    invoke-direct/range {v2 .. v7}, Lqky;-><init>(Ltx70;Lpky;Ljr90;Liq30;Ljava/lang/String;)V

    move-object/from16 v23, v4

    move-object v4, v2

    move-object/from16 v2, v23

    iget-object v5, v15, Lcp30;->e:Lqky;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-nez v5, :cond_12

    :try_start_5
    iput-object v4, v15, Lcp30;->e:Lqky;

    iget-object v4, v15, Lcp30;->b:Lef80;

    invoke-virtual {v4, v14, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Llwy;

    invoke-direct {v1}, Llwy;-><init>()V

    iput-object v1, v15, Lcp30;->d:Llwy;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_e

    :goto_d
    move-object v4, v8

    goto/16 :goto_18

    :catchall_3
    move-exception v0

    goto :goto_d

    :cond_12
    :goto_e
    :try_start_6
    iget-object v1, v15, Lcp30;->d:Llwy;

    iget v4, v1, Llwy;->a:I

    iget-boolean v5, v1, Llwy;->c:Z

    if-nez v5, :cond_13

    if-nez v4, :cond_14

    :cond_13
    const/16 v17, 0x1

    goto :goto_f

    :cond_14
    move-object v4, v8

    goto/16 :goto_15

    :goto_f
    add-int/lit8 v4, v4, 0x1

    iget-object v5, v15, Lcp30;->a:Lfo30;

    iget v1, v1, Llwy;->b:I

    iget-object v6, v15, Lcp30;->e:Lqky;

    iget-object v7, v6, Lqky;->a:Ltx70;

    iget-object v13, v6, Lqky;->b:Lpky;

    move-object/from16 v18, v5

    sget-object v5, Lsl30;->b:Lsl30;

    iget-object v14, v6, Lqky;->c:Ljr90;

    move-object/from16 v21, v7

    iget-object v7, v6, Lqky;->d:Liq30;

    iget-object v6, v6, Lqky;->e:Ljava/lang/String;

    iput-object v8, v9, Lbp30;->v:Lk8w;

    iput-object v3, v9, Lbp30;->E:Ltx70;

    iput-object v2, v9, Lbp30;->x:Lpky;

    iput-object v15, v9, Lbp30;->w:Ljava/lang/Object;

    move/from16 v22, v1

    const/4 v1, 0x0

    iput-object v1, v9, Lbp30;->z:Liq30;

    iput-object v1, v9, Lbp30;->A:Ljava/lang/String;

    iput-object v1, v9, Lbp30;->J:Ljava/lang/Object;

    iput v0, v9, Lbp30;->B:I

    iput v4, v9, Lbp30;->C:I

    const/4 v0, 0x2

    iput v0, v9, Lbp30;->D:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move v1, v4

    move-object/from16 v16, v8

    move-object v4, v13

    move-object/from16 v0, v18

    move-object v13, v3

    move-object v8, v6

    move-object v6, v14

    move-object/from16 v3, v21

    move-object v14, v2

    move/from16 v2, v22

    :try_start_7
    invoke-virtual/range {v0 .. v9}, Lfo30;->b(IILtx70;Lpky;Lsl30;Ljr90;Liq30;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-ne v5, v12, :cond_15

    :goto_10
    move-object v14, v12

    goto/16 :goto_16

    :cond_15
    move v0, v1

    move-object v3, v13

    move-object v2, v14

    move-object v1, v15

    move-object/from16 v4, v16

    :goto_11
    :try_start_8
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v5, Lsp40;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const-string v7, ", ordering: "

    const-string v8, ", sorting: "

    if-nez v6, :cond_19

    :try_start_9
    move-object v6, v5

    check-cast v6, Lcom/tango/referral/proto/api/v1/ReferralStatistics;

    iget-object v9, v1, Lcp30;->d:Llwy;

    int-to-long v12, v0

    invoke-virtual {v6}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object v14

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->b()Lcom/tango/referral/proto/api/v1/Pagination;

    move-result-object v14

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Lcom/tango/referral/proto/api/v1/Pagination;->c()Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_13

    :catchall_4
    move-exception v0

    :goto_12
    const/4 v14, 0x0

    goto/16 :goto_18

    :cond_16
    const-wide/16 v14, 0x1

    :goto_13
    cmp-long v12, v12, v14

    if-gez v12, :cond_17

    move/from16 v12, v17

    goto :goto_14

    :cond_17
    const/4 v12, 0x0

    :goto_14
    iget v9, v9, Llwy;->b:I

    new-instance v13, Llwy;

    invoke-direct {v13, v0, v9, v12}, Llwy;-><init>(IIZ)V

    iput-object v13, v1, Lcp30;->d:Llwy;

    invoke-static {v6}, Lcbx;->b(Lcom/tango/referral/proto/api/v1/ReferralStatistics;)Lzq30;

    move-result-object v6

    sget-object v9, Lcp30;->g:Lwqs;

    iget-object v12, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_18

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v13, v12, v9, v11, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v9, v1, Lcp30;->b:Lef80;

    new-instance v11, Lqq30;

    invoke-direct {v11, v6}, Lqq30;-><init>(Lzq30;)V

    const/4 v14, 0x0

    invoke-virtual {v9, v14, v11}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1b

    sget-object v6, Lcp30;->g:Lwqs;

    iget-object v9, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->e:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_1a

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v6, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v0, v1, Lcp30;->b:Lef80;

    new-instance v1, Lrq30;

    invoke-direct {v1, v5}, Lrq30;-><init>(Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1b
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/4 v14, 0x0

    invoke-interface {v4, v14}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v14

    :catchall_5
    move-exception v0

    :goto_17
    move-object/from16 v4, v16

    goto/16 :goto_12

    :catchall_6
    move-exception v0

    move-object/from16 v16, v8

    goto :goto_17

    :goto_18
    invoke-interface {v4, v14}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
