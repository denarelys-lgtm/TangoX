.class public final Lvi2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lwi2;

.field public final synthetic B:J

.field public final synthetic C:Ljvs;

.field public u:Ljava/lang/Object;

.field public v:Lwi2;

.field public w:Lgws;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lwi2;JLjvs;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lvi2;->A:Lwi2;

    iput-wide p2, p0, Lvi2;->B:J

    iput-object p4, p0, Lvi2;->C:Ljvs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lvi2;

    iget-wide v2, p0, Lvi2;->B:J

    iget-object v4, p0, Lvi2;->C:Ljvs;

    iget-object v1, p0, Lvi2;->A:Lwi2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvi2;-><init>(Lwi2;JLjvs;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvi2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvi2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvi2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lvi2;->A:Lwi2;

    iget-object v2, v1, Lwi2;->c1:Lma5;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lvi2;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v0, v0, Lvi2;->v:Lwi2;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object v1, v0, Lvi2;->w:Lgws;

    check-cast v1, Ljvs;

    goto :goto_0

    :pswitch_2
    iget v1, v0, Lvi2;->y:I

    iget v4, v0, Lvi2;->x:I

    iget-object v7, v0, Lvi2;->v:Lwi2;

    iget-object v8, v0, Lvi2;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v7

    move v7, v1

    move-object v1, v8

    move v8, v4

    move-object/from16 v4, p1

    goto/16 :goto_a

    :pswitch_3
    iget v1, v0, Lvi2;->x:I

    iget-object v4, v0, Lvi2;->w:Lgws;

    iget-object v7, v0, Lvi2;->v:Lwi2;

    iget-object v8, v0, Lvi2;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move v7, v1

    move-object/from16 v1, v18

    goto/16 :goto_9

    :goto_0
    :pswitch_4
    iget-object v1, v0, Lvi2;->v:Lwi2;

    check-cast v1, Lgws;

    iget-object v1, v0, Lvi2;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;

    :cond_0
    move-object v8, v4

    goto/16 :goto_6

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Lwi2;->a1:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lti2;

    iget-object v7, v1, Lwi2;->W0:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbew;

    iget-object v4, v4, Lti2;->a:Ljvs;

    if-eqz v4, :cond_1

    iget-object v8, v4, Ljvs;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_1
    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    move-object/from16 v17, v8

    if-eqz v4, :cond_3

    iget-object v8, v4, Ljvs;->b:Lhe4;

    goto :goto_2

    :cond_3
    move-object v8, v6

    :goto_2
    const/4 v9, 0x1

    if-nez v8, :cond_4

    move v8, v9

    goto :goto_3

    :cond_4
    move v8, v5

    :goto_3
    if-eqz v4, :cond_5

    iget-object v4, v4, Ljvs;->b:Lhe4;

    if-eqz v4, :cond_5

    iget-wide v10, v4, Lhe4;->a:J

    goto :goto_4

    :cond_5
    const-wide/16 v10, 0x0

    :goto_4
    iget-wide v12, v0, Lvi2;->B:J

    sub-long v10, v12, v10

    iget-object v4, v1, Lwi2;->V0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxgd;

    invoke-static {v4}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v4

    iget-wide v14, v4, Lmg3;->a:J

    iget-object v4, v7, Lbew;->b:Lwd4;

    if-eqz v8, :cond_6

    const-string v7, "bet"

    goto :goto_5

    :cond_6
    const-string v7, "raise"

    :goto_5
    const-string v8, "native_auction_"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move/from16 v18, v9

    move-object v9, v4

    move/from16 v4, v18

    invoke-interface/range {v9 .. v17}, Lwd4;->d6(JJJLjava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lwi2;->R0:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrj2;

    iput v4, v0, Lvi2;->z:I

    iget-object v4, v0, Lvi2;->C:Ljvs;

    iget-wide v8, v0, Lvi2;->B:J

    invoke-virtual {v7, v4, v8, v9, v0}, Lrj2;->a(Ljvs;JLoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    goto/16 :goto_c

    :goto_6
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v8, Lsp40;

    if-nez v4, :cond_d

    move-object v4, v8

    check-cast v4, Lgws;

    instance-of v7, v4, Ldws;

    if-eqz v7, :cond_9

    new-instance v1, Loi2;

    check-cast v4, Ldws;

    iget-wide v9, v4, Ldws;->b:J

    iget-object v4, v4, Ldws;->c:Ljava/lang/String;

    invoke-direct {v1, v9, v10, v4}, Loi2;-><init>(JLjava/lang/String;)V

    iput-object v8, v0, Lvi2;->u:Ljava/lang/Object;

    iput-object v6, v0, Lvi2;->v:Lwi2;

    iput v5, v0, Lvi2;->x:I

    const/4 v4, 0x2

    iput v4, v0, Lvi2;->z:I

    invoke-interface {v2, v1, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_c

    :cond_7
    move-object v1, v8

    :cond_8
    :goto_7
    move-object v8, v1

    goto/16 :goto_b

    :cond_9
    iput-object v8, v0, Lvi2;->u:Ljava/lang/Object;

    iput-object v1, v0, Lvi2;->v:Lwi2;

    iput-object v4, v0, Lvi2;->w:Lgws;

    iput v5, v0, Lvi2;->x:I

    const/4 v7, 0x3

    iput v7, v0, Lvi2;->z:I

    invoke-static {v4}, Loo2;->J(Lgws;)Lre4;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v9, Lpi2;

    invoke-direct {v9, v7}, Lpi2;-><init>(Lre4;)V

    invoke-interface {v2, v9, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    goto :goto_8

    :cond_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v7, v3, :cond_b

    goto/16 :goto_c

    :cond_b
    move v7, v5

    :goto_9
    iget-object v4, v4, Lgws;->a:Ljvs;

    if-eqz v4, :cond_d

    iget-object v9, v1, Lwi2;->Y0:Lv6a;

    iget-object v9, v9, Lv6a;->a:Ltpn;

    new-instance v10, Lt;

    const/16 v11, 0x14

    invoke-direct {v10, v1, v4, v6, v11}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v8, v0, Lvi2;->u:Ljava/lang/Object;

    iput-object v1, v0, Lvi2;->v:Lwi2;

    iput-object v6, v0, Lvi2;->w:Lgws;

    iput v7, v0, Lvi2;->x:I

    iput v5, v0, Lvi2;->y:I

    const/4 v4, 0x4

    iput v4, v0, Lvi2;->z:I

    invoke-static {v9, v10, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    goto :goto_c

    :cond_c
    move-object v9, v1

    move-object v1, v8

    move v8, v7

    move v7, v5

    :goto_a
    check-cast v4, Ljvs;

    iget-object v9, v9, Lwi2;->c1:Lma5;

    new-instance v10, Lri2;

    invoke-direct {v10, v4}, Lri2;-><init>(Ljvs;)V

    iput-object v1, v0, Lvi2;->u:Ljava/lang/Object;

    iput-object v6, v0, Lvi2;->v:Lwi2;

    iput-object v6, v0, Lvi2;->w:Lgws;

    iput v8, v0, Lvi2;->x:I

    iput v7, v0, Lvi2;->y:I

    const/4 v4, 0x5

    iput v4, v0, Lvi2;->z:I

    invoke-interface {v9, v10, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto :goto_c

    :cond_d
    :goto_b
    invoke-static {v8}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v1, v1, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseCanceledByUserException;

    if-eqz v1, :cond_e

    goto :goto_d

    :cond_e
    new-instance v1, Lpi2;

    new-instance v4, Lre4;

    const v7, 0x7f141b6d

    invoke-direct {v4, v7}, Lre4;-><init>(I)V

    invoke-direct {v1, v4}, Lpi2;-><init>(Lre4;)V

    iput-object v8, v0, Lvi2;->u:Ljava/lang/Object;

    iput-object v6, v0, Lvi2;->v:Lwi2;

    iput-object v6, v0, Lvi2;->w:Lgws;

    iput v5, v0, Lvi2;->x:I

    const/4 v4, 0x6

    iput v4, v0, Lvi2;->z:I

    invoke-interface {v2, v1, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    :goto_c
    return-object v3

    :cond_f
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
