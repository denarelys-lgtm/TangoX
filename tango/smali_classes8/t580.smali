.class public final Lt580;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lf680;


# direct methods
.method public synthetic constructor <init>(Lf680;Lmy9;I)V
    .locals 0

    iput p3, p0, Lt580;->u:I

    iput-object p1, p0, Lt580;->w:Lf680;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lt580;->u:I

    iget-object p0, p0, Lt580;->w:Lf680;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lt580;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lt580;-><init>(Lf680;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lt580;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lt580;-><init>(Lf680;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lt580;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lt580;-><init>(Lf680;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt580;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lt580;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt580;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt580;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt580;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt580;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt580;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt580;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt580;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt580;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lt580;->u:I

    iget-object v1, p0, Lt580;->w:Lf680;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lt580;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lf680;->r:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "audioSamplesWriterJob: starting observe samples"

    invoke-static {v5, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, v1, Lf680;->a:Llq2;

    iget-object p1, p1, Llq2;->f:Llz60;

    new-instance v2, Ls580;

    invoke-direct {v2, v1, v4}, Ls580;-><init>(Lf680;I)V

    iput v4, p0, Lt580;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    iget-object v0, v1, Lf680;->e:Lwfx;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lt580;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lt580;->v:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v3, v5

    goto :goto_2

    :cond_5
    :goto_1
    iput-boolean v4, v1, Lf680;->o:Z

    iget p0, v1, Lf680;->n:I

    add-int/2addr p0, v4

    iput p0, v1, Lf680;->n:I

    new-instance p0, Lq580;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p1}, Lq580;-><init>(Lf680;I)V

    invoke-interface {v0, p0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    iget p1, v1, Lf680;->n:I

    const-string v2, "SpeechRecognizer output stream locked "

    const-string v3, " times"

    invoke-static {p1, v2, v3}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Lwfx;->b(Ljava/lang/Throwable;)V

    const/16 p0, 0xb

    invoke-virtual {v1, p0}, Lf680;->onError(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lt580;->v:I

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lf680;->f()Lqrj;

    move-result-object p1

    new-instance v2, Ls580;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ls580;-><init>(Lf680;I)V

    iput v4, p0, Lt580;->v:I

    check-cast p1, Lss00;

    invoke-virtual {p1, v2, p0}, Lss00;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
