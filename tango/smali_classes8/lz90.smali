.class public final Llz90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lmz90;


# direct methods
.method public synthetic constructor <init>(Lmz90;Lmy9;I)V
    .locals 0

    iput p3, p0, Llz90;->u:I

    iput-object p1, p0, Llz90;->w:Lmz90;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Llz90;->u:I

    iget-object p0, p0, Llz90;->w:Lmz90;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Llz90;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Llz90;-><init>(Lmz90;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Llz90;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Llz90;-><init>(Lmz90;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llz90;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llz90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llz90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llz90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llz90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Llz90;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Llz90;->w:Lmz90;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lmz90;->Z0:Lb6w;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Llz90;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ljz90;->a:Ljz90;

    invoke-virtual {v0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object p1, v2, Lmz90;->W0:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v1, Llz90;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v4, v6}, Llz90;-><init>(Lmz90;Lmy9;I)V

    iput v3, p0, Llz90;->v:I

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/util/List;

    new-instance v3, Ln92;

    invoke-direct {v3, v1, v2, v4}, Ln92;-><init>(Ljava/util/List;Lmz90;Lmy9;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    instance-of v1, p0, Ljava/lang/Exception;

    if-eqz v1, :cond_4

    move-object v4, p0

    check-cast v4, Ljava/lang/Exception;

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    new-instance p0, Lhz90;

    invoke-direct {p0, v4}, Lhz90;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, p0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_6
    if-nez p1, :cond_7

    iget-object p0, v2, Lmz90;->R0:Lc540;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p1, "mySubscribersLastVisitDate"

    invoke-static {p0, p1, v0, v1}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Llz90;->v:I

    if-eqz v5, :cond_9

    if-ne v5, v3, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lmz90;->T0:Lf7a0;

    iget-object v1, v2, Lmz90;->U0:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Llz90;->v:I

    invoke-virtual {p1, v1, p0}, Lf7a0;->t(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v4, v0

    goto :goto_3

    :cond_a
    :goto_2
    new-instance v4, Lwp40;

    invoke-direct {v4, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
