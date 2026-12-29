.class public final Ll420;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsja0;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll420;->a:Lkpq;

    iput-object p2, p0, Ll420;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    new-instance v0, Lekz;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "-proxy - provides proxy configuration for debug purposes"

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "proxy"

    return-object p0
.end method

.method public final c([Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 8

    new-instance p2, Lekz;

    const/16 v0, 0x15

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0, p2}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lvqh;->a:Lvqh;

    return-object p0

    :cond_0
    array-length p2, p1

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    invoke-static {p1}, Ly52;->x([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v3, "info"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, Lf420;->a:Lf420;

    goto/16 :goto_0

    :cond_1
    array-length p2, p1

    if-ne p2, v2, :cond_2

    invoke-static {p1}, Ly52;->x([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v3, "clear"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Lg420;->a:Lg420;

    goto/16 :goto_0

    :cond_2
    array-length p2, p1

    const/4 v3, 0x0

    if-ne p2, v2, :cond_4

    invoke-static {p1}, Ly52;->x([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v4, "d="

    invoke-static {p2, v4, v3}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Ly52;->x([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lodz;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_3

    move-object p1, v1

    :cond_3
    check-cast p1, Lh420;

    goto/16 :goto_0

    :cond_4
    array-length p2, p1

    const-string v4, "="

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne p2, v5, :cond_6

    invoke-static {v6, p1}, Ly52;->X(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v7, "d"

    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    aget-object p1, p1, v6

    invoke-static {p1}, Lodz;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lh420;

    goto :goto_0

    :cond_6
    array-length p2, p1

    if-ne p2, v2, :cond_8

    invoke-static {p1}, Ly52;->x([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v2, "ip="

    invoke-static {p2, v2, v3}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {p1}, Ly52;->x([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lpdz;->t(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_7

    move-object p1, v1

    :cond_7
    check-cast p1, Lh420;

    goto :goto_0

    :cond_8
    array-length p2, p1

    if-ne p2, v5, :cond_a

    invoke-static {v6, p1}, Ly52;->X(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v2, "ip"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    aget-object p1, p1, v6

    invoke-static {p1}, Lpdz;->t(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_9

    move-object p1, v1

    :cond_9
    check-cast p1, Lh420;

    goto :goto_0

    :cond_a
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_b

    new-instance p0, Layu;

    const-string v5, "**proxy ip=<ip_address> - overrides proxy ip, examples:"

    const-string v6, "    **proxy ip=82.35.242.16"

    const-string v0, "**proxy info - prints current proxy state (domain/port/ip)"

    const-string v1, "**proxy clear - resets all custom proxy configurations to what is distributed via SOCs/Firebase"

    const-string v2, "**proxy d=<domain:port> - overrides proxy domain, examples:"

    const-string v3, "    **proxy d=domain.com"

    const-string v4, "    **proxy d=domain2.com:443"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly52;->s([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    const-string p2, "\n"

    invoke-static {p1, p2}, Lpj60;->n(Lkotlin/sequences/Sequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Layu;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_b
    new-instance p2, Lli10;

    const/16 v2, 0x10

    invoke-direct {p2, p0, p1, v1, v2}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lh420;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Li420;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li420;

    iget v1, v0, Li420;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li420;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Li420;

    invoke-direct {v0, p0, p2}, Li420;-><init>(Ll420;Loy9;)V

    :goto_0
    iget-object p2, v0, Li420;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li420;->w:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_7
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_8
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_9
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_a
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Lf420;

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    iput v2, v0, Li420;->w:I

    invoke-virtual {p0, v0}, Ll420;->f(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_b

    :cond_1
    :goto_1
    check-cast p2, Ljava/lang/String;

    new-instance p0, Layu;

    invoke-direct {p0, p2}, Layu;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    instance-of p2, p1, Lg420;

    iget-object v4, p0, Ll420;->b:Lkpq;

    if-eqz p2, :cond_7

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpy;

    const/4 p2, 0x2

    iput p2, v0, Li420;->w:I

    check-cast p1, La2f;

    new-instance p2, Lyte;

    const/16 v2, 0xd

    invoke-direct {p2, v2}, Lyte;-><init>(I)V

    invoke-virtual {p1, p2, v0}, La2f;->b(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v1, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_3
    const/4 p1, 0x3

    iput p1, v0, Li420;->w:I

    invoke-virtual {p0, v0}, Ll420;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_b

    :cond_5
    :goto_4
    const/4 p1, 0x4

    iput p1, v0, Li420;->w:I

    invoke-virtual {p0, v0}, Ll420;->f(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_5
    const-string p0, "Proxy overrides have been reset.\n\n"

    invoke-static {p2, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Layu;

    invoke-direct {p1, p0}, Layu;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_7
    instance-of p2, p1, Ld420;

    if-eqz p2, :cond_b

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbpy;

    new-instance v2, Lc420;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lc420;-><init>(Lh420;I)V

    const/4 p1, 0x5

    iput p1, v0, Li420;->w:I

    check-cast p2, La2f;

    invoke-virtual {p2, v2, v0}, La2f;->b(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_b

    :cond_8
    :goto_6
    const/4 p1, 0x6

    iput p1, v0, Li420;->w:I

    invoke-virtual {p0, v0}, Ll420;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_b

    :cond_9
    :goto_7
    const/4 p1, 0x7

    iput p1, v0, Li420;->w:I

    invoke-virtual {p0, v0}, Ll420;->f(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_b

    :cond_a
    :goto_8
    const-string p0, "Proxy domain/port have been overridden.\n\n"

    invoke-static {p2, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Layu;

    invoke-direct {p1, p0}, Layu;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_b
    instance-of p2, p1, Le420;

    if-eqz p2, :cond_f

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbpy;

    new-instance v3, Lc420;

    invoke-direct {v3, p1, v2}, Lc420;-><init>(Lh420;I)V

    const/16 p1, 0x8

    iput p1, v0, Li420;->w:I

    check-cast p2, La2f;

    invoke-virtual {p2, v3, v0}, La2f;->b(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_b

    :cond_c
    :goto_9
    const/16 p1, 0x9

    iput p1, v0, Li420;->w:I

    invoke-virtual {p0, v0}, Ll420;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_b

    :cond_d
    :goto_a
    const/16 p1, 0xa

    iput p1, v0, Li420;->w:I

    invoke-virtual {p0, v0}, Ll420;->f(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    :goto_b
    return-object v1

    :cond_e
    :goto_c
    const-string p0, "Proxy ip has been overridden.\n\n"

    invoke-static {p2, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Layu;

    invoke-direct {p1, p0}, Layu;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lj420;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj420;

    iget v1, v0, Lj420;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj420;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj420;

    invoke-direct {v0, p0, p1}, Lj420;-><init>(Ll420;Loy9;)V

    :goto_0
    iget-object p1, v0, Lj420;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj420;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p0, p0, Ll420;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv0p;

    check-cast p0, Lmkd;

    iget-object p0, p0, Lmkd;->F:Lh530;

    invoke-static {p0, v4}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p0

    sget-object p1, Ly6h;->c:Ly6h;

    const/16 v2, 0x1f4

    invoke-static {v2, p1}, Lv6h;->g(ILy6h;)J

    move-result-wide v5

    new-instance p1, Latj;

    invoke-direct {p1, v5, v6, v3, p0}, Latj;-><init>(JLmy9;Lqrj;)V

    new-instance p0, Lalj;

    invoke-direct {p0, p1, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, Lj420;->w:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lpn4;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object p0, Lwp40;->b:Lqp40;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lk420;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk420;

    iget v1, v0, Lk420;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk420;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk420;

    invoke-direct {v0, p0, p1}, Lk420;-><init>(Ll420;Loy9;)V

    :goto_0
    iget-object p1, v0, Lk420;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk420;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk420;->w:Lf320;

    iget-object v1, v0, Lk420;->v:Ljava/lang/StringBuilder;

    iget-object v0, v0, Lk420;->u:Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lk420;->x:I

    iget-object v4, v0, Lk420;->v:Ljava/lang/StringBuilder;

    iget-object v6, v0, Lk420;->u:Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ll420;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0p;

    check-cast v2, Lmkd;

    iget-object v2, v2, Lmkd;->F:Lh530;

    iput-object p1, v0, Lk420;->u:Ljava/lang/StringBuilder;

    iput-object p1, v0, Lk420;->v:Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    iput v6, v0, Lk420;->x:I

    iput v4, v0, Lk420;->A:I

    invoke-static {v2, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p1

    move-object p1, v2

    move v2, v6

    move-object v6, v4

    :goto_1
    instance-of v7, p1, Lon4;

    if-eqz v7, :cond_5

    check-cast p1, Lon4;

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_6

    iget-object v5, p1, Lon4;->b:Lf320;

    :cond_6
    iget-object p0, p0, Ll420;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbpy;

    check-cast p0, La2f;

    invoke-virtual {p0}, La2f;->a()Lct6;

    move-result-object p0

    iput-object v6, v0, Lk420;->u:Ljava/lang/StringBuilder;

    iput-object v4, v0, Lk420;->v:Ljava/lang/StringBuilder;

    iput-object v5, v0, Lk420;->w:Lf320;

    iput v2, v0, Lk420;->x:I

    iput v3, v0, Lk420;->A:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, v4

    move-object p0, v5

    move-object v0, v6

    :goto_4
    check-cast p1, Lapy;

    const/16 v2, 0xa

    if-eqz p0, :cond_b

    iget v3, p0, Lf320;->e:I

    iget-object v4, p0, Lf320;->c:Ljava/lang/String;

    iget-object p0, p0, Lf320;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Proxy domain: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapy;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string v5, " (overridden)"

    if-eqz p0, :cond_8

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "Proxy IP: "

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapy;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "Proxy port: "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapy;->g()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne v3, p0, :cond_b

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    :goto_5
    invoke-virtual {p1}, Lapy;->j()Z

    move-result p0

    if-eqz p0, :cond_e

    const-string p0, "\n\nProxy overrides"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapy;->e()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "Override domain: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {p1}, Lapy;->f()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "Override IP: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {p1}, Lapy;->g()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Override port: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
