.class public final Lzr70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Las70;


# direct methods
.method public synthetic constructor <init>(Las70;Lmy9;I)V
    .locals 0

    iput p3, p0, Lzr70;->u:I

    iput-object p1, p0, Lzr70;->w:Las70;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lzr70;->u:I

    iget-object p0, p0, Lzr70;->w:Las70;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lzr70;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lzr70;-><init>(Las70;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzr70;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lzr70;-><init>(Las70;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzr70;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzr70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzr70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzr70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzr70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzr70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzr70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lzr70;->u:I

    const/4 v1, 0x0

    const-string v2, "social.games.onboarding.passed"

    iget-object v3, p0, Lzr70;->w:Las70;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lzr70;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Las70;->e:Lram;

    iput v5, p0, Lzr70;->v:I

    iget-object p0, p1, Lram;->a:Lmp70;

    iget-object p0, p0, Lmp70;->b:Ljava/lang/Object;

    check-cast p0, Lc540;

    invoke-virtual {p0, v2, v5, v1}, Lc540;->h(Ljava/lang/String;ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lzr70;->v:I

    const/4 v8, 0x2

    if-eqz v7, :cond_5

    if-eq v7, v5, :cond_4

    if-ne v7, v8, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Las70;->d:Lram;

    iput v5, p0, Lzr70;->v:I

    iget-object p1, p1, Lram;->a:Lmp70;

    iget-object p1, p1, Lmp70;->b:Ljava/lang/Object;

    check-cast p1, Lc540;

    invoke-virtual {p1, v2, v1}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v3, Las70;->g:Lv6a;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v2, Lue;

    const/16 v4, 0x1d

    invoke-direct {v2, v3, p1, v6, v4}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    iput v8, p0, Lzr70;->v:I

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    move-object v6, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
