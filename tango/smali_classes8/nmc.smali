.class public final Lnmc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lomc;


# direct methods
.method public synthetic constructor <init>(Lomc;Lmy9;I)V
    .locals 0

    iput p3, p0, Lnmc;->u:I

    iput-object p1, p0, Lnmc;->w:Lomc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lnmc;->u:I

    iget-object p0, p0, Lnmc;->w:Lomc;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnmc;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lnmc;-><init>(Lomc;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnmc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lnmc;-><init>(Lomc;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnmc;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnmc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnmc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnmc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnmc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnmc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnmc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lnmc;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lnmc;->w:Lomc;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lomc;->i:Lauc;

    iget-object v6, v3, Lomc;->e:Lmn60;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lnmc;->v:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v8, :cond_4

    if-eq v8, v5, :cond_3

    if-eq v8, v11, :cond_2

    if-eq v8, v10, :cond_1

    if-ne v8, v9, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lnmc;->v:I

    invoke-virtual {v6, p0}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    check-cast p1, Luy90;

    iget-object v2, v6, Lmn60;->e:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lep60;

    move-object v6, p1

    check-cast v6, Lci90;

    iget-object v6, v6, Lci90;->V:Le690;

    sget-object v8, Le690;->g:Le690;

    if-ne v6, v8, :cond_9

    instance-of v2, v2, Lcp60;

    if-nez v2, :cond_9

    invoke-interface {p1}, Luy90;->n()Lqrj;

    move-result-object p1

    iput v11, p0, Lnmc;->v:I

    invoke-static {p1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v2, v3, Lomc;->j:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "PIP_INTEGRATION initDatingWrtcSession roomId = "

    invoke-static {v11, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v6, v2, v11, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v2, Lauc;->l1:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_8

    const-string v11, "initDatingWrtcSession: requested"

    invoke-static {v8, v6, v2, v11, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v2, Lytc;

    invoke-direct {v2, v0, p1, v4, v1}, Lytc;-><init>(Lauc;Ljava/lang/String;Lmy9;I)V

    invoke-static {v0, v4, v4, v2, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, v3, Lomc;->g:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v1, Lsb6;

    const/16 v2, 0x18

    invoke-direct {v1, v3, v4, v2}, Lsb6;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v10, p0, Lnmc;->v:I

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    :goto_2
    move-object v4, v7

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p1, v0, Lauc;->k1:Llz60;

    new-instance v0, Llmc;

    invoke-direct {v0, v3, v5}, Llmc;-><init>(Lomc;I)V

    iput v9, p0, Lnmc;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    goto :goto_2

    :goto_4
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lnmc;->v:I

    if-eqz v6, :cond_b

    if-ne v6, v5, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lomc;->e:Lmn60;

    iget-object p1, p1, Lmn60;->e:Lef80;

    new-instance v2, Llmc;

    invoke-direct {v2, v3, v1}, Llmc;-><init>(Lomc;I)V

    iput v5, p0, Lnmc;->v:I

    new-instance v1, Ljva;

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3}, Ljva;-><init>(Lurj;I)V

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v4, v0

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
