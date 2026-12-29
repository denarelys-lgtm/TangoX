.class public final Ly59;
.super Ld5d0;
.source "SourceFile"


# instance fields
.field public final W0:Lkpq;

.field public final X0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ld5d0;-><init>(Lv6a;Lkpq;)V

    iput-object p2, p0, Ly59;->W0:Lkpq;

    const-string p1, "ConnectTwitterRegistrationViewModel"

    iput-object p1, p0, Ly59;->X0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E2(Llpa0;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lx59;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx59;

    iget v1, v0, Lx59;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx59;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx59;

    invoke-direct {v0, p0, p2}, Lx59;-><init>(Ly59;Loy9;)V

    :goto_0
    iget-object p2, v0, Lx59;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx59;->x:I

    iget-object v3, p0, Ld5d0;->T0:Llz60;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lx59;->u:Lqk40;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    iget-object v2, p0, Ld5d0;->S0:Lg5b0;

    invoke-static {v2, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "registerUser: model="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Ly59;->X0:Ljava/lang/String;

    invoke-static {p2, v2, v9, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, p0, Ly59;->W0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liz30;

    iput v6, v0, Lx59;->x:I

    check-cast v2, Ljiw;

    iget-object v8, v2, Ljiw;->m:Lg5b0;

    iget-object v9, v2, Ljiw;->n:Ljava/lang/String;

    invoke-static {v8, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "connectWithXAccount"

    invoke-static {p2, v8, v9, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p2, v2, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Ljzv;

    const/16 v9, 0xe

    invoke-direct {v8, v2, p1, v7, v9}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v8, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    move-object p1, p2

    check-cast p1, Lqk40;

    iput-object p1, v0, Lx59;->u:Lqk40;

    iput v5, v0, Lx59;->x:I

    sget-object p2, Lt4d0;->a:Lt4d0;

    invoke-virtual {v3, p2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    instance-of p2, p1, Lpk40;

    if-eqz p2, :cond_a

    new-instance p0, Ls4d0;

    invoke-direct {p0, v6}, Ls4d0;-><init>(Z)V

    iput-object v7, v0, Lx59;->u:Lqk40;

    iput v4, v0, Lx59;->x:I

    invoke-virtual {v3, p0, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    instance-of p1, p1, Lnk40;

    if-eqz p1, :cond_b

    new-instance p1, Lc5d0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v7, p2}, Lc5d0;-><init>(Ld5d0;Lmy9;I)V

    invoke-static {p0, v7, v7, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v7
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly59;->X0:Ljava/lang/String;

    return-object p0
.end method
