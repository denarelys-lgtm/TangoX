.class public final Ler10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkr10;

.field public final synthetic y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkr10;Ljava/util/List;Lmy9;I)V
    .locals 0

    iput p4, p0, Ler10;->u:I

    iput-object p1, p0, Ler10;->x:Lkr10;

    iput-object p2, p0, Ler10;->y:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Ler10;->u:I

    iget-object v1, p0, Ler10;->y:Ljava/util/List;

    iget-object p0, p0, Ler10;->x:Lkr10;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ler10;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p2, v2}, Ler10;-><init>(Lkr10;Ljava/util/List;Lmy9;I)V

    iput-object p1, v0, Ler10;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ler10;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p2, v2}, Ler10;-><init>(Lkr10;Ljava/util/List;Lmy9;I)V

    iput-object p1, v0, Ler10;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ler10;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Ler10;-><init>(Lkr10;Ljava/util/List;Lmy9;I)V

    iput-object p1, v0, Ler10;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ler10;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Ler10;-><init>(Lkr10;Ljava/util/List;Lmy9;I)V

    iput-object p1, v0, Ler10;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ler10;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvn10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ler10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ler10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ler10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lge10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ler10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ler10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ler10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lvn10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ler10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ler10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ler10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lge10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ler10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ler10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ler10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ler10;->u:I

    iget-object v1, p0, Ler10;->y:Ljava/util/List;

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v3, p0, Ler10;->x:Lkr10;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ler10;->w:Ljava/lang/Object;

    check-cast v0, Lvn10;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v1, p0, Ler10;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v3, Lkr10;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqf40;

    new-instance v3, Lhr10;

    invoke-direct {v3, v0, v9, v7}, Lhr10;-><init>(Lvn10;Lmy9;I)V

    iput-object v9, p0, Ler10;->w:Ljava/lang/Object;

    iput v8, p0, Ler10;->v:I

    new-instance v4, Lma30;

    invoke-direct {v4, v6, v2, v9}, Lma30;-><init>(IILmy9;)V

    move-object v0, v1

    iget-object v1, p0, Ler10;->y:Ljava/util/List;

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lqf40;->a(Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    move-object v9, v10

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lkr10;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "removeProfileLiveData: deleted="

    invoke-static {v1, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v9, v0

    :goto_1
    return-object v9

    :pswitch_0
    iget-object v0, p0, Ler10;->w:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lge10;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, p0, Ler10;->v:I

    if-eqz v0, :cond_6

    if-eq v0, v8, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_2

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v3, Lkr10;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqf40;

    new-instance v3, Ldr10;

    invoke-direct {v3, v10, v9, v8}, Ldr10;-><init>(Lge10;Lmy9;I)V

    iput-object v10, p0, Ler10;->w:Ljava/lang/Object;

    iput v8, p0, Ler10;->v:I

    new-instance v4, Lma30;

    invoke-direct {v4, v6, v2, v9}, Lma30;-><init>(IILmy9;)V

    iget-object v1, p0, Ler10;->y:Ljava/util/List;

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lqf40;->a(Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lkr10;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "removeProfileBasicData: deleted="

    invoke-static {v0, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object v9, p0, Ler10;->w:Ljava/lang/Object;

    iput v6, p0, Ler10;->v:I

    check-cast v10, Lje10;

    iget-object v0, v10, Lje10;->b:Lx150;

    new-instance v1, Lw600;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lw600;-><init>(I)V

    invoke-static {p0, v0, v1, v7, v8}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    :goto_3
    move-object v9, v11

    goto :goto_5

    :cond_9
    :goto_4
    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lkr10;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "removeProfileBasicData: deleted family records="

    invoke-static {v1, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move-object v9, v0

    :goto_5
    return-object v9

    :pswitch_1
    iget-object v0, p0, Ler10;->w:Ljava/lang/Object;

    check-cast v0, Lvn10;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, p0, Ler10;->v:I

    if-eqz v6, :cond_c

    if-ne v6, v8, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_6

    :cond_b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_6

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v3, Lkr10;->e:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqf40;

    new-instance v6, Lnn00;

    const/16 v7, 0x17

    invoke-direct {v6, v0, v3, v9, v7}, Lnn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v9, p0, Ler10;->w:Ljava/lang/Object;

    iput v8, p0, Ler10;->v:I

    invoke-static {v4, v1, v6, p0}, Lcyy;->t(Lqf40;Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    move-object v0, v2

    :cond_d
    :goto_6
    return-object v0

    :pswitch_2
    iget-object v0, p0, Ler10;->w:Ljava/lang/Object;

    check-cast v0, Lge10;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, p0, Ler10;->v:I

    if-eqz v6, :cond_f

    if-ne v6, v8, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_7

    :cond_e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_7

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v3, Lkr10;->e:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqf40;

    new-instance v4, Ldr10;

    invoke-direct {v4, v0, v9, v7}, Ldr10;-><init>(Lge10;Lmy9;I)V

    iput-object v9, p0, Ler10;->w:Ljava/lang/Object;

    iput v8, p0, Ler10;->v:I

    invoke-static {v3, v1, v4, p0}, Lcyy;->t(Lqf40;Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    move-object v0, v2

    :cond_10
    :goto_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
