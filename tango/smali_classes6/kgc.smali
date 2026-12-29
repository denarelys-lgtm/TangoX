.class public final Lkgc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lqgc;


# direct methods
.method public synthetic constructor <init>(Lqgc;Lmy9;I)V
    .locals 0

    iput p3, p0, Lkgc;->u:I

    iput-object p1, p0, Lkgc;->w:Lqgc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lkgc;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkgc;

    iget-object p0, p0, Lkgc;->w:Lqgc;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lkgc;-><init>(Lqgc;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkgc;

    iget-object p0, p0, Lkgc;->w:Lqgc;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lkgc;-><init>(Lqgc;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lkgc;

    iget-object p0, p0, Lkgc;->w:Lqgc;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lkgc;-><init>(Lqgc;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lkgc;

    iget-object p0, p0, Lkgc;->w:Lqgc;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lkgc;-><init>(Lqgc;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lkgc;

    iget-object p0, p0, Lkgc;->w:Lqgc;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lkgc;-><init>(Lqgc;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lkgc;

    iget-object p0, p0, Lkgc;->w:Lqgc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lkgc;-><init>(Lqgc;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkgc;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkgc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkgc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkgc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lkgc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lkgc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lkgc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lkgc;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkgc;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lkgc;->w:Lqgc;

    iget-object v1, p1, Lqgc;->b:Legc;

    iget-object v1, v1, Legc;->f:Lqrj;

    new-instance v2, Logc;

    const/4 v4, 0x3

    invoke-direct {v2, p1, v4}, Logc;-><init>(Lqgc;I)V

    iput v3, p0, Lkgc;->v:I

    invoke-interface {v1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkgc;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lkgc;->w:Lqgc;

    iget-object p1, p1, Lqgc;->h:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj2e;

    iput v3, p0, Lkgc;->v:I

    invoke-virtual {p1, p0}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lkgc;->w:Lqgc;

    iget-object p0, p0, Lqgc;->r:Lgbm;

    if-eqz p0, :cond_6

    move-object v4, p0

    :cond_6
    const-string p0, "deviceId"

    invoke-virtual {v4, p1, p0}, Lgbm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_1
    iget-object v0, p0, Lkgc;->w:Lqgc;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, p0, Lkgc;->v:I

    if-eqz v5, :cond_9

    if-ne v5, v3, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lqgc;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    iget-object p1, p1, Le0g;->l:Lef80;

    new-instance v2, Logc;

    invoke-direct {v2, v0, v3}, Logc;-><init>(Lqgc;I)V

    iput v3, p0, Lkgc;->v:I

    new-instance v0, Lj3j;

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3}, Lj3j;-><init>(Lurj;I)V

    invoke-interface {p1, v0, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    move-object v4, v1

    :goto_4
    return-object v4

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lkgc;->v:I

    if-eqz v5, :cond_b

    if-ne v5, v3, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lkgc;->w:Lqgc;

    iget-object v2, p1, Lqgc;->b:Legc;

    iget-object v2, v2, Legc;->e:Lk3j;

    new-instance v4, Logc;

    invoke-direct {v4, p1, v1}, Logc;-><init>(Lqgc;I)V

    iput v3, p0, Lkgc;->v:I

    invoke-virtual {v2, v4, p0}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v4, v0

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkgc;->v:I

    if-eqz v1, :cond_e

    if-ne v1, v3, :cond_d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lkgc;->w:Lqgc;

    iput v3, p0, Lkgc;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly3a;

    const/16 v2, 0x18

    invoke-direct {v1, p1, v4, v2}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, p0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    move-object v4, v0

    goto :goto_8

    :cond_f
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_4
    iget-object v0, p0, Lkgc;->w:Lqgc;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lkgc;->v:I

    const/4 v7, 0x2

    if-eqz v6, :cond_12

    if-eq v6, v3, :cond_11

    if-ne v6, v7, :cond_10

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lqgc;->b:Legc;

    iput v3, p0, Lkgc;->v:I

    invoke-virtual {p1, p0}, Legc;->b(Loy9;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v5, :cond_13

    goto :goto_a

    :cond_13
    :goto_9
    check-cast p1, Ln6h;

    iget-wide v2, p1, Ln6h;->a:J

    iput v7, p0, Lkgc;->v:I

    invoke-static {v2, v3, p0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_14

    :goto_a
    move-object v4, v5

    goto :goto_c

    :cond_14
    :goto_b
    iget-object p0, v0, Lqgc;->p:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "isInForeground = false"

    invoke-static {v2, p1, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object p0, v0, Lqgc;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
