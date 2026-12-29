.class public final Lr39;
.super Lgcn;
.source "SourceFile"


# instance fields
.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0, p1}, Lgcn;-><init>(Lv6a;)V

    iput-object p2, p0, Lr39;->U0:Lkpq;

    iput-object p3, p0, Lr39;->V0:Lkpq;

    const-string p1, "ConnectGoogleRegistrationViewModel"

    iput-object p1, p0, Lr39;->W0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D2(Lwan;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of p2, p4, Lq39;

    if-eqz p2, :cond_0

    move-object p2, p4

    check-cast p2, Lq39;

    iget v0, p2, Lq39;->y:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lq39;->y:I

    goto :goto_0

    :cond_0
    new-instance p2, Lq39;

    check-cast p4, Loy9;

    invoke-direct {p2, p0, p4}, Lq39;-><init>(Lr39;Loy9;)V

    :goto_0
    iget-object p4, p2, Lq39;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p2, Lq39;->y:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lgcn;->S0:Llz60;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, p2, Lq39;->v:Lqk40;

    iget-object p3, p2, Lq39;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p3, p2, Lq39;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lgcn;->R0:Lg5b0;

    invoke-static {v1, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "registerUser"

    iget-object v9, p0, Lr39;->W0:Ljava/lang/String;

    invoke-static {p4, v1, v9, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, p0, Lr39;->U0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liz30;

    iput-object p3, p2, Lq39;->u:Ljava/lang/String;

    iput v6, p2, Lq39;->y:I

    check-cast v1, Ljiw;

    iget-object v8, v1, Ljiw;->m:Lg5b0;

    iget-object v9, v1, Ljiw;->n:Ljava/lang/String;

    invoke-static {v8, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "connectWithGoogleAccount"

    invoke-static {p4, v8, v9, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p4, v1, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Ljzv;

    const/16 v9, 0xd

    invoke-direct {v8, p1, v1, v7, v9}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p4, v8, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_1
    move-object p1, p4

    check-cast p1, Lqk40;

    iput-object p3, p2, Lq39;->u:Ljava/lang/String;

    iput-object p1, p2, Lq39;->v:Lqk40;

    iput v4, p2, Lq39;->y:I

    sget-object p4, Lzbn;->a:Lzbn;

    invoke-virtual {v5, p4, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    instance-of p4, p1, Lpk40;

    const-string v1, ""

    if-eqz p4, :cond_c

    iget-object p0, p0, Lr39;->V0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g;

    if-nez p3, :cond_a

    move-object p3, v1

    :cond_a
    invoke-virtual {p0, p3}, Le0g;->R(Ljava/lang/String;)V

    new-instance p0, Lvbn;

    invoke-direct {p0, v6}, Lvbn;-><init>(Z)V

    iput-object v7, p2, Lq39;->u:Ljava/lang/String;

    iput-object v7, p2, Lq39;->v:Lqk40;

    iput v3, p2, Lq39;->y:I

    invoke-virtual {v5, p0, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    instance-of p4, p1, Lnk40;

    if-eqz p4, :cond_10

    check-cast p1, Lnk40;

    iget-object p1, p1, Lnk40;->a:Ljava/lang/Exception;

    instance-of p1, p1, Lme/tango/registration/model/RegistrationFailure$AccountAlreadyTaken;

    if-eqz p1, :cond_f

    new-instance p0, Lybn;

    if-nez p3, :cond_d

    move-object p3, v1

    :cond_d
    invoke-direct {p0, p3}, Lybn;-><init>(Ljava/lang/String;)V

    iput-object v7, p2, Lq39;->u:Ljava/lang/String;

    iput-object v7, p2, Lq39;->v:Lqk40;

    iput v2, p2, Lq39;->y:I

    invoke-virtual {v5, p0, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_4
    return-object v0

    :cond_e
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_f
    new-instance p1, Lfcn;

    const/4 p2, 0x0

    invoke-direct {p1, v7, p0, v7, p2}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v7, v7, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    invoke-static {}, Ln5h;->c()V

    return-object v7
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr39;->W0:Ljava/lang/String;

    return-object p0
.end method
