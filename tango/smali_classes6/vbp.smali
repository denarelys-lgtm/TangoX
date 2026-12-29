.class public final Lvbp;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lybp;


# direct methods
.method public synthetic constructor <init>(Lybp;Lmy9;I)V
    .locals 0

    iput p3, p0, Lvbp;->u:I

    iput-object p1, p0, Lvbp;->w:Lybp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lvbp;->u:I

    iget-object p0, p0, Lvbp;->w:Lybp;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvbp;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lvbp;-><init>(Lybp;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvbp;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvbp;-><init>(Lybp;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvbp;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvbp;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvbp;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvbp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvbp;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvbp;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvbp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lvbp;->u:I

    iget-object v2, v0, Lvbp;->w:Lybp;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v0, Lvbp;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v2, Lybp;->X0:Lma5;

    new-instance v5, Lnbp;

    iget-object v2, v2, Lybp;->U0:Lcbp;

    iget-object v2, v2, Lcbp;->a:Ljk40;

    const v6, 0x7f140a9d

    invoke-interface {v2, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Lnbp;-><init>(Ljava/lang/String;)V

    iput v4, v0, Lvbp;->v:I

    invoke-interface {v3, v5, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v5, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    iget-object v1, v2, Lybp;->W0:Lef80;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Lvbp;->v:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v7, :cond_6

    if-eq v7, v4, :cond_5

    if-eq v7, v9, :cond_4

    if-ne v7, v8, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lvbp;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqbp;->a:Lqbp;

    invoke-virtual {v1, v5, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v6, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_2
    iget-object v3, v2, Lybp;->R0:Lrfh;

    iput v9, v0, Lvbp;->v:I

    iget-object v3, v3, Lrfh;->b:Ljava/lang/Object;

    check-cast v3, Lw9o;

    iget-object v3, v3, Lw9o;->b:Ljava/lang/Object;

    check-cast v3, Lzap;

    iget-object v4, v3, Lzap;->c:Ljava/lang/Object;

    check-cast v4, Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v7, Lmsn;

    const/16 v9, 0x12

    invoke-direct {v7, v3, v5, v9}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_8

    goto/16 :goto_5

    :cond_8
    :goto_3
    check-cast v3, Lhbj;

    iget-object v4, v2, Lybp;->T0:Leso;

    iget-object v4, v4, Leso;->b:Ljava/lang/Object;

    check-cast v4, Lcbp;

    iget-object v4, v4, Lcbp;->a:Ljk40;

    instance-of v7, v3, Lgbj;

    const v9, 0x7f140e15

    const v10, 0x7f140e14

    if-eqz v7, :cond_9

    new-instance v7, Lsbp;

    new-instance v11, Lubp;

    const v12, 0x7f140e17

    invoke-interface {v4, v12}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    check-cast v3, Lgbj;

    iget-object v3, v3, Lgbj;->a:Lypz;

    sget-object v13, Lqjc;->a:Lqjc;

    const v14, 0x7f140e19

    invoke-interface {v4, v14}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v13, v14}, Leso;->i(Lypz;Lqjc;Ljava/lang/String;)Lijc;

    move-result-object v13

    sget-object v14, Lqjc;->b:Lqjc;

    const v15, 0x7f140e18

    invoke-interface {v4, v15}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3, v14, v15}, Leso;->i(Lypz;Lqjc;Ljava/lang/String;)Lijc;

    move-result-object v14

    new-instance v15, Lru;

    invoke-interface {v4, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v15, v3}, Lru;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Lubp;-><init>(Ljava/lang/String;Lijc;Lijc;Ltu;Ljava/lang/String;)V

    invoke-direct {v7, v11}, Lsbp;-><init>(Lubp;)V

    goto :goto_4

    :cond_9
    instance-of v7, v3, Lebj;

    if-eqz v7, :cond_a

    new-instance v3, Lkbp;

    const v7, 0x7f140a9e

    invoke-interface {v4, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f141256

    invoke-interface {v4, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f1418ea

    invoke-interface {v4, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v7, v9, v4}, Lkbp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lpbp;

    invoke-direct {v7, v3}, Lpbp;-><init>(Lkbp;)V

    goto :goto_4

    :cond_a
    sget-object v7, Lfbj;->a:Lfbj;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Ladx;

    const v7, 0x7f141258

    invoke-interface {v4, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v11, 0x7f141257

    invoke-interface {v4, v11}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v7, v11, v10, v4}, Ladx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lrbp;

    invoke-direct {v7, v3}, Lrbp;-><init>(Ladx;)V

    :goto_4
    sget-object v3, Lg5b0;->q2:Lg5b0;

    iget-object v2, v2, Lybp;->V0:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_b

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "fetchPeriods() -> Emitting state: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v3, v2, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput v8, v0, Lvbp;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v7}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v6, :cond_c

    :goto_5
    move-object v5, v6

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :goto_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
