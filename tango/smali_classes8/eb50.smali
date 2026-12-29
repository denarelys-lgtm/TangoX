.class public final Leb50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljb50;


# direct methods
.method public synthetic constructor <init>(Ljb50;Lmy9;I)V
    .locals 0

    iput p3, p0, Leb50;->u:I

    iput-object p1, p0, Leb50;->w:Ljb50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Leb50;->u:I

    iget-object p0, p0, Leb50;->w:Ljb50;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Leb50;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Leb50;-><init>(Ljb50;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Leb50;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Leb50;-><init>(Ljb50;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Leb50;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Leb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Leb50;->u:I

    const/4 v2, 0x3

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, v0, Leb50;->w:Ljb50;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v8, v0, Leb50;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v4, Ljb50;->V0:Lxgd;

    iget-object v3, v3, Lxgd;->p:Lef80;

    iget-object v8, v4, Ljb50;->b1:Lef80;

    new-instance v9, Lhet;

    const/16 v10, 0x16

    invoke-direct {v9, v2, v10, v7}, Lhet;-><init>(IILmy9;)V

    new-instance v2, Lfb50;

    invoke-direct {v2, v4}, Lfb50;-><init>(Ljb50;)V

    iput v6, v0, Leb50;->v:I

    new-instance v4, Lb150;

    const/16 v10, 0x8

    invoke-direct {v4, v2, v10}, Lb150;-><init>(Lurj;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lqrj;

    aput-object v3, v2, v5

    aput-object v8, v2, v6

    sget-object v3, Lu53;->t:Lu53;

    new-instance v5, Lo23;

    const/16 v6, 0xf

    invoke-direct {v5, v9, v7, v6}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v4, v5, v3, v2}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v1, :cond_4

    move-object v7, v1

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v7

    :pswitch_0
    iget-object v1, v4, Ljb50;->Y0:Lle6;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v0, Leb50;->v:I

    if-eqz v9, :cond_6

    if-ne v9, v6, :cond_5

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v4, Ljb50;->b1:Lef80;

    :goto_4
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljc50;

    iget-object v11, v4, Ljb50;->h1:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lbjb0;

    invoke-virtual {v4, v5}, Ljb50;->D2(Z)Lzib0;

    move-result-object v13

    iget-object v11, v4, Ljb50;->a1:Leyf0;

    iget-object v11, v11, Leyf0;->c:Ljava/util/List;

    iget v14, v10, Ljc50;->i:I

    iget-object v15, v1, Lle6;->m:Lxb50;

    if-eqz v15, :cond_7

    iget-object v15, v4, Ljb50;->T0:Lj74;

    iget-object v15, v15, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "sas.leave.popup.enabled"

    invoke-interface {v15, v6, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v14, :cond_7

    const/16 v21, 0x1

    goto :goto_5

    :cond_7
    move/from16 v21, v5

    :goto_5
    const/16 v22, 0x379

    move-object/from16 v18, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Ljc50;->a(Ljc50;Lyb50;Lbjb0;Lzib0;ZZZLjava/lang/Integer;Ljava/util/List;IZZI)Ljc50;

    move-result-object v6

    invoke-virtual {v3, v9, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v3, v4, Ljb50;->S0:Ly000;

    invoke-virtual {v1}, Lle6;->b()Lqa20;

    move-result-object v6

    iget-object v6, v6, Lqa20;->B:Ljava/lang/String;

    invoke-virtual {v1}, Lle6;->b()Lqa20;

    move-result-object v1

    iget-object v1, v1, Lqa20;->I:Ljava/lang/String;

    iget-object v9, v4, Ljb50;->Z0:Lma20;

    iget-object v9, v9, Lma20;->a:Lvc20;

    iget-object v9, v9, Lvc20;->a:Ljava/lang/String;

    iput-object v6, v3, Ly000;->d:Ljava/lang/Object;

    iput-object v1, v3, Ly000;->e:Ljava/lang/Object;

    iput-object v9, v3, Ly000;->f:Ljava/lang/Object;

    new-instance v1, Lhb50;

    invoke-direct {v1, v4, v7, v5}, Lhb50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v7, v7, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Leb50;

    const/4 v6, 0x1

    invoke-direct {v1, v4, v7, v6}, Leb50;-><init>(Ljb50;Lmy9;I)V

    invoke-static {v4, v7, v7, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput v6, v0, Leb50;->v:I

    invoke-virtual {v4, v0}, Ljb50;->F2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    move-object v7, v8

    goto :goto_7

    :cond_8
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v7

    :cond_9
    const/4 v6, 0x1

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
