.class public final Lhn;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgn50;Lmy9;I)V
    .locals 0

    .line 15
    iput p3, p0, Lhn;->u:I

    iput-object p1, p0, Lhn;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 16
    iput p4, p0, Lhn;->u:I

    iput-object p1, p0, Lhn;->D:Ljava/lang/Object;

    iput-object p2, p0, Lhn;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Long;Lmy9;I)V
    .locals 0

    .line 17
    iput p5, p0, Lhn;->u:I

    iput-object p1, p0, Lhn;->D:Ljava/lang/Object;

    iput-object p2, p0, Lhn;->y:Ljava/lang/Object;

    iput-object p3, p0, Lhn;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lvb60;Ljzi;Llhg;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhn;->u:I

    iput-object p1, p0, Lhn;->B:Ljava/lang/Object;

    iput-object p2, p0, Lhn;->C:Ljava/lang/Object;

    iput-object p3, p0, Lhn;->D:Ljava/lang/Object;

    iput-object p4, p0, Lhn;->E:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget v0, p0, Lhn;->u:I

    iget-object v1, p0, Lhn;->E:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lhn;

    iget-object v0, p0, Lhn;->D:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lq360;

    iget-object p0, p0, Lhn;->y:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Ljava/lang/Long;

    const/4 v7, 0x6

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Long;Lmy9;I)V

    iput-object p1, v2, Lhn;->x:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v6, p2

    new-instance p1, Lhn;

    iget-object p0, p0, Lhn;->D:Ljava/lang/Object;

    check-cast p0, Lyvv;

    check-cast v1, Ljk40;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v1, v6, p2}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    move-object v6, p2

    new-instance p0, Lhn;

    check-cast v1, Ltvm;

    const/4 p2, 0x4

    invoke-direct {p0, v1, v6, p2}, Lhn;-><init>(Lgn50;Lmy9;I)V

    iput-object p1, p0, Lhn;->A:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v6, p2

    new-instance p1, Lhn;

    iget-object p0, p0, Lhn;->D:Ljava/lang/Object;

    check-cast p0, Lzji;

    check-cast v1, Limk;

    const/4 p2, 0x3

    invoke-direct {p1, p0, v1, v6, p2}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    move-object v6, p2

    new-instance v3, Lhn;

    iget-object p1, p0, Lhn;->B:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lvb60;

    iget-object p1, p0, Lhn;->C:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljzi;

    iget-object p0, p0, Lhn;->D:Ljava/lang/Object;

    check-cast p0, Llhg;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    move-object v8, v6

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, Lhn;-><init>(Lvb60;Ljzi;Llhg;Ljava/lang/String;Lmy9;)V

    return-object v3

    :pswitch_4
    move-object v6, p2

    new-instance v3, Lhn;

    iget-object p2, p0, Lhn;->D:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lt25;

    iget-object p0, p0, Lhn;->y:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    const/4 v8, 0x1

    move-object v7, v6

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Long;Lmy9;I)V

    iput-object p1, v3, Lhn;->x:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    move-object v6, p2

    new-instance p0, Lhn;

    check-cast v1, Ljn;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v6, p1}, Lhn;-><init>(Lgn50;Lmy9;I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhn;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Latm;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, Lhn;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lhn;->D:Ljava/lang/Object;

    check-cast v0, Lq360;

    iget-object v9, v1, Lhn;->x:Ljava/lang/Object;

    check-cast v9, Lurj;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v1, Lhn;->w:I

    if-eqz v11, :cond_4

    if-eq v11, v7, :cond_3

    if-eq v11, v4, :cond_2

    if-eq v11, v2, :cond_1

    if-ne v11, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget-object v0, v1, Lhn;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    check-cast v0, Lypm;

    :goto_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget v6, v1, Lhn;->v:I

    iget-object v0, v1, Lhn;->C:Ljava/lang/Object;

    check-cast v0, Lypm;

    iget-object v3, v1, Lhn;->B:Ljava/lang/Object;

    check-cast v3, Lq360;

    iget-object v4, v1, Lhn;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v5, v1, Lhn;->z:Ljava/lang/Object;

    check-cast v5, Lypm;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v6

    move-object v6, v5

    move-object v5, v0

    move-object v0, v3

    move-object v3, v4

    move-object/from16 v4, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lwp40;

    iget-object v5, v5, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Lq360;->W0:Lwzm;

    iget-object v11, v1, Lhn;->y:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iput-object v9, v1, Lhn;->x:Ljava/lang/Object;

    iput v7, v1, Lhn;->w:I

    check-cast v5, Lks6;

    invoke-virtual {v5, v11, v1}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    sget-object v7, Lwp40;->b:Lqp40;

    instance-of v7, v5, Lsp40;

    if-eqz v7, :cond_6

    move-object v5, v8

    :cond_6
    check-cast v5, Lypm;

    if-eqz v5, :cond_a

    iget-object v3, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_8

    iget-object v7, v0, Lq360;->f1:Lfga0;

    iput-object v9, v1, Lhn;->x:Ljava/lang/Object;

    iput-object v5, v1, Lhn;->z:Ljava/lang/Object;

    iput-object v3, v1, Lhn;->A:Ljava/lang/Object;

    iput-object v0, v1, Lhn;->B:Ljava/lang/Object;

    iput-object v5, v1, Lhn;->C:Ljava/lang/Object;

    iput v6, v1, Lhn;->v:I

    iput v4, v1, Lhn;->w:I

    invoke-virtual {v7, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_7

    goto :goto_4

    :cond_7
    move v7, v6

    move-object v6, v5

    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_8
    move v7, v6

    move-object v6, v5

    :cond_9
    iget v3, v5, Lypm;->e:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    move-object v3, v4

    :goto_3
    new-instance v4, Lpqn;

    sget-object v5, Lq360;->l1:Lwqs;

    iget-object v0, v0, Lq360;->Y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/NumberFormat;

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v6, Lypm;->c:Ljava/lang/String;

    invoke-direct {v4, v0, v3}, Lpqn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v1, Lhn;->x:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->z:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->A:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->B:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->C:Ljava/lang/Object;

    iput v7, v1, Lhn;->v:I

    iput v2, v1, Lhn;->w:I

    invoke-interface {v9, v4, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    goto :goto_4

    :cond_a
    iput-object v8, v1, Lhn;->x:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->z:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->A:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->B:Ljava/lang/Object;

    iput v3, v1, Lhn;->w:I

    invoke-interface {v9, v8, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    :goto_4
    move-object v8, v10

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v8

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lhn;->w:I

    if-eqz v2, :cond_d

    if-ne v2, v7, :cond_c

    iget v2, v1, Lhn;->v:I

    iget-object v3, v1, Lhn;->C:Ljava/lang/Object;

    check-cast v3, Litn;

    iget-object v4, v1, Lhn;->B:Ljava/lang/Object;

    check-cast v4, Ljk40;

    iget-object v5, v1, Lhn;->x:Ljava/lang/Object;

    iget-object v6, v1, Lhn;->y:Ljava/lang/Object;

    check-cast v6, Lyvv;

    iget-object v8, v1, Lhn;->A:Ljava/lang/Object;

    check-cast v8, Ljk40;

    iget-object v9, v1, Lhn;->z:Ljava/lang/Object;

    check-cast v9, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v3

    move-object v3, v8

    move-object/from16 v8, p1

    goto :goto_8

    :cond_c
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lhn;->D:Ljava/lang/Object;

    check-cast v2, Lyvv;

    iget-object v3, v2, Lyvv;->g1:Lef80;

    iget-object v4, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v4, Ljk40;

    move v9, v6

    move-object v6, v2

    move v2, v9

    move-object v9, v3

    :goto_7
    invoke-interface {v9}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Litn;

    iget-object v8, v6, Lyvv;->W0:Louv;

    iput-object v9, v1, Lhn;->z:Ljava/lang/Object;

    iput-object v4, v1, Lhn;->A:Ljava/lang/Object;

    iput-object v6, v1, Lhn;->y:Ljava/lang/Object;

    iput-object v5, v1, Lhn;->x:Ljava/lang/Object;

    iput-object v4, v1, Lhn;->B:Ljava/lang/Object;

    iput-object v3, v1, Lhn;->C:Ljava/lang/Object;

    iput v2, v1, Lhn;->v:I

    iput v7, v1, Lhn;->w:I

    invoke-virtual {v8, v1}, Louv;->a(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_e

    move-object v8, v0

    goto :goto_a

    :cond_e
    move-object v10, v9

    move-object v9, v3

    move-object v3, v4

    :goto_8
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, 0x7f140fd8

    goto :goto_9

    :cond_f
    const v8, 0x7f140dd2

    :goto_9
    invoke-interface {v4, v8}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x3d

    move-object v4, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Litn;->a(Litn;ZLjava/lang/String;ZLlap;ZZI)Litn;

    move-result-object v8

    invoke-interface {v4, v5, v8}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v8

    :cond_10
    move-object v9, v4

    move-object v4, v3

    goto :goto_7

    :pswitch_1
    iget-object v0, v1, Lhn;->A:Ljava/lang/Object;

    check-cast v0, Latm;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, v1, Lhn;->w:I

    if-eqz v2, :cond_14

    if-eq v2, v7, :cond_13

    if-ne v2, v4, :cond_12

    iget v0, v1, Lhn;->v:I

    iget-object v2, v1, Lhn;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, v1, Lhn;->C:Ljava/lang/Object;

    check-cast v3, Lrvm;

    iget-object v5, v1, Lhn;->x:Ljava/lang/Object;

    iget-object v6, v1, Lhn;->B:Ljava/lang/Object;

    check-cast v6, Ltvm;

    iget-object v10, v1, Lhn;->y:Ljava/lang/Object;

    check-cast v10, Le7w;

    iget-object v11, v1, Lhn;->z:Ljava/lang/Object;

    check-cast v11, Lysm;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    :cond_11
    move-object v13, v3

    goto/16 :goto_10

    :cond_12
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v0, Lysm;

    if-eqz v2, :cond_15

    check-cast v0, Lysm;

    goto :goto_b

    :cond_15
    move-object v0, v8

    :goto_b
    iget-object v2, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v2, Ltvm;

    if-nez v0, :cond_17

    iget-object v0, v2, Ltvm;->Y0:Lma5;

    sget-object v2, Livm;->a:Livm;

    iput-object v8, v1, Lhn;->A:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->z:Ljava/lang/Object;

    iput v7, v1, Lhn;->w:I

    invoke-interface {v0, v2, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_16

    goto :goto_f

    :cond_16
    :goto_c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_11

    :cond_17
    iget-object v3, v2, Ltvm;->W0:Lef80;

    move-object v11, v0

    move-object v10, v3

    move v0, v6

    move-object v6, v2

    :cond_18
    invoke-interface {v10}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lrvm;

    iget-object v2, v11, Lysm;->b:Ldzq;

    instance-of v12, v2, Lyyq;

    if-eqz v12, :cond_19

    check-cast v2, Lyyq;

    goto :goto_d

    :cond_19
    move-object v2, v8

    :goto_d
    if-eqz v2, :cond_1a

    iget-object v2, v2, Lyyq;->d:Ljava/util/List;

    if-eqz v2, :cond_1a

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v7

    if-ne v2, v7, :cond_1a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_e

    :cond_1a
    move-object v2, v8

    :goto_e
    sget-object v12, Ln6h;->b:Lm6h;

    iget-object v12, v6, Ltvm;->T0:Lvgm;

    iput-object v8, v1, Lhn;->A:Ljava/lang/Object;

    iput-object v11, v1, Lhn;->z:Ljava/lang/Object;

    iput-object v10, v1, Lhn;->y:Ljava/lang/Object;

    iput-object v6, v1, Lhn;->B:Ljava/lang/Object;

    iput-object v5, v1, Lhn;->x:Ljava/lang/Object;

    iput-object v3, v1, Lhn;->C:Ljava/lang/Object;

    iput-object v2, v1, Lhn;->D:Ljava/lang/Object;

    iput v0, v1, Lhn;->v:I

    iput v4, v1, Lhn;->w:I

    iget-object v12, v12, Lvgm;->a:Ldd2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "gift.rush.v2.highlight.time.left.minutes"

    const/16 v14, 0x1e

    invoke-static {v12, v13, v14, v1}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_11

    :goto_f
    move-object v8, v9

    goto :goto_11

    :goto_10
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v12, Ly6h;->e:Ly6h;

    invoke-static {v3, v12}, Lv6h;->g(ILy6h;)J

    move-result-wide v15

    iget-object v3, v11, Lysm;->a:Lnvm;

    iget-object v12, v11, Lysm;->b:Ldzq;

    iget-object v14, v13, Lrvm;->b:Ljava/lang/Boolean;

    if-nez v14, :cond_1b

    move-object v14, v2

    :cond_1b
    const/16 v19, 0x0

    const/16 v20, 0x20

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, Lrvm;->a(Lrvm;Ljava/lang/Boolean;JLnvm;Ldzq;Led10;I)Lrvm;

    move-result-object v2

    invoke-interface {v10, v5, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v8

    :pswitch_2
    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, v1, Lhn;->w:I

    const/16 v10, 0xa

    packed-switch v0, :pswitch_data_1

    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_3
    iget-object v0, v1, Lhn;->A:Ljava/lang/Object;

    check-cast v0, Ltji;

    :pswitch_4
    iget-object v0, v1, Lhn;->y:Ljava/lang/Object;

    check-cast v0, Limk;

    check-cast v0, Laji;

    iget-object v0, v1, Lhn;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_5
    iget v0, v1, Lhn;->v:I

    iget-object v2, v1, Lhn;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v1, Lhn;->B:Ljava/lang/Object;

    check-cast v3, Limk;

    iget-object v4, v1, Lhn;->A:Ljava/lang/Object;

    check-cast v4, Ltji;

    iget-object v5, v1, Lhn;->y:Ljava/lang/Object;

    check-cast v5, Limk;

    check-cast v5, Laji;

    iget-object v5, v1, Lhn;->z:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_6
    iget-object v0, v1, Lhn;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lhn;->y:Ljava/lang/Object;

    check-cast v2, Limk;

    iget-object v3, v1, Lhn;->z:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, Lhn;->x:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_19

    :pswitch_7
    iget-object v0, v1, Lhn;->x:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    :cond_1c
    move-object v4, v0

    goto/16 :goto_16

    :pswitch_8
    iget-object v0, v1, Lhn;->x:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_13

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    iget-object v0, v0, Ldto;->b:Ljava/lang/Object;

    check-cast v0, Ltpn;

    new-instance v5, Lgmk;

    iget-object v11, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v11, Limk;

    invoke-direct {v5, v11, v8, v6}, Lgmk;-><init>(Limk;Lmy9;I)V

    iput v7, v1, Lhn;->w:I

    invoke-static {v0, v5, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1d

    goto/16 :goto_24

    :cond_1d
    :goto_12
    iget-object v0, v1, Lhn;->D:Ljava/lang/Object;

    check-cast v0, Lzji;

    iget-object v0, v0, Lzji;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    iget-object v0, v1, Lhn;->D:Ljava/lang/Object;

    check-cast v0, Lzji;

    iput-object v8, v0, Lzji;->j:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v5, Limk;

    iget-object v5, v5, Limk;->a:Lvii;

    check-cast v5, Lfgh;

    iget-object v11, v5, Lfgh;->j:Ltx9;

    sget-object v12, Lu6a;->a:Ldto;

    sget-object v12, Lu6a;->a:Ldto;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lfie;->c:Lfie;

    new-instance v13, Lwqf;

    const/16 v14, 0x10

    invoke-direct {v13, v0, v5, v8, v14}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v11, v12, v8, v13, v4}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v0

    iput v4, v1, Lhn;->w:I

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1f

    goto/16 :goto_24

    :cond_1f
    :goto_13
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    instance-of v4, v0, Lsp40;

    if-eqz v4, :cond_22

    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    iget-object v0, v0, Ldto;->b:Ljava/lang/Object;

    check-cast v0, Ltpn;

    new-instance v3, Lgmk;

    iget-object v4, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v4, Limk;

    invoke-direct {v3, v4, v8, v7}, Lgmk;-><init>(Limk;Lmy9;I)V

    iput-object v8, v1, Lhn;->x:Ljava/lang/Object;

    iput v2, v1, Lhn;->w:I

    invoke-static {v0, v3, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_20

    goto/16 :goto_24

    :cond_20
    :goto_14
    iget-object v0, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v0, Limk;

    iget-object v0, v0, Limk;->h:Lz880;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_26

    :cond_22
    sget-object v2, Lu6a;->a:Ldto;

    sget-object v2, Lu6a;->a:Ldto;

    iget-object v2, v2, Ldto;->b:Ljava/lang/Object;

    check-cast v2, Ltpn;

    new-instance v4, Lwqf;

    iget-object v5, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v5, Limk;

    invoke-direct {v4, v5, v0, v8}, Lwqf;-><init>(Limk;Ljava/lang/Object;Lmy9;)V

    iput-object v0, v1, Lhn;->x:Ljava/lang/Object;

    iput v3, v1, Lhn;->w:I

    invoke-static {v2, v4, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_23

    goto/16 :goto_24

    :cond_23
    :goto_15
    new-instance v2, Lko1;

    iget-object v3, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v3, Limk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lko1;->c:Ljava/lang/Object;

    iput-object v0, v2, Lko1;->d:Ljava/lang/Object;

    iget-object v3, v3, Limk;->a:Lvii;

    iget-object v4, v1, Lhn;->D:Ljava/lang/Object;

    check-cast v4, Lzji;

    check-cast v3, Lfgh;

    invoke-virtual {v3, v4, v2}, Lfgh;->a(Lzji;Ljji;)Lg4g;

    move-result-object v2

    iput-object v0, v1, Lhn;->x:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v1, Lhn;->w:I

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1c

    goto/16 :goto_24

    :goto_16
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvji;

    iget-object v5, v5, Lvji;->b:Lfje0;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_24
    iget-object v0, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v0, Limk;

    iget-object v0, v0, Limk;->e:Lsii;

    iget-object v5, v1, Lhn;->D:Ljava/lang/Object;

    check-cast v5, Lzji;

    iget-object v5, v5, Lzji;->i:Landroid/os/Parcelable;

    invoke-interface {v0, v5, v3}, Lsii;->a(Landroid/os/Parcelable;Ljava/util/ArrayList;)Lg4g;

    move-result-object v0

    iget-object v5, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v5, Limk;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvji;

    iget-object v12, v12, Lvji;->a:Ljava/lang/Object;

    new-instance v13, Lwp40;

    invoke-direct {v13, v12}, Lwp40;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_25
    iput-object v4, v1, Lhn;->x:Ljava/lang/Object;

    iput-object v3, v1, Lhn;->z:Ljava/lang/Object;

    iput-object v5, v1, Lhn;->y:Ljava/lang/Object;

    iput-object v11, v1, Lhn;->A:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v1, Lhn;->w:I

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v9, :cond_26

    goto/16 :goto_24

    :cond_26
    move-object v2, v5

    :goto_19
    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v11

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    move-object v2, v11

    check-cast v2, Ljava/lang/Iterable;

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_27

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_27

    goto :goto_1a

    :cond_27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwp40;

    iget-object v12, v12, Lwp40;->a:Ljava/lang/Object;

    instance-of v12, v12, Lsp40;

    if-eqz v12, :cond_28

    goto :goto_1c

    :cond_29
    :goto_1a
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwp40;

    iget-object v10, v10, Lwp40;->a:Ljava/lang/Object;

    invoke-static {v10}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v10, Lcki;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2a
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lbki;

    new-instance v2, Lzii;

    invoke-direct {v2, v5, v0, v4}, Lzii;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Lbki;)V

    goto :goto_1e

    :cond_2b
    :goto_1c
    check-cast v11, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;

    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2d
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_2e

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "No exception in export video and preview tasks!"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2e
    new-instance v2, Lyii;

    invoke-direct {v2, v0}, Lyii;-><init>(Ljava/lang/Throwable;)V

    :goto_1e
    instance-of v0, v2, Lzii;

    const-string v4, "ExportFlowManager"

    if-eqz v0, :cond_38

    iget-object v0, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v0, Limk;

    check-cast v2, Lzii;

    new-instance v5, Lhgh;

    invoke-direct {v5, v3, v7}, Lhgh;-><init>(Ljava/util/List;Z)V

    sget-object v10, Lg5b0;->v2:Lg5b0;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_2f

    const-string v12, "Export Video and PREVIEW finished successfully!"

    invoke-static {v11, v10, v4, v12, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    :try_start_0
    iget-object v10, v0, Limk;->c:Landroid/net/Uri;

    invoke-static {v10}, Lspa0;->A(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_30

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    goto :goto_1f

    :catch_0
    move-exception v0

    goto :goto_21

    :cond_30
    :goto_1f
    new-instance v11, Ljava/io/File;

    const-string v12, "exported_meta.txt"

    invoke-direct {v11, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v12, Ljava/io/File;

    const-string v13, "exported_preview.png"

    invoke-direct {v12, v10, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v10, Lsji;

    iget-object v13, v2, Lzii;->a:Ljava/util/ArrayList;

    iget-object v14, v2, Lzii;->c:Lbki;

    iget-object v14, v14, Lbki;->a:Landroid/net/Uri;

    invoke-virtual {v14}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_32

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    move-result v16

    if-eqz v16, :cond_31

    invoke-static {v15, v12, v7}, Ltfj;->i(Ljava/io/File;Ljava/io/File;Z)V

    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_32

    goto :goto_20

    :cond_31
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Source is not a regular file: "

    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :goto_20
    new-instance v12, Lorg/json/JSONObject;

    iget-object v0, v0, Limk;->f:Llt3;

    invoke-virtual {v0, v5}, Llt3;->a(Lhgh;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrfj;->f(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iget-object v2, v2, Lzii;->b:Landroid/os/Bundle;

    invoke-direct {v10, v13, v7, v0, v2}, Lsji;-><init>(Ljava/util/ArrayList;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_22

    :goto_21
    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_33

    const-string v7, "Cannot complete export!"

    invoke-static {v5, v2, v4, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    new-instance v10, Lmji;

    sget-object v0, Lwii;->c:Lwii;

    invoke-direct {v10, v0}, Lmji;-><init>(Lwii;)V

    :goto_22
    instance-of v0, v10, Lsji;

    if-eqz v0, :cond_36

    move-object v0, v10

    check-cast v0, Lsji;

    iget-object v0, v0, Lsji;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v2, Limk;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v3

    move-object v4, v10

    move-object v3, v2

    move-object v2, v0

    move v0, v6

    :cond_34
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcki;

    iget-object v7, v3, Limk;->d:Lwbf;

    iput-object v8, v1, Lhn;->x:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v1, Lhn;->z:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->y:Ljava/lang/Object;

    iput-object v4, v1, Lhn;->A:Ljava/lang/Object;

    iput-object v3, v1, Lhn;->B:Ljava/lang/Object;

    iput-object v2, v1, Lhn;->C:Ljava/lang/Object;

    iput v0, v1, Lhn;->v:I

    const/4 v7, 0x7

    iput v7, v1, Lhn;->w:I

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v7, v9, :cond_34

    goto/16 :goto_24

    :cond_35
    move-object v10, v4

    move-object v3, v5

    :cond_36
    instance-of v0, v10, Lsji;

    if-eqz v0, :cond_37

    iget-object v2, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v2, Limk;

    iget-object v4, v1, Lhn;->D:Ljava/lang/Object;

    check-cast v4, Lzji;

    iget-boolean v4, v4, Lzji;->l:Z

    if-nez v4, :cond_37

    iget-object v2, v2, Limk;->b:Lwji;

    invoke-interface {v2}, Lwji;->a()V

    :cond_37
    new-instance v2, Lhgh;

    invoke-direct {v2, v3, v0}, Lhgh;-><init>(Ljava/util/List;Z)V

    invoke-static {v2}, Lc2p;->a(Ll0p;)V

    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    iget-object v0, v0, Ldto;->b:Ljava/lang/Object;

    check-cast v0, Ltpn;

    new-instance v2, Lhmk;

    iget-object v3, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v3, Limk;

    invoke-direct {v2, v3, v10, v8, v6}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v8, v1, Lhn;->x:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->z:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->y:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->A:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->B:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->C:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v1, Lhn;->w:I

    invoke-static {v0, v2, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3a

    goto :goto_24

    :cond_38
    instance-of v0, v2, Lyii;

    if-eqz v0, :cond_3b

    check-cast v2, Lyii;

    iget-object v0, v2, Lyii;->a:Ljava/lang/Throwable;

    sget-object v5, Lg5b0;->v2:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->f:Lkzh;

    invoke-static {v5, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_39

    const-string v11, "Could not complete export video or preview!"

    invoke-static {v10, v5, v4, v11, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    new-instance v0, Lhgh;

    invoke-direct {v0, v3, v6}, Lhgh;-><init>(Ljava/util/List;Z)V

    invoke-static {v0}, Lc2p;->a(Ll0p;)V

    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    iget-object v0, v0, Ldto;->b:Ljava/lang/Object;

    check-cast v0, Ltpn;

    new-instance v3, Lhmk;

    iget-object v4, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v4, Limk;

    invoke-direct {v3, v4, v2, v8, v7}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v8, v1, Lhn;->x:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->z:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->y:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->A:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v1, Lhn;->w:I

    invoke-static {v0, v3, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3a

    :goto_24
    move-object v8, v9

    goto :goto_26

    :cond_3a
    :goto_25
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_3b
    invoke-static {}, Ln5h;->c()V

    :goto_26
    return-object v8

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lhn;->w:I

    if-eqz v2, :cond_3e

    if-eq v2, v7, :cond_3d

    if-ne v2, v4, :cond_3c

    iget-object v0, v1, Lhn;->z:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lvb60;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_29

    :catchall_0
    move-exception v0

    goto :goto_2b

    :cond_3c
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2a

    :cond_3d
    iget v6, v1, Lhn;->v:I

    iget-object v2, v1, Lhn;->y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lhn;->A:Ljava/lang/Object;

    check-cast v3, Llhg;

    iget-object v5, v1, Lhn;->x:Ljava/lang/Object;

    check-cast v5, Ljzi;

    iget-object v7, v1, Lhn;->z:Ljava/lang/Object;

    check-cast v7, Lvb60;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v7

    goto :goto_27

    :cond_3e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lhn;->B:Ljava/lang/Object;

    check-cast v2, Lvb60;

    iget-object v3, v1, Lhn;->C:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljzi;

    iget-object v3, v1, Lhn;->D:Ljava/lang/Object;

    check-cast v3, Llhg;

    iget-object v9, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-object v2, v1, Lhn;->z:Ljava/lang/Object;

    iput-object v5, v1, Lhn;->x:Ljava/lang/Object;

    iput-object v3, v1, Lhn;->A:Ljava/lang/Object;

    iput-object v9, v1, Lhn;->y:Ljava/lang/Object;

    iput v6, v1, Lhn;->v:I

    iput v7, v1, Lhn;->w:I

    invoke-virtual {v2, v1}, Lub60;->c(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3f

    goto :goto_28

    :cond_3f
    :goto_27
    :try_start_2
    iput-object v2, v1, Lhn;->z:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->x:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->A:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->y:Ljava/lang/Object;

    iput v6, v1, Lhn;->v:I

    iput v4, v1, Lhn;->w:I

    invoke-virtual {v5, v3, v9, v1}, Ljzi;->e(Llhg;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    :goto_28
    move-object v8, v0

    goto :goto_2a

    :cond_40
    :goto_29
    move-object v8, v1

    check-cast v8, Lfzi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Lub60;->e()V

    :goto_2a
    return-object v8

    :catchall_1
    move-exception v0

    move-object v1, v2

    :goto_2b
    invoke-virtual {v1}, Lub60;->e()V

    throw v0

    :pswitch_e
    iget-object v0, v1, Lhn;->D:Ljava/lang/Object;

    check-cast v0, Lt25;

    iget-object v9, v1, Lhn;->x:Ljava/lang/Object;

    check-cast v9, Lurj;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v1, Lhn;->w:I

    if-eqz v11, :cond_45

    if-eq v11, v7, :cond_44

    if-eq v11, v4, :cond_43

    if-eq v11, v2, :cond_42

    if-ne v11, v3, :cond_41

    goto :goto_2c

    :cond_41
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_42
    iget-object v0, v1, Lhn;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    check-cast v0, Lypm;

    :goto_2c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_43
    iget v6, v1, Lhn;->v:I

    iget-object v0, v1, Lhn;->C:Ljava/lang/Object;

    check-cast v0, Lypm;

    iget-object v3, v1, Lhn;->B:Ljava/lang/Object;

    check-cast v3, Lt25;

    iget-object v4, v1, Lhn;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v5, v1, Lhn;->z:Ljava/lang/Object;

    check-cast v5, Lypm;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v6

    move-object v6, v5

    move-object v5, v0

    move-object v0, v3

    move-object v3, v4

    move-object/from16 v4, p1

    goto :goto_2e

    :cond_44
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lwp40;

    iget-object v5, v5, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2d

    :cond_45
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Lt25;->h:Lwzm;

    iget-object v11, v1, Lhn;->y:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iput-object v9, v1, Lhn;->x:Ljava/lang/Object;

    iput v7, v1, Lhn;->w:I

    check-cast v5, Lks6;

    invoke-virtual {v5, v11, v1}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_46

    goto/16 :goto_30

    :cond_46
    :goto_2d
    sget-object v7, Lwp40;->b:Lqp40;

    instance-of v7, v5, Lsp40;

    if-eqz v7, :cond_47

    move-object v5, v8

    :cond_47
    check-cast v5, Lypm;

    if-eqz v5, :cond_4b

    iget-object v3, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_49

    iget-object v7, v0, Lt25;->k:Lfga0;

    iput-object v9, v1, Lhn;->x:Ljava/lang/Object;

    iput-object v5, v1, Lhn;->z:Ljava/lang/Object;

    iput-object v3, v1, Lhn;->A:Ljava/lang/Object;

    iput-object v0, v1, Lhn;->B:Ljava/lang/Object;

    iput-object v5, v1, Lhn;->C:Ljava/lang/Object;

    iput v6, v1, Lhn;->v:I

    iput v4, v1, Lhn;->w:I

    invoke-virtual {v7, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_48

    goto :goto_30

    :cond_48
    move v7, v6

    move-object v6, v5

    :goto_2e
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4a

    goto :goto_2f

    :cond_49
    move v7, v6

    move-object v6, v5

    :cond_4a
    iget v3, v5, Lypm;->e:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    move-object v3, v4

    :goto_2f
    new-instance v4, Lpqn;

    sget-object v5, Lt25;->B:Lwqs;

    iget-object v0, v0, Lt25;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/NumberFormat;

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v6, Lypm;->c:Ljava/lang/String;

    invoke-direct {v4, v0, v3}, Lpqn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v1, Lhn;->x:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->z:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->A:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->B:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->C:Ljava/lang/Object;

    iput v7, v1, Lhn;->v:I

    iput v2, v1, Lhn;->w:I

    invoke-interface {v9, v4, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4c

    goto :goto_30

    :cond_4b
    iput-object v8, v1, Lhn;->x:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->z:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->A:Ljava/lang/Object;

    iput-object v8, v1, Lhn;->B:Ljava/lang/Object;

    iput v3, v1, Lhn;->w:I

    invoke-interface {v9, v8, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4c

    :goto_30
    move-object v8, v10

    goto :goto_32

    :cond_4c
    :goto_31
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v8

    :pswitch_f
    iget-object v0, v1, Lhn;->E:Ljava/lang/Object;

    check-cast v0, Ljn;

    iget-object v9, v0, Ljn;->U0:Lkpq;

    iget-object v10, v0, Ljn;->S0:Lkpq;

    iget-object v11, v0, Ljn;->W0:Lkpq;

    iget-object v12, v0, Ljn;->a1:Lef80;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v14, v1, Lhn;->w:I

    if-eqz v14, :cond_51

    if-eq v14, v7, :cond_50

    if-eq v14, v4, :cond_4f

    if-eq v14, v2, :cond_4e

    if-ne v14, v3, :cond_4d

    iget-object v0, v1, Lhn;->D:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lef80;

    iget-object v0, v1, Lhn;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lhn;->B:Ljava/lang/Object;

    check-cast v2, Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lhn;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v1, Ll5e0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_3a

    :cond_4d
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_4e
    iget v0, v1, Lhn;->v:I

    iget-object v2, v1, Lhn;->A:Ljava/lang/Object;

    check-cast v2, Le7w;

    iget-object v4, v1, Lhn;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v1, Lhn;->B:Ljava/lang/Object;

    check-cast v5, Ljava/io/Serializable;

    check-cast v5, Ljava/util/List;

    iget-object v5, v1, Lhn;->y:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v14, v1, Lhn;->x:Ljava/lang/Object;

    iget-object v15, v1, Lhn;->z:Ljava/lang/Object;

    check-cast v15, Lhga0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_37

    :cond_4f
    iget v0, v1, Lhn;->v:I

    iget-object v4, v1, Lhn;->z:Ljava/lang/Object;

    check-cast v4, Lhga0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lwp40;

    iget-object v5, v5, Lwp40;->a:Ljava/lang/Object;

    move-object v15, v4

    move-object v14, v5

    goto :goto_35

    :cond_50
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_33

    :cond_51
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Len;->a:Len;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v8, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v0, Ljn;->V0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loul;

    iput v7, v1, Lhn;->w:I

    iget-object v5, v5, Loul;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln1d;

    invoke-virtual {v5, v1}, Ln1d;->a(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_52

    goto/16 :goto_39

    :cond_52
    :goto_33
    check-cast v5, Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhga0;

    iget-object v14, v5, Lhga0;->a:Liga0;

    sget-object v15, Liga0;->i:Liga0;

    if-ne v14, v15, :cond_53

    move v14, v7

    goto :goto_34

    :cond_53
    move v14, v6

    :goto_34
    iget-object v0, v0, Ljn;->T0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnbm;

    iput-object v5, v1, Lhn;->z:Ljava/lang/Object;

    iput v14, v1, Lhn;->v:I

    iput v4, v1, Lhn;->w:I

    invoke-virtual {v0, v1}, Lnbm;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_54

    goto/16 :goto_39

    :cond_54
    move v15, v14

    move-object v14, v0

    move v0, v15

    move-object v15, v5

    :goto_35
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v14, Lsp40;

    if-nez v4, :cond_58

    move-object v4, v14

    check-cast v4, Ll5e0;

    sget-object v5, Ljn;->f1:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_55

    invoke-virtual {v4}, Ll5e0;->c()Le6e0;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "loadVerificationState() -> verification status: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v7, v6, v5, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_55
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lwm;->a(Ll5e0;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lsww;->a:Lwqs;

    sget-object v2, Lwn50;->q5:Lwn50;

    new-instance v3, Lefb;

    invoke-direct {v3, v5}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Ln4c;->f(Lln50;Lno50;)V

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llm;

    if-eqz v0, :cond_56

    const/4 v3, 0x1

    goto :goto_36

    :cond_56
    const/4 v3, 0x0

    :goto_36
    invoke-virtual {v2, v4, v3}, Llm;->a(Ll5e0;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lan;

    iput-object v15, v1, Lhn;->z:Ljava/lang/Object;

    iput-object v14, v1, Lhn;->x:Ljava/lang/Object;

    iput-object v5, v1, Lhn;->y:Ljava/lang/Object;

    iput-object v4, v1, Lhn;->B:Ljava/lang/Object;

    iput-object v4, v1, Lhn;->C:Ljava/lang/Object;

    iput-object v12, v1, Lhn;->A:Ljava/lang/Object;

    iput v0, v1, Lhn;->v:I

    const/4 v3, 0x3

    iput v3, v1, Lhn;->w:I

    invoke-virtual {v2, v15, v1}, Lan;->a(Lhga0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_57

    goto :goto_39

    :cond_57
    move-object v3, v12

    :goto_37
    check-cast v2, Lxm;

    new-instance v6, Ldn;

    invoke-direct {v6, v2, v4, v5}, Ldn;-><init>(Lxm;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v3, v6}, La7w;->d(Ljava/lang/Object;)Z

    :cond_58
    invoke-static {v14}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5b

    sget-object v2, Lo5e0;->a:Ll5e0;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwm;->a(Ll5e0;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lsww;->a:Lwqs;

    sget-object v4, Lwn50;->q5:Lwn50;

    new-instance v5, Lefb;

    invoke-direct {v5, v3}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Ln4c;->f(Lln50;Lno50;)V

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llm;

    if-eqz v0, :cond_59

    const/4 v6, 0x1

    goto :goto_38

    :cond_59
    const/4 v6, 0x0

    :goto_38
    invoke-virtual {v4, v2, v6}, Llm;->a(Ll5e0;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lan;

    const/4 v5, 0x0

    iput-object v5, v1, Lhn;->z:Ljava/lang/Object;

    iput-object v14, v1, Lhn;->x:Ljava/lang/Object;

    iput-object v5, v1, Lhn;->y:Ljava/lang/Object;

    iput-object v3, v1, Lhn;->B:Ljava/lang/Object;

    iput-object v2, v1, Lhn;->C:Ljava/lang/Object;

    iput-object v2, v1, Lhn;->A:Ljava/lang/Object;

    iput-object v12, v1, Lhn;->D:Ljava/lang/Object;

    iput v0, v1, Lhn;->v:I

    const/4 v0, 0x4

    iput v0, v1, Lhn;->w:I

    invoke-virtual {v4, v15, v1}, Lan;->a(Lhga0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5a

    :goto_39
    move-object v8, v13

    goto :goto_3b

    :cond_5a
    :goto_3a
    check-cast v0, Lxm;

    new-instance v1, Ldn;

    invoke-direct {v1, v0, v2, v3}, Ldn;-><init>(Lxm;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v12, v1}, La7w;->d(Ljava/lang/Object;)Z

    :cond_5b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
