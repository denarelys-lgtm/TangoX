.class public final Lmp5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:Z

.field public w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lway;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmp5;->u:I

    .line 12
    iput-object p1, p0, Lmp5;->x:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZLtp5;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmp5;->u:I

    iput-boolean p1, p0, Lmp5;->v:Z

    iput-object p2, p0, Lmp5;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lmp5;->u:I

    iget-object v1, p0, Lmp5;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lmp5;

    check-cast v1, Lway;

    invoke-direct {p0, v1, p1}, Lmp5;-><init>(Lway;Lmy9;)V

    return-object p0

    :pswitch_0
    new-instance v0, Lmp5;

    iget-boolean p0, p0, Lmp5;->v:Z

    check-cast v1, Ltp5;

    invoke-direct {v0, p0, v1, p1}, Lmp5;-><init>(ZLtp5;Lmy9;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmp5;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lmp5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmp5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lmp5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmp5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lmp5;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmp5;->x:Ljava/lang/Object;

    check-cast v0, Lway;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lmp5;->w:I

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_1

    if-ne v5, v6, :cond_0

    iget-boolean p0, p0, Lmp5;->v:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lway;->R0:Lmdp;

    iput v3, p0, Lmp5;->w:I

    iget-object p1, p1, Lmdp;->a:Lbay;

    invoke-virtual {p1}, Lbay;->d()Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lway;->S0:Lk9y;

    iput-boolean p1, p0, Lmp5;->v:Z

    iput v6, p0, Lmp5;->w:I

    iget-object v1, v1, Lk9y;->a:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "onboarding.gamification.goals.screen.enabled"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :goto_1
    move-object v1, v4

    goto :goto_3

    :cond_4
    move v7, p1

    move-object p1, p0

    move p0, v7

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    and-int v4, p0, p1

    iget-object v0, v0, Lway;->U0:Lef80;

    :cond_5
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lvay;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lvay;

    invoke-direct {p1, v4}, Lvay;-><init>(Z)V

    invoke-virtual {v0, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lmp5;->w:I

    if-eqz v4, :cond_7

    if-ne v4, v3, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lmp5;->v:Z

    iget-object v1, p0, Lmp5;->x:Ljava/lang/Object;

    check-cast v1, Ltp5;

    if-nez p1, :cond_8

    sget-object p0, Lmq5;->t:Lmq5;

    sget-object p1, Ltp5;->V:Lwqs;

    invoke-virtual {v1, p0}, Ltp5;->p(Lmq5;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    iget-boolean p1, v1, Ltp5;->v:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmp5;->x:Ljava/lang/Object;

    check-cast p1, Ltp5;

    iget-object p1, p1, Ltp5;->D:Lux3;

    if-eqz p1, :cond_9

    iput v3, p0, Lmp5;->w:I

    invoke-virtual {p1, p0}, Lux3;->r(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v1, v0

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
