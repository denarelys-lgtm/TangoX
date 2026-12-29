.class public final Lxq5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lcom/sgiggle/app/new_calls/CallV3Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V
    .locals 0

    iput p3, p0, Lxq5;->u:I

    iput-object p1, p0, Lxq5;->w:Lcom/sgiggle/app/new_calls/CallV3Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lxq5;->u:I

    iget-object p0, p0, Lxq5;->w:Lcom/sgiggle/app/new_calls/CallV3Activity;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lxq5;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v0}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxq5;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lxq5;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lxq5;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lxq5;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lxq5;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lxq5;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lxq5;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lxq5;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lxq5;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lxq5;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lxq5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lxq5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lxq5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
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

    iget v0, p0, Lxq5;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxq5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxq5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxq5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxq5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lxq5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lxq5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lxq5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lxq5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lxq5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lxq5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lxq5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lxq5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lxq5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lxq5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lxq5;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lxq5;->w:Lcom/sgiggle/app/new_calls/CallV3Activity;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxq5;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v4}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p1

    iput v5, p0, Lxq5;->v:I

    iget-object v1, p1, Lor5;->W0:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v3, Ljr5;

    invoke-direct {v3, p1, v6, v2}, Ljr5;-><init>(Lor5;Lmy9;I)V

    invoke-static {v1, v3, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v6, v0

    goto :goto_3

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v4}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p0

    invoke-virtual {p0}, Lor5;->K2()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p1

    iget-object p1, p1, Lor5;->R0:Ltp5;

    invoke-virtual {p1}, Ltp5;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/sgiggle/app/new_calls/CallV3Activity;->L:Lkpq;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrxf;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TRANSCRIPTION_FRAGMENT_SOURCE_CALL"

    invoke-static {v1, p0, v0, p1}, Lrxf;->e(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "showCaptions: skipped, call id or peer is missing"

    invoke-static {v0, p1, p0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxq5;->v:I

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_7

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/sgiggle/app/new_calls/CallV3Activity;->I:Lly5;

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    move-object p1, v6

    :goto_4
    check-cast p1, Lnfg;

    iget-object p1, p1, Lnfg;->c1:Lh530;

    new-instance v1, Lzq5;

    const/16 v2, 0xa

    invoke-direct {v1, v4, v2}, Lzq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    iput v5, p0, Lxq5;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v6, v0

    goto :goto_6

    :cond_a
    :goto_5
    invoke-static {}, Lq3g;->e()V

    :goto_6
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxq5;->v:I

    if-eqz v1, :cond_c

    if-ne v1, v5, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/sgiggle/app/new_calls/CallV3Activity;->M:Lky4;

    if-eqz p1, :cond_d

    move-object v6, p1

    :cond_d
    iget-object p1, v6, Lky4;->g:Lqrj;

    new-instance v1, Lzq5;

    const/16 v2, 0x9

    invoke-direct {v1, v4, v2}, Lzq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    iput v5, p0, Lxq5;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v6, v0

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxq5;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v5, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v4}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p1

    iput v5, p0, Lxq5;->v:I

    invoke-virtual {p1, p0}, Lor5;->M2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v6, v0

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lxq5;->v:I

    if-eqz v2, :cond_13

    if-ne v2, v5, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v4}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p1

    iput v5, p0, Lxq5;->v:I

    iget-object p1, p1, Lor5;->a1:Lvtt;

    invoke-virtual {p1, p0}, Lvtt;->e(Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    move-object v6, v0

    goto :goto_c

    :cond_14
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_16

    iget-object p0, v4, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz p0, :cond_15

    move-object v6, p0

    :cond_15
    iput-boolean v1, v6, Lqq5;->i:Z

    iget-object p0, v6, Lqq5;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr5;

    iget-object p0, p0, Lcr5;->D:Landroid/widget/ImageButton;

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_16
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v6

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxq5;->v:I

    if-eqz v1, :cond_18

    if-eq v1, v5, :cond_17

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v4}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p1

    iget-object p1, p1, Lor5;->E1:Lh530;

    new-instance v1, Lzq5;

    const/4 v2, 0x7

    invoke-direct {v1, v4, v2}, Lzq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    iput v5, p0, Lxq5;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_19

    move-object v6, v0

    goto :goto_e

    :cond_19
    :goto_d
    invoke-static {}, Lq3g;->e()V

    :goto_e
    return-object v6

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxq5;->v:I

    if-eqz v1, :cond_1b

    if-eq v1, v5, :cond_1a

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v4}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p1

    iget-object p1, p1, Lor5;->U0:Lb8a0;

    iget-object p1, p1, Lb8a0;->c:Lj530;

    new-instance v1, Lzq5;

    const/4 v2, 0x6

    invoke-direct {v1, v4, v2}, Lzq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    iput v5, p0, Lxq5;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1c

    move-object v6, v0

    goto :goto_10

    :cond_1c
    :goto_f
    invoke-static {}, Lq3g;->e()V

    :goto_10
    return-object v6

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxq5;->v:I

    if-eqz v1, :cond_1e

    if-eq v1, v5, :cond_1d

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_1d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v4}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p1

    iget-object p1, p1, Lor5;->z1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    new-instance v1, Lzq5;

    const/4 v2, 0x5

    invoke-direct {v1, v4, v2}, Lzq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    iput v5, p0, Lxq5;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1f

    move-object v6, v0

    goto :goto_12

    :cond_1f
    :goto_11
    invoke-static {}, Lq3g;->e()V

    :goto_12
    return-object v6

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxq5;->v:I

    if-eqz v1, :cond_21

    if-ne v1, v5, :cond_20

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_20
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_21
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v4}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p1

    iget-object p1, p1, Lor5;->B1:Llz60;

    new-instance v1, Lzq5;

    const/4 v2, 0x4

    invoke-direct {v1, v4, v2}, Lzq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    iput v5, p0, Lxq5;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v6, v0

    :goto_13
    return-object v6

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxq5;->v:I

    if-eqz v1, :cond_23

    if-eq v1, v5, :cond_22

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_22
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_23
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v4}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p1

    iget-object p1, p1, Lor5;->I1:Lj530;

    new-instance v1, Lzq5;

    const/4 v2, 0x3

    invoke-direct {v1, v4, v2}, Lzq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    iput v5, p0, Lxq5;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_24

    move-object v6, v0

    goto :goto_15

    :cond_24
    :goto_14
    invoke-static {}, Lq3g;->e()V

    :goto_15
    return-object v6

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxq5;->v:I

    if-eqz v1, :cond_26

    if-eq v1, v5, :cond_25

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_25
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_26
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v4}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p1

    iget-object p1, p1, Lor5;->G1:Lj530;

    new-instance v1, Lzq5;

    invoke-direct {v1, v4, v2}, Lzq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    iput v5, p0, Lxq5;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_27

    move-object v6, v0

    goto :goto_17

    :cond_27
    :goto_16
    invoke-static {}, Lq3g;->e()V

    :goto_17
    return-object v6

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxq5;->v:I

    if-eqz v1, :cond_29

    if-eq v1, v5, :cond_28

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_28
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_29
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v4}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p1

    iget-object p1, p1, Lor5;->j1:Lef80;

    new-instance v1, Lzq5;

    invoke-direct {v1, v4, v5}, Lzq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    iput v5, p0, Lxq5;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v6, v0

    :goto_18
    return-object v6

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lxq5;->v:I

    if-eqz v2, :cond_2b

    if-eq v2, v5, :cond_2a

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_2a
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v4}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p1

    iget-object p1, p1, Lor5;->i1:Lef80;

    new-instance v2, Lzq5;

    invoke-direct {v2, v4, v1}, Lzq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    iput v5, p0, Lxq5;->v:I

    invoke-virtual {p1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v6, v0

    :goto_19
    return-object v6

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxq5;->v:I

    if-eqz v1, :cond_2d

    if-ne v1, v5, :cond_2c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lxq5;->v:I

    const-wide/16 v1, 0xfa0

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2e

    move-object v6, v0

    goto :goto_1b

    :cond_2e
    :goto_1a
    sget-object p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v4}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p0

    invoke-virtual {p0}, Lor5;->J2()V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
