.class public final Lhp5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ltp5;


# direct methods
.method public synthetic constructor <init>(Ltp5;Lmy9;I)V
    .locals 0

    iput p3, p0, Lhp5;->u:I

    iput-object p1, p0, Lhp5;->w:Ltp5;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lhp5;->u:I

    iget-object p0, p0, Lhp5;->w:Ltp5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhp5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lhp5;-><init>(Ltp5;Lmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lhp5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhp5;-><init>(Ltp5;Lmy9;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhp5;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lhp5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhp5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lhp5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhp5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lhp5;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lhp5;->v:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ltp5;->V:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "onReconnect"

    invoke-static {v4, v1, p1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lhp5;->w:Ltp5;

    iget-object v1, p1, Ltp5;->z:Ljava/lang/String;

    if-eqz v1, :cond_3

    iput v2, p0, Lhp5;->v:I

    invoke-virtual {p1, v1, p0}, Ltp5;->t(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v3, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lhp5;->v:I

    if-eqz v4, :cond_5

    if-ne v4, v2, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhp5;->w:Ltp5;

    iget-object p1, p1, Ltp5;->S:Lgq5;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lgq5;->e:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p0, Ltp5;->V:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "answerIncomingCall: ignored, the call session is outgoing"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_7
    sget-object p1, Ltp5;->V:Lwqs;

    iget-object v1, p0, Lhp5;->w:Ltp5;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v1, v1, Ltp5;->D:Lux3;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "answerIncomingCall: vandrounik: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, p0, Lhp5;->w:Ltp5;

    iget-object p1, p1, Ltp5;->S:Lgq5;

    if-eqz p1, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p1, Lgq5;->a:J

    :cond_9
    iget-object p1, p0, Lhp5;->w:Ltp5;

    iget-object p1, p1, Ltp5;->s:Lz880;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object p1, p0, Lhp5;->w:Ltp5;

    sget-object v1, Lmq5;->d:Lmq5;

    invoke-virtual {p1, v1}, Ltp5;->p(Lmq5;)V

    iget-object p1, p0, Lhp5;->w:Ltp5;

    iget-object p1, p1, Ltp5;->B:Lfq5;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lfq5;->u()V

    :cond_b
    iget-object p1, p0, Lhp5;->w:Ltp5;

    invoke-virtual {p1, v2}, Ltp5;->s(I)V

    iget-object p1, p0, Lhp5;->w:Ltp5;

    iget-object p1, p1, Ltp5;->D:Lux3;

    if-eqz p1, :cond_c

    iput v2, p0, Lhp5;->v:I

    invoke-virtual {p1, p0}, Lux3;->r(Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    move-object v3, v0

    goto :goto_3

    :cond_c
    :goto_2
    iget-object p0, p0, Lhp5;->w:Ltp5;

    iget-object p1, p0, Ltp5;->F:Llz60;

    iget-boolean p0, p0, Ltp5;->y:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_d
    sget-object p0, Ltp5;->V:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "answerIncomingCall: ignored, there is no active call session"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
