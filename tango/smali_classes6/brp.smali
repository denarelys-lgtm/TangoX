.class public final Lbrp;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lcrp;

.field public w:I

.field public final synthetic x:Lcrp;


# direct methods
.method public synthetic constructor <init>(Lcrp;Lmy9;I)V
    .locals 0

    iput p3, p0, Lbrp;->u:I

    iput-object p1, p0, Lbrp;->x:Lcrp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lbrp;->u:I

    iget-object p0, p0, Lbrp;->x:Lcrp;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lbrp;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lbrp;-><init>(Lcrp;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbrp;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lbrp;-><init>(Lcrp;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbrp;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbrp;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbrp;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbrp;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbrp;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lbrp;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lbrp;->x:Lcrp;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lbrp;->w:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    iget-object p0, p0, Lbrp;->v:Lcrp;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v3, Lcrp;->b1:Ldqx;

    sget-object v1, Lcu10;->b:Lcu10;

    invoke-virtual {p1, v1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, v3, Lcrp;->S0:Ldyc;

    iget-object v1, v3, Lcrp;->X0:Lwqi;

    iget-object v1, v1, Lwqi;->a:Ljava/lang/String;

    iput-object v3, p0, Lbrp;->v:Lcrp;

    iput v4, p0, Lbrp;->w:I

    invoke-virtual {p1, v1, p0}, Ldyc;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    goto :goto_3

    :cond_2
    move-object p0, v3

    :goto_0
    iget-object p1, p0, Lcrp;->W0:Lwd4;

    iget-object v0, p0, Lcrp;->U0:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcrp;->X0:Lwqi;

    iget-object v1, v1, Lwqi;->a:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lwd4;->m4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcrp;->c1:Lpa70;

    sget-object p1, Larp;->b:Larp;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, v3, Lcrp;->c1:Lpa70;

    new-instance p1, Lyqp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lvqp;->c:Lvqp;

    invoke-virtual {v3, p0}, Lcrp;->D2(Lvqp;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :catch_1
    move-exception p0

    throw p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lbrp;->w:I

    if-eqz v5, :cond_5

    if-ne v5, v4, :cond_4

    iget-object p0, p0, Lbrp;->v:Lcrp;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    goto :goto_5

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v3, Lcrp;->a1:Ldqx;

    sget-object v1, Lcu10;->b:Lcu10;

    invoke-virtual {p1, v1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, v3, Lcrp;->R0:Lme;

    iget-object v1, v3, Lcrp;->X0:Lwqi;

    iget-object v1, v1, Lwqi;->a:Ljava/lang/String;

    iput-object v3, p0, Lbrp;->v:Lcrp;

    iput v4, p0, Lbrp;->w:I

    invoke-virtual {p1, v1, p0}, Lme;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v1, v0

    goto :goto_8

    :cond_6
    move-object p0, v3

    :goto_4
    iget-object p0, p0, Lcrp;->c1:Lpa70;

    sget-object p1, Larp;->a:Larp;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :goto_5
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    instance-of p0, p0, Lme/tango/families/domain/exception/AcceptInviteException$FamilyMembersLimitExceeded;

    iget-object p1, v3, Lcrp;->c1:Lpa70;

    if-eqz p0, :cond_7

    new-instance p0, Lyqp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    new-instance p0, Lyqp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_8
    :goto_7
    sget-object p0, Lvqp;->b:Lvqp;

    invoke-virtual {v3, p0}, Lcrp;->D2(Lvqp;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :catch_3
    move-exception p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
