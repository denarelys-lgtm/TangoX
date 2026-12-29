.class public final Lel7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lnl7;

.field public final synthetic x:J

.field public final synthetic y:Le0v;


# direct methods
.method public constructor <init>(Lnl7;JLe0v;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lel7;->u:I

    iput-object p1, p0, Lel7;->w:Lnl7;

    iput-wide p2, p0, Lel7;->x:J

    iput-object p4, p0, Lel7;->y:Le0v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lnl7;Le0v;JLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lel7;->u:I

    .line 14
    iput-object p1, p0, Lel7;->w:Lnl7;

    iput-object p2, p0, Lel7;->y:Le0v;

    iput-wide p3, p0, Lel7;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lel7;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lel7;

    iget-wide v2, p0, Lel7;->x:J

    iget-object v4, p0, Lel7;->y:Le0v;

    iget-object v1, p0, Lel7;->w:Lnl7;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lel7;-><init>(Lnl7;JLe0v;Lmy9;)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lel7;

    iget-object v3, p0, Lel7;->y:Le0v;

    move-object v6, v5

    iget-wide v4, p0, Lel7;->x:J

    iget-object v2, p0, Lel7;->w:Lnl7;

    invoke-direct/range {v1 .. v6}, Lel7;-><init>(Lnl7;Le0v;JLmy9;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lel7;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lel7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lel7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lel7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lel7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lel7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lel7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    iget v0, v7, Lel7;->u:I

    iget-object v8, v7, Lel7;->y:Le0v;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v7, Lel7;->v:I

    iget-object v10, v7, Lel7;->w:Lnl7;

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v10, Lnl7;->V0:Lzxu;

    iput v2, v7, Lel7;->v:I

    check-cast v1, Lfre;

    iget-wide v2, v7, Lel7;->x:J

    invoke-virtual {v1, v2, v3, v7}, Lfre;->h(JLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v9, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v1, Lltu;

    if-eqz v1, :cond_3

    check-cast v8, Lth9;

    iget-object v0, v8, Lth9;->t:Lpk9;

    invoke-virtual {v0}, Lpk9;->e()Ljava/lang/String;

    move-result-object v11

    iget-wide v12, v1, Lltu;->a:J

    sget-object v15, Lem9;->b:Lem9;

    sget-object v0, Lnl7;->b6:Lwqs;

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Lnl7;->L3(Ljava/lang/String;JILem9;)V

    :cond_3
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v9

    :pswitch_0
    iget-object v10, v7, Lel7;->w:Lnl7;

    iget-object v11, v10, Lnl7;->O3:Llz60;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v0, v7, Lel7;->v:I

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v10, Lnl7;->I2:Lwnc;

    move-object v1, v8

    check-cast v1, Lcmc;

    iget-object v3, v1, Lcmc;->A:Ljava/lang/String;

    iget-object v4, v1, Lcmc;->B:Ljava/lang/String;

    iget-boolean v1, v1, Lcmc;->z:Z

    if-eqz v1, :cond_6

    sget-object v1, Lnpc;->g:Lnpc;

    :goto_2
    move-object v5, v3

    goto :goto_3

    :cond_6
    sget-object v1, Lnpc;->b:Lnpc;

    goto :goto_2

    :goto_3
    invoke-virtual {v10}, Lnl7;->K2()Ljava/lang/String;

    move-result-object v3

    iput v2, v7, Lel7;->v:I

    move-object v2, v4

    move-object v4, v1

    move-object v1, v5

    iget-wide v5, v7, Lel7;->x:J

    invoke-virtual/range {v0 .. v7}, Lwnc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnpc;JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    move-object v9, v12

    goto :goto_6

    :cond_7
    :goto_4
    check-cast v0, Lsnc;

    check-cast v8, Lcmc;

    iget-boolean v1, v8, Lcmc;->z:Z

    if-eqz v1, :cond_8

    iget-object v1, v10, Lnl7;->n1:Lwd4;

    iget-object v2, v10, Lnl7;->Y0:Ljava/lang/String;

    invoke-interface {v1, v2}, Lwd4;->u6(Ljava/lang/String;)V

    :cond_8
    instance-of v1, v0, Lrnc;

    if-eqz v1, :cond_a

    check-cast v0, Lrnc;

    iget-boolean v0, v0, Lrnc;->a:Z

    if-eqz v0, :cond_9

    new-instance v0, Llpw;

    const v1, 0x7f14077b

    invoke-direct {v0, v1}, Llpw;-><init>(I)V

    invoke-virtual {v11, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_a
    instance-of v1, v0, Lqnc;

    if-eqz v1, :cond_b

    sget-object v0, Llow;->a:Llow;

    invoke-virtual {v11, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    instance-of v1, v0, Lpnc;

    if-eqz v1, :cond_d

    sget-object v1, Lnl7;->b6:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "onClick: dating invitation handling failed"

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v1, Llpw;

    check-cast v0, Lpnc;

    iget v0, v0, Lpnc;->a:I

    invoke-direct {v1, v0}, Llpw;-><init>(I)V

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_5
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
