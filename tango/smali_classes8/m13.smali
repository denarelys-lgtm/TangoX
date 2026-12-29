.class public final Lm13;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lurj;

.field public synthetic x:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    iput p2, p0, Lm13;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lm13;->u:I

    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lm13;

    const/4 v0, 0x3

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1, p3}, Lm13;-><init>(IILmy9;)V

    iput-object p1, p0, Lm13;->w:Lurj;

    iput-object p2, p0, Lm13;->x:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lm13;

    const/4 v0, 0x3

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1, p3}, Lm13;-><init>(IILmy9;)V

    iput-object p1, p0, Lm13;->w:Lurj;

    iput-object p2, p0, Lm13;->x:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lm13;

    const/4 v0, 0x3

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1, p3}, Lm13;-><init>(IILmy9;)V

    iput-object p1, p0, Lm13;->w:Lurj;

    iput-object p2, p0, Lm13;->x:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lm13;

    const/4 v0, 0x3

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1, p3}, Lm13;-><init>(IILmy9;)V

    iput-object p1, p0, Lm13;->w:Lurj;

    iput-object p2, p0, Lm13;->x:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lm13;

    const/4 v0, 0x3

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p3}, Lm13;-><init>(IILmy9;)V

    iput-object p1, p0, Lm13;->w:Lurj;

    iput-object p2, p0, Lm13;->x:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lm13;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Lm13;-><init>(IILmy9;)V

    iput-object p1, p0, Lm13;->w:Lurj;

    iput-object p2, p0, Lm13;->x:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lm13;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Lm13;-><init>(IILmy9;)V

    iput-object p1, p0, Lm13;->w:Lurj;

    iput-object p2, p0, Lm13;->x:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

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
    .locals 8

    iget v0, p0, Lm13;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm13;->w:Lurj;

    iget-object v4, p0, Lm13;->x:Ljava/lang/Throwable;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lm13;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, v4, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz p1, :cond_3

    sget-object p1, Lfz80;->h1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "localiseState: timed out waiting for localization, falling back to English"

    invoke-static {v6, v1, p1, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance p1, Lee80;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lee80;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lm13;->w:Lurj;

    iput-object v3, p0, Lm13;->x:Ljava/lang/Throwable;

    iput v2, p0, Lm13;->v:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    move-object v3, v5

    goto :goto_1

    :cond_3
    sget-object p0, Lfz80;->h1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "localiseState: unexpected failure, screenState may never emit"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lm13;->w:Lurj;

    iget-object v4, p0, Lm13;->x:Ljava/lang/Throwable;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lm13;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v2, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ld260;->Z0:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "countries: failed to load countries"

    invoke-static {v6, v1, p1, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, Llqh;->a:Llqh;

    iput-object v3, p0, Lm13;->w:Lurj;

    iput-object v3, p0, Lm13;->x:Ljava/lang/Throwable;

    iput v2, p0, Lm13;->v:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v3, v5

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lm13;->w:Lurj;

    iget-object v4, p0, Lm13;->x:Ljava/lang/Throwable;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lm13;->v:I

    if-eqz v6, :cond_a

    if-ne v6, v2, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lsx50;->l1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "searchItemsFlow: failed to search"

    invoke-static {v6, v1, p1, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p1, Llqh;->a:Llqh;

    iput-object v3, p0, Lm13;->w:Lurj;

    iput-object v3, p0, Lm13;->x:Ljava/lang/Throwable;

    iput v2, p0, Lm13;->v:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_c

    move-object v3, v5

    goto :goto_5

    :cond_c
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_2
    iget-object v0, p0, Lm13;->w:Lurj;

    iget-object v4, p0, Lm13;->x:Ljava/lang/Throwable;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lm13;->v:I

    if-eqz v6, :cond_e

    if-ne v6, v2, :cond_d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lux6;->f:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v7, "checkChatStates: failed to get chat state"

    invoke-static {v6, v1, p1, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, p0, Lm13;->w:Lurj;

    iput-object v3, p0, Lm13;->x:Ljava/lang/Throwable;

    iput v2, p0, Lm13;->v:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_10

    move-object v3, v5

    goto :goto_7

    :cond_10
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    :pswitch_3
    iget-object v0, p0, Lm13;->w:Lurj;

    iget-object v4, p0, Lm13;->x:Ljava/lang/Throwable;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lm13;->v:I

    if-eqz v6, :cond_12

    if-ne v6, v2, :cond_11

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, v4, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_15

    instance-of p1, v4, Ljava/lang/Exception;

    if-eqz p1, :cond_15

    sget-object p1, Lal6;->f:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_13

    const-string v7, "observeCards: failed to observe local chats"

    invoke-static {v6, v1, p1, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object p1, Llqh;->a:Llqh;

    iput-object v3, p0, Lm13;->w:Lurj;

    iput-object v3, p0, Lm13;->x:Ljava/lang/Throwable;

    iput v2, p0, Lm13;->v:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_14

    move-object v3, v5

    goto :goto_9

    :cond_14
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :cond_15
    throw v4

    :pswitch_4
    iget-object v0, p0, Lm13;->w:Lurj;

    iget-object v4, p0, Lm13;->x:Ljava/lang/Throwable;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lm13;->v:I

    if-eqz v6, :cond_17

    if-ne v6, v2, :cond_16

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_16
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, v4, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_1a

    instance-of p1, v4, Ljava/lang/Exception;

    if-eqz p1, :cond_1a

    sget-object p1, Lal6;->f:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_18

    const-string v7, "observe: failed to observe refresh updates"

    invoke-static {v6, v1, p1, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    sget-object p1, Llqh;->a:Llqh;

    iput-object v3, p0, Lm13;->w:Lurj;

    iput-object v3, p0, Lm13;->x:Ljava/lang/Throwable;

    iput v2, p0, Lm13;->v:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_19

    move-object v3, v5

    goto :goto_b

    :cond_19
    :goto_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v3

    :cond_1a
    throw v4

    :pswitch_5
    iget-object v0, p0, Lm13;->w:Lurj;

    iget-object v4, p0, Lm13;->x:Ljava/lang/Throwable;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lm13;->v:I

    if-eqz v6, :cond_1c

    if-ne v6, v2, :cond_1b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1b
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_1c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lx03;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lx03;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lm13;->w:Lurj;

    iput-object v3, p0, Lm13;->x:Ljava/lang/Throwable;

    iput v2, p0, Lm13;->v:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_1d

    move-object v3, v5

    goto :goto_d

    :cond_1d
    :goto_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v3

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
