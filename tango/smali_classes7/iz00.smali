.class public final Liz00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkz00;


# direct methods
.method public constructor <init>(Lj7a;Lkz00;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Liz00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liz00;->b:Lkz00;

    return-void
.end method

.method public constructor <init>(Lkz00;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liz00;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz00;->b:Lkz00;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lhz00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhz00;

    iget v1, v0, Lhz00;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhz00;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhz00;

    invoke-direct {v0, p0, p2}, Lhz00;-><init>(Liz00;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lhz00;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhz00;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    iget-object v2, p0, Liz00;->b:Lkz00;

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lltu;

    iget-wide v5, v5, Lltu;->a:J

    iget-object v7, v2, Lkz00;->W0:Lez00;

    iget-wide v7, v7, Lez00;->b:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    goto :goto_1

    :cond_4
    move-object p2, v4

    :goto_1
    check-cast p2, Lltu;

    if-nez p2, :cond_6

    sget-object p0, Lkz00;->l1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "init: message not found in repository, closing preview"

    invoke-static {p2, p1, p0, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, v2, Lkz00;->X0:Llz60;

    sget-object p1, Lbrw;->a:Lbrw;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p0, p2, Lltu;->n:Ljau;

    if-eqz p0, :cond_7

    iget-object p1, p0, Ljau;->l:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object p1, v4

    :goto_2
    const/4 v5, 0x0

    if-eqz p1, :cond_8

    move p1, v3

    goto :goto_3

    :cond_8
    move p1, v5

    :goto_3
    if-nez p1, :cond_a

    if-eqz p0, :cond_9

    iget-object v4, p0, Ljau;->k:Lolu;

    :cond_9
    sget-object p0, Lolu;->d:Lolu;

    if-ne v4, p0, :cond_a

    move v5, v3

    :cond_a
    iget-object p0, v2, Lkz00;->f1:Lkpx;

    invoke-virtual {p0, v5}, Lkpx;->y(Z)V

    if-nez p1, :cond_c

    if-nez v5, :cond_c

    iget-object p0, v2, Lkz00;->V0:Lyxx;

    invoke-virtual {p0}, Lyxx;->o()Z

    move-result p0

    if-nez p0, :cond_c

    :try_start_1
    sget-object p0, Lwp40;->b:Lqp40;

    iget-object p0, v2, Lkz00;->S0:Lzxu;

    iget-object p1, p2, Lltu;->b:Luvu;

    iget-wide p1, p1, Luvu;->a:J

    iput v3, v0, Lhz00;->w:I

    check-cast p0, Lfre;

    invoke-virtual {p0, p1, p2, v0}, Lfre;->d(JLoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_4
    check-cast p2, Lqk40;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_c

    sget-object p1, Lkz00;->l1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "init: failed to download media for preview"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_1
    move-exception p0

    throw p0

    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Liz00;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzlu;

    iget-object p0, p0, Liz00;->b:Lkz00;

    iget-object p2, p0, Lkz00;->f1:Lkpx;

    iget-object v0, p0, Lkz00;->W0:Lez00;

    instance-of v1, p1, Lvlu;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lvlu;

    iget-object v1, v1, Lvlu;->a:Lltu;

    iget-wide v4, v1, Lltu;->a:J

    iget-wide v6, v0, Lez00;->b:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {p2, v4}, Lkpx;->y(Z)V

    iget-object v4, p0, Lkz00;->Z0:Lkpx;

    invoke-virtual {v4, v3}, Lkpx;->y(Z)V

    iget-object v4, p0, Lkz00;->b1:Ldqx;

    iget-object v1, v1, Lltu;->n:Ljau;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ljau;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v4, v1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p0, Lkz00;->d1:Lkpx;

    invoke-virtual {p0, v3}, Lkpx;->y(Z)V

    :cond_1
    instance-of p0, p1, Lulu;

    if-eqz p0, :cond_3

    check-cast p1, Lulu;

    iget-object p0, p1, Lulu;->a:Lltu;

    iget-wide p0, p0, Lltu;->a:J

    iget-wide v0, v0, Lez00;->b:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_3

    sget-object p0, Lkz00;->l1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "init: media transfer failed, showing retry button"

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p2, v3}, Lkpx;->y(Z)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Liz00;->a(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
