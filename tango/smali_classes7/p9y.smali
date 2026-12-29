.class public final Lp9y;
.super Lvzy;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Lkpq;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg2u;Lkpq;Lkpq;Lkpq;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lp9y;->c:I

    const/4 v1, 0x2

    .line 24
    new-array v1, v1, [Lkpq;

    aput-object p3, v1, v0

    const/4 p3, 0x1

    aput-object p4, v1, p3

    .line 25
    invoke-direct {p0, v1, p3}, Lvzy;-><init>([Lkpq;I)V

    .line 26
    iput-object p1, p0, Lp9y;->e:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Lp9y;->d:Lkpq;

    return-void
.end method

.method public constructor <init>(Lj7a;Lkpq;Lkpq;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lp9y;->c:I

    .line 28
    new-array v1, v0, [Lkpq;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    .line 29
    invoke-direct {p0, v1, v0}, Lvzy;-><init>([Lkpq;I)V

    .line 30
    iput-object p2, p0, Lp9y;->d:Lkpq;

    .line 31
    iput-object p1, p0, Lp9y;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lp9y;->c:I

    const/4 v0, 0x1

    new-array v1, v0, [Lkpq;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-direct {p0, v1, v0}, Lvzy;-><init>([Lkpq;I)V

    iput-object p1, p0, Lp9y;->d:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "VipConfigServiceInitializer"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp9y;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lp9y;->c:I

    const/16 v1, 0xd

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lp9y;->d:Lkpq;

    iget-object v5, p0, Lp9y;->e:Ljava/lang/Object;

    const/4 v6, 0x3

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lwqs;

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "initOnConditions"

    invoke-static {v0, p0, p1, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf2g;

    iget-object p1, p0, Lf2g;->g:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "init"

    invoke-static {v0, v1, p1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lf2g;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    new-instance p1, Le2g;

    invoke-direct {p1, p0, v7, v3}, Le2g;-><init>(Lf2g;Lmy9;I)V

    invoke-static {p0, v7, v7, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Le2g;

    invoke-direct {p1, p0, v7, v2}, Le2g;-><init>(Lf2g;Lmy9;I)V

    invoke-static {p0, v7, v7, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v5, Lj7a;

    new-instance p1, La280;

    invoke-direct {p1, p0, v7, v1}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v7, v7, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    instance-of v0, p1, Lo9y;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lo9y;

    iget v8, v0, Lo9y;->w:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_2

    sub-int/2addr v8, v9

    iput v8, v0, Lo9y;->w:I

    goto :goto_0

    :cond_2
    new-instance v0, Lo9y;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lo9y;-><init>(Lp9y;Loy9;)V

    :goto_0
    iget-object p0, v0, Lo9y;->u:Ljava/lang/Object;

    sget-object p1, Lm7a;->a:Lm7a;

    iget v8, v0, Lo9y;->w:I

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-eqz v8, :cond_7

    if-eq v8, v2, :cond_6

    if-eq v8, v10, :cond_5

    if-eq v8, v6, :cond_4

    if-ne v8, v9, :cond_3

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk9y;

    iput v2, v0, Lo9y;->w:I

    invoke-virtual {p0, v0}, Lk9y;->d(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_8

    goto :goto_4

    :cond_8
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk9y;

    iput v10, v0, Lo9y;->w:I

    iget-object p0, p0, Lk9y;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "onboarding.gamification.complete.goal.by.push.enabled"

    invoke-static {p0, v2, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk9y;

    iput v6, v0, Lo9y;->w:I

    iget-object p0, p0, Lk9y;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "onboarding.gamification.initialise.push.manager.delay"

    const/16 v3, 0x5dc

    invoke-static {p0, v2, v3, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v2, p0

    iput v9, v0, Lo9y;->w:I

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_c

    :goto_4
    move-object v7, p1

    goto :goto_7

    :cond_c
    :goto_5
    check-cast v5, Lg2u;

    iget-object p0, v5, Lg2u;->d:Ljava/lang/Object;

    check-cast p0, Lj7a;

    new-instance p1, Lg8x;

    invoke-direct {p1, v5, v7, v1}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v7, v7, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
