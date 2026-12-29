.class public final Lp2x;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lu2x;


# direct methods
.method public synthetic constructor <init>(Lu2x;Lmy9;I)V
    .locals 0

    iput p3, p0, Lp2x;->u:I

    iput-object p1, p0, Lp2x;->x:Lu2x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lp2x;->u:I

    iget-object p0, p0, Lp2x;->x:Lu2x;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lp2x;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lp2x;-><init>(Lu2x;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance v0, Lp2x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lp2x;-><init>(Lu2x;Lmy9;I)V

    iput-object p1, v0, Lp2x;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp2x;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp2x;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp2x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp2x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp2x;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp2x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp2x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lp2x;->u:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v7, p0, Lp2x;->x:Lu2x;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v9, p0, Lp2x;->w:I

    const v10, 0x7f141b6d

    packed-switch v9, :pswitch_data_1

    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, p0, Lp2x;->v:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lu2x;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnzw;

    iput v5, p0, Lp2x;->w:I

    invoke-virtual {p1, p0}, Lnzw;->i(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_1
    iget-object p1, v7, Lu2x;->o:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v7}, Lu2x;->c()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_2
    iget-object p1, v7, Lu2x;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgye;

    iget-object v5, v7, Lu2x;->i:Ljava/lang/String;

    iput v4, p0, Lp2x;->w:I

    invoke-virtual {p1, v5, p0}, Lgye;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_1
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, p1, Lsp40;

    if-nez v4, :cond_b

    move-object v4, p1

    check-cast v4, Lril;

    instance-of v5, v4, Lqil;

    if-eqz v5, :cond_4

    move-object v6, v4

    check-cast v6, Lqil;

    goto :goto_2

    :cond_4
    move-object v6, v8

    :goto_2
    if-eqz v6, :cond_5

    iget-object v8, v6, Lqil;->a:Ljava/lang/Integer;

    :cond_5
    if-eqz v5, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_8

    iget-object v1, v7, Lu2x;->o:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v7}, Lu2x;->c()V

    goto/16 :goto_4

    :cond_6
    iget-object v1, v7, Lu2x;->l:Llz60;

    new-instance v2, Lknw;

    iget-object v4, v7, Lu2x;->g:Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v7, Lu2x;->i:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v2, v4, v5, v6}, Lknw;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, Lp2x;->v:Ljava/lang/Object;

    iput v3, p0, Lp2x;->w:I

    invoke-virtual {v1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v1, p1

    :goto_3
    move-object p1, v1

    goto :goto_4

    :cond_8
    sget-object v3, Lmil;->a:Lmil;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v1, v7, Lu2x;->l:Llz60;

    new-instance v3, Llpw;

    const v4, 0x7f141327

    invoke-direct {v3, v4}, Llpw;-><init>(I)V

    iput-object p1, p0, Lp2x;->v:Ljava/lang/Object;

    iput v2, p0, Lp2x;->w:I

    invoke-virtual {v1, v3, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_5

    :cond_9
    sget-object v2, Loil;->a:Loil;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v7, Lu2x;->l:Llz60;

    new-instance v3, Llpw;

    const v4, 0x7f14132f

    invoke-direct {v3, v4}, Llpw;-><init>(I)V

    iput-object p1, p0, Lp2x;->v:Ljava/lang/Object;

    iput v1, p0, Lp2x;->w:I

    invoke-virtual {v2, v3, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_5

    :cond_a
    iget-object v1, v7, Lu2x;->l:Llz60;

    new-instance v2, Llpw;

    invoke-direct {v2, v10}, Llpw;-><init>(I)V

    iput-object p1, p0, Lp2x;->v:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, p0, Lp2x;->w:I

    invoke-virtual {v1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_5

    :cond_b
    :goto_4
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v2, Lu2x;->w:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "onCreatorOfferClick: failed to get gifter profile"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, v7, Lu2x;->l:Llz60;

    new-instance v2, Llpw;

    invoke-direct {v2, v10}, Llpw;-><init>(I)V

    iput-object p1, p0, Lp2x;->v:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lp2x;->w:I

    invoke-virtual {v1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    :goto_5
    move-object v8, v0

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v8

    :pswitch_5
    iget-object v0, p0, Lp2x;->v:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, p0, Lp2x;->w:I

    if-eqz v10, :cond_13

    if-eq v10, v5, :cond_12

    if-eq v10, v4, :cond_11

    if-eq v10, v3, :cond_10

    if-eq v10, v2, :cond_f

    if-ne v10, v1, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_e
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, v7, Lu2x;->j:Z

    if-nez p1, :cond_1c

    iget-object p1, v7, Lu2x;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnzw;

    iput-object v0, p0, Lp2x;->v:Ljava/lang/Object;

    iput v5, p0, Lp2x;->w:I

    invoke-virtual {p1, p0}, Lnzw;->i(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_14

    goto/16 :goto_e

    :cond_14
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_d

    :cond_15
    sget-object p1, Licv;->c:Licv;

    iput-object v0, p0, Lp2x;->v:Ljava/lang/Object;

    iput v3, p0, Lp2x;->w:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_16

    goto :goto_e

    :cond_16
    :goto_9
    iget-object p1, v7, Lu2x;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgye;

    iget-object v3, v7, Lu2x;->i:Ljava/lang/String;

    iput-object v0, p0, Lp2x;->v:Ljava/lang/Object;

    iput v2, p0, Lp2x;->w:I

    invoke-virtual {p1, v3, p0}, Lgye;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_17

    goto :goto_e

    :cond_17
    :goto_a
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_18

    sget-object v3, Lu2x;->w:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_18

    const-string v6, "moneyOutflowMode: failed to get gifter profile"

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    instance-of v2, p1, Lsp40;

    if-eqz v2, :cond_19

    move-object p1, v8

    :cond_19
    check-cast p1, Lril;

    instance-of p1, p1, Lqil;

    if-eqz p1, :cond_1a

    sget-object p1, Licv;->b:Licv;

    goto :goto_b

    :cond_1a
    sget-object p1, Licv;->c:Licv;

    :goto_b
    iput-object v8, p0, Lp2x;->v:Ljava/lang/Object;

    iput v1, p0, Lp2x;->w:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_1b

    goto :goto_e

    :cond_1b
    :goto_c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_1c
    :goto_d
    sget-object p1, Licv;->a:Licv;

    iput-object v8, p0, Lp2x;->v:Ljava/lang/Object;

    iput v4, p0, Lp2x;->w:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_1d

    :goto_e
    move-object v8, v9

    goto :goto_10

    :cond_1d
    :goto_f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
