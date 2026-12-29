.class public final Lsyf;
.super Ld5d0;
.source "SourceFile"


# instance fields
.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ld5d0;-><init>(Lv6a;Lkpq;)V

    iput-object p2, p0, Lsyf;->W0:Lkpq;

    iput-object p3, p0, Lsyf;->X0:Lkpq;

    const-string p1, "DefaultTwitterRegistrationViewModel"

    iput-object p1, p0, Lsyf;->Y0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E2(Llpa0;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lryf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lryf;

    iget v1, v0, Lryf;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lryf;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lryf;

    invoke-direct {v0, p0, p2}, Lryf;-><init>(Lsyf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lryf;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lryf;->x:I

    const/4 v3, 0x3

    iget-object v4, p0, Lsyf;->Y0:Ljava/lang/String;

    iget-object v5, p0, Ld5d0;->S0:Lg5b0;

    const/4 v6, 0x1

    iget-object v7, p0, Ld5d0;->T0:Llz60;

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, v0, Lryf;->u:Lnk40;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {v5, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "registerUser: model="

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v5, v4, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p2, p0, Lsyf;->W0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liz30;

    iput v6, v0, Lryf;->x:I

    check-cast p2, Ljiw;

    iget-object v2, p2, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lyhw;

    invoke-direct {v9, p2, p1, v8}, Lyhw;-><init>(Ljiw;Llpa0;Lmy9;)V

    invoke-static {v2, v9, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_1
    move-object p1, p2

    check-cast p1, Lqk40;

    instance-of p2, p1, Lpk40;

    if-eqz p2, :cond_6

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v5, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "registerUser: success"

    invoke-static {p1, v5, v4, p2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lsyf;->X0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liud0;

    iput-object v8, v0, Lryf;->u:Lnk40;

    const/4 p1, 0x2

    iput p1, v0, Lryf;->x:I

    invoke-virtual {p0, v0}, Liud0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_2
    new-instance p0, Ls4d0;

    invoke-direct {p0, v6}, Ls4d0;-><init>(Z)V

    iput-object v8, v0, Lryf;->u:Lnk40;

    iput v3, v0, Lryf;->x:I

    invoke-virtual {v7, p0, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    instance-of p2, p1, Lnk40;

    if-eqz p2, :cond_d

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {v5, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lnk40;

    iget-object v2, v2, Lnk40;->a:Ljava/lang/Exception;

    const-string v6, "registerUser: fail "

    invoke-static {v6, v2}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v5, v4, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object p2, p1

    check-cast p2, Lnk40;

    iput-object p2, v0, Lryf;->u:Lnk40;

    const/4 p2, 0x4

    iput p2, v0, Lryf;->x:I

    sget-object p2, Lt4d0;->a:Lt4d0;

    invoke-virtual {v7, p2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    check-cast p1, Lnk40;

    iget-object p1, p1, Lnk40;->a:Ljava/lang/Exception;

    check-cast p1, Lme/tango/registration/model/RegistrationFailure;

    instance-of p2, p1, Lme/tango/registration/model/RegistrationFailure$RateLimitedFailure;

    if-eqz p2, :cond_a

    iput-object v8, v0, Lryf;->u:Lnk40;

    const/4 p0, 0x5

    iput p0, v0, Lryf;->x:I

    sget-object p0, Lw4d0;->a:Lw4d0;

    invoke-virtual {v7, p0, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    instance-of p1, p1, Lme/tango/registration/model/RegistrationFailure$DeviceBlocked;

    if-eqz p1, :cond_c

    iput-object v8, v0, Lryf;->u:Lnk40;

    const/4 p0, 0x6

    iput p0, v0, Lryf;->x:I

    sget-object p0, Lv4d0;->a:Lv4d0;

    invoke-virtual {v7, p0, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    new-instance p1, Lc5d0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v8, p2}, Lc5d0;-><init>(Ld5d0;Lmy9;I)V

    invoke-static {p0, v8, v8, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-object v8

    nop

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

    iget-object p0, p0, Lsyf;->Y0:Ljava/lang/String;

    return-object p0
.end method
