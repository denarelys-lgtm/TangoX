.class public final Lfay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;
.implements Lkqs;


# instance fields
.field public final synthetic a:I

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkpq;Lkpq;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lfay;->a:I

    iput-object p1, p0, Lfay;->b:Lkpq;

    iput-object p2, p0, Lfay;->c:Lkpq;

    iput-object p3, p0, Lfay;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfay;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "GatewayTokenLoginFailedObserver"

    return-object p0

    :pswitch_0
    const-string p0, "OnboardingGamificationServiceImpl"

    return-object p0

    :pswitch_1
    const-string p0, "OnboardingGamificationSendGiftServiceImpl"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lfay;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "onboarding.gamification.enabled"

    const-string v5, "init"

    const/4 v6, 0x3

    const/16 v7, 0xc

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lfay;->d:Ljava/lang/Object;

    check-cast p1, Lj7a;

    new-instance v0, Lx4l;

    invoke-direct {v0, p0, v8, v7}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v8, v8, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "OnboardingGamificationServiceImpl"

    invoke-static {v7, v0, v9, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lfay;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk9y;

    iget-object v0, v0, Lk9y;->a:Ldd2;

    check-cast v0, Lgd2;

    invoke-virtual {v0, v4, v3}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v0

    new-instance v3, Lqgj;

    const/16 v4, 0x18

    invoke-direct {v3, v8, p0, v4}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v0

    new-instance v3, Lhet;

    const/16 v4, 0xd

    invoke-direct {v3, v6, v4, v8}, Lhet;-><init>(IILmy9;)V

    new-instance v5, Ldtj;

    invoke-direct {v5, v0, v3, v2}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    invoke-static {v5, v1}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v0

    new-instance v1, Lxdw;

    invoke-direct {v1, p0, v4}, Lxdw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p1}, Lotj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_1
    instance-of v0, p1, Lday;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lday;

    iget v6, v0, Lday;->w:I

    const/high16 v9, -0x80000000

    and-int v10, v6, v9

    if-eqz v10, :cond_2

    sub-int/2addr v6, v9

    iput v6, v0, Lday;->w:I

    goto :goto_1

    :cond_2
    new-instance v0, Lday;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lday;-><init>(Lfay;Loy9;)V

    :goto_1
    iget-object p1, v0, Lday;->u:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v9, v0, Lday;->w:I

    iget-object v10, p0, Lfay;->b:Lkpq;

    if-eqz v9, :cond_5

    if-eq v9, v1, :cond_4

    if-ne v9, v2, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9y;

    iput v1, v0, Lday;->w:I

    iget-object p1, p1, Lk9y;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "onboarding.gamification.gift.service.enabled"

    invoke-static {p1, v9, v1, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_7
    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "OnboardingGamificationSendGiftServiceImpl"

    invoke-static {v1, p1, v9, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9y;

    iget-object p1, p1, Lk9y;->a:Ldd2;

    check-cast p1, Lgd2;

    invoke-virtual {p1, v4, v3}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object p1

    new-instance v1, Lqgj;

    const/16 v3, 0x17

    invoke-direct {v1, v8, p0, v3}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    new-instance v1, Lxdw;

    invoke-direct {v1, p0, v7}, Lxdw;-><init>(Ljava/lang/Object;I)V

    iput v2, v0, Lday;->w:I

    new-instance p0, Llcw;

    const/16 v2, 0x1b

    invoke-direct {p0, v1, v2}, Llcw;-><init>(Lurj;I)V

    invoke-virtual {p1, p0, v0}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    goto :goto_3

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v6, :cond_a

    :goto_4
    move-object v8, v6

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
