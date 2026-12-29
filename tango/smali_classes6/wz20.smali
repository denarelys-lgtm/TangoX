.class public final Lwz20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lif6;

.field public final b:Lru30;

.field public final c:Lnc6;

.field public d:Lz880;

.field public final e:Lwqs;

.field public final f:Lef80;

.field public final g:Lj530;

.field public final synthetic h:La030;


# direct methods
.method public constructor <init>(La030;Lif6;Lru30;Lnc6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz20;->h:La030;

    iput-object p2, p0, Lwz20;->a:Lif6;

    iput-object p3, p0, Lwz20;->b:Lru30;

    iput-object p4, p0, Lwz20;->c:Lnc6;

    new-instance p3, Lwqs;

    sget-object p4, Lg5b0;->D:Lg5b0;

    iget-object p2, p2, Lif6;->a:Ljava/lang/String;

    const-string v0, "RawCashierV5Repository:"

    invoke-static {v0, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p4, p2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p3, p0, Lwz20;->e:Lwqs;

    new-instance p2, Lxz20;

    const/4 p3, 0x0

    const/4 p4, 0x3

    invoke-direct {p2, p3, p4}, Lxz20;-><init>(Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoPropositions;I)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lwz20;->f:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lwz20;->g:Lj530;

    iget-object p1, p1, La030;->g:Lj7a;

    new-instance p2, Luz20;

    invoke-direct {p2, p0, p3}, Luz20;-><init>(Lwz20;Lmy9;)V

    invoke-static {p1, p3, p3, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lqz20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqz20;

    iget v1, v0, Lqz20;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqz20;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqz20;

    invoke-direct {v0, p0, p1}, Lqz20;-><init>(Lwz20;Loy9;)V

    :goto_0
    iget-object p1, v0, Lqz20;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqz20;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lwz20;->h:La030;

    iget-object v2, p1, La030;->b:Lb99;

    new-instance v5, Ln3q;

    const/16 v6, 0xc

    invoke-direct {v5, p1, p0, v4, v6}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v3, v0, Lqz20;->w:I

    invoke-virtual {v2, v5, v0}, Lb99;->a(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lwz20;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "Error on fetching cashier from network "

    invoke-static {v6, v0}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lwz20;->b:Lru30;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lru30;->e:J

    :cond_5
    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_c

    move-object v0, p1

    check-cast v0, Le030;

    iget-object v1, v0, Le030;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg030;

    iget-object v2, v2, Lg030;->c:Lkz20;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lkz20;->b:Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object v2, v4

    :goto_3
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lwz20;->e:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "Successfully fetch cashier from network"

    invoke-static {v1, v0, p0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_a
    :goto_4
    iget-object p1, p0, Lwz20;->e:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Le030;->b:Ljava/lang/String;

    const-string v6, "No propositions in cashier from network, trigger_id: "

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v1, p1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object p1, p0, Lwz20;->c:Lnc6;

    new-instance v1, Lbd4;

    iget-object v0, v0, Le030;->b:Ljava/lang/String;

    const-string v2, "No propositions in all segments from network. trigger_id: "

    invoke-static {v2, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lwz20;->a:Lif6;

    invoke-static {p0}, Liqg0;->A(Lif6;)Lmc4;

    move-result-object p0

    const/16 v2, 0x13

    invoke-direct {v1, v0, p0, v4, v2}, Lbd4;-><init>(Ljava/lang/String;Lmc4;Ljava/lang/Integer;I)V

    check-cast p1, Lfmd;

    invoke-virtual {p1, v1}, Lfmd;->g(Lfd4;)Z

    new-instance p0, Lxz20;

    new-instance p1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoPropositions;

    invoke-direct {p1}, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoPropositions;-><init>()V

    invoke-direct {p0, p1, v3}, Lxz20;-><init>(Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoPropositions;I)V

    return-object p0

    :cond_c
    :goto_5
    new-instance p0, Lxz20;

    invoke-direct {p0, p1}, Lxz20;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lrz20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrz20;

    iget v1, v0, Lrz20;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrz20;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrz20;

    invoke-direct {v0, p0, p1}, Lrz20;-><init>(Lwz20;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrz20;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrz20;->w:I

    iget-object v3, p0, Lwz20;->h:La030;

    iget-object v4, p0, Lwz20;->a:Lif6;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lwz20;->e:Lwqs;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v0, Lrz20;->w:I

    iget-boolean p1, v4, Lif6;->c:Z

    if-eqz p1, :cond_4

    iget-object p1, v3, La030;->e:Lve6;

    iget-object p1, p1, Lve6;->b:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cashier.optimization.enabled"

    invoke-static {p1, v2, v6, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v4, Lif6;->a:Ljava/lang/String;

    const-string v2, "Cache is not supported for cashier type: "

    invoke-static {v2, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Lxz20;

    const/4 p1, 0x3

    invoke-direct {p0, v8, p1}, Lxz20;-><init>(Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoPropositions;I)V

    return-object p0

    :cond_7
    sget-wide v9, La030;->i:J

    new-instance p1, Lxn20;

    const/16 v2, 0xb

    invoke-direct {p1, v3, p0, v8, v2}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v5, v0, Lrz20;->w:I

    invoke-static {v9, v10, p1, v0}, Lw1c0;->e(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p1, Lwp40;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$PersistenceError;

    invoke-direct {p1}, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$PersistenceError;-><init>()V

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "Error on fetching cashier from persistence "

    invoke-static {v4, v0}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_c

    move-object v0, p1

    check-cast v0, Le030;

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "Successfully fetch cashier from persistence"

    invoke-static {v3, v1, v2, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, v0, Le030;->b:Ljava/lang/String;

    iget-object p0, p0, Lwz20;->c:Lnc6;

    check-cast p0, Lfmd;

    iput-object v0, p0, Lfmd;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lfmd;->b()V

    :cond_c
    new-instance p0, Lxz20;

    invoke-direct {p0, p1}, Lxz20;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c(Le030;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lvz20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvz20;

    iget v1, v0, Lvz20;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvz20;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvz20;

    invoke-direct {v0, p0, p2}, Lvz20;-><init>(Lwz20;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvz20;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvz20;->x:I

    iget-object v7, p0, Lwz20;->h:La030;

    iget-object v3, p0, Lwz20;->a:Lif6;

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p1, v0, Lvz20;->u:Le030;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object v8, p1

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lvz20;->u:Le030;

    iput v4, v0, Lvz20;->x:I

    iget-boolean p2, v3, Lif6;->c:Z

    if-eqz p2, :cond_4

    iget-object p2, v7, La030;->e:Lve6;

    iget-object p2, p2, Lve6;->b:Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cashier.optimization.enabled"

    invoke-static {p2, v2, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_4
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    if-ne p2, v1, :cond_1

    return-object v1

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v5, 0x0

    if-nez p1, :cond_6

    iget-object p0, p0, Lwz20;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lif6;->a:Ljava/lang/String;

    const-string v1, "Do not cache for cashier type: "

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, p0, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p1, p0, Lwz20;->d:Lz880;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object p1, v7, La030;->g:Lj7a;

    new-instance v3, Lfw10;

    const/16 v4, 0xb

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, Lfw10;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p1, v5, v5, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v6, Lwz20;->d:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
