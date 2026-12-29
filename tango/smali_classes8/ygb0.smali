.class public final Lygb0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lg5b0;

.field public final U0:Ljava/lang/String;

.field public final V0:Llz60;

.field public final W0:Lk3j;

.field public X0:Lz880;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;)V
    .locals 1

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lygb0;->R0:Lkpq;

    iput-object p3, p0, Lygb0;->S0:Lkpq;

    sget-object p1, Lg5b0;->L1:Lg5b0;

    iput-object p1, p0, Lygb0;->T0:Lg5b0;

    const-string p1, "TelegramRegistrationViewModel"

    iput-object p1, p0, Lygb0;->U0:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p3, v0, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lygb0;->V0:Llz60;

    new-instance p2, Lk3j;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, Lk3j;-><init>(Lqrj;I)V

    iput-object p2, p0, Lygb0;->W0:Lk3j;

    return-void
.end method


# virtual methods
.method public final D2(Lfgb0;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lxgb0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxgb0;

    iget v1, v0, Lxgb0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxgb0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxgb0;

    invoke-direct {v0, p0, p2}, Lxgb0;-><init>(Lygb0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxgb0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxgb0;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, p0, Lygb0;->V0:Llz60;

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, v0, Lxgb0;->u:Lnk40;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lygb0;->R0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liz30;

    iput v4, v0, Lxgb0;->x:I

    check-cast p2, Ljiw;

    iget-object v2, p2, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lxhw;

    invoke-direct {v7, p2, p1, v6}, Lxhw;-><init>(Ljiw;Lfgb0;Lmy9;)V

    invoke-static {v2, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    move-object p1, p2

    check-cast p1, Lqk40;

    instance-of p2, p1, Lpk40;

    iget-object v2, p0, Lygb0;->U0:Ljava/lang/String;

    iget-object v7, p0, Lygb0;->T0:Lg5b0;

    if-eqz p2, :cond_5

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->d:Lkzh;

    invoke-static {v7, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "registerUser: success"

    invoke-static {p1, v7, v2, p2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lygb0;->S0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liud0;

    iput-object v6, v0, Lxgb0;->u:Lnk40;

    const/4 p1, 0x2

    iput p1, v0, Lxgb0;->x:I

    invoke-virtual {p0, v0}, Liud0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_6

    :cond_3
    :goto_2
    new-instance p0, Logb0;

    invoke-direct {p0, v4}, Logb0;-><init>(Z)V

    iput-object v6, v0, Lxgb0;->u:Lnk40;

    iput v3, v0, Lxgb0;->x:I

    invoke-virtual {v5, p0, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    instance-of p2, p1, Lnk40;

    if-eqz p2, :cond_c

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {v7, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v4, p1

    check-cast v4, Lnk40;

    iget-object v4, v4, Lnk40;->a:Ljava/lang/Exception;

    const-string v8, "registerUser: fail "

    invoke-static {v8, v4}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v7, v2, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object p2, p1

    check-cast p2, Lnk40;

    iput-object p2, v0, Lxgb0;->u:Lnk40;

    const/4 p2, 0x4

    iput p2, v0, Lxgb0;->x:I

    sget-object p2, Lpgb0;->a:Lpgb0;

    invoke-virtual {v5, p2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_4
    check-cast p1, Lnk40;

    iget-object p1, p1, Lnk40;->a:Ljava/lang/Exception;

    check-cast p1, Lme/tango/registration/model/RegistrationFailure;

    instance-of p2, p1, Lme/tango/registration/model/RegistrationFailure$RateLimitedFailure;

    if-eqz p2, :cond_9

    iput-object v6, v0, Lxgb0;->u:Lnk40;

    const/4 p0, 0x5

    iput p0, v0, Lxgb0;->x:I

    sget-object p0, Lsgb0;->a:Lsgb0;

    invoke-virtual {v5, p0, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    instance-of p1, p1, Lme/tango/registration/model/RegistrationFailure$DeviceBlocked;

    if-eqz p1, :cond_b

    iput-object v6, v0, Lxgb0;->u:Lnk40;

    const/4 p0, 0x6

    iput p0, v0, Lxgb0;->x:I

    sget-object p0, Lrgb0;->a:Lrgb0;

    invoke-virtual {v5, p0, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    new-instance p1, Lpga0;

    const/16 p2, 0xc

    invoke-direct {p1, p0, v6, p2}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v6, v6, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lygb0;->U0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lygb0;->T0:Lg5b0;

    return-object p0
.end method
