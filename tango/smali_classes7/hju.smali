.class public final Lhju;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lpju;


# direct methods
.method public synthetic constructor <init>(Lpju;Lmy9;I)V
    .locals 0

    iput p3, p0, Lhju;->u:I

    iput-object p1, p0, Lhju;->w:Lpju;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lhju;->u:I

    iget-object p0, p0, Lhju;->w:Lpju;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhju;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lhju;-><init>(Lpju;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhju;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lhju;-><init>(Lpju;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lhju;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lhju;-><init>(Lpju;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lhju;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lhju;-><init>(Lpju;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lhju;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lhju;-><init>(Lpju;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lhju;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lhju;-><init>(Lpju;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lhju;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lhju;-><init>(Lpju;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lhju;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lhju;-><init>(Lpju;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lhju;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lhju;-><init>(Lpju;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhju;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhju;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhju;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhju;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhju;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhju;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhju;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhju;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhju;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz89;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhju;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhju;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhju;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhju;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhju;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhju;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhju;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhju;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhju;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhju;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lhju;->u:I

    const/4 v1, 0x4

    iget-object v2, p0, Lhju;->w:Lpju;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lhju;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lpju;->T0:Lff7;

    iget-object v1, v2, Lpju;->k1:Ljava/lang/String;

    check-cast p1, Laud;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Laud;->F:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "observeNullableGroupInfo: groupId="

    invoke-static {v7, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p1, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    invoke-virtual {p1, v1}, Lr150;->l(Ljava/lang/String;)Lqrj;

    move-result-object p1

    iput v4, p0, Lhju;->v:I

    invoke-static {p1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object p1, v0

    :cond_3
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lhju;->v:I

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lpju;->A1:Llz60;

    iput v4, p0, Lhju;->v:I

    invoke-static {p1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_1
    return-object p1

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lhju;->v:I

    if-eqz v6, :cond_8

    if-ne v6, v4, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lpju;->q1:Lj530;

    new-instance v3, Liju;

    invoke-direct {v3, v2, v1}, Liju;-><init>(Lpju;I)V

    iput v4, p0, Lhju;->v:I

    new-instance v1, Lj3j;

    const/16 v2, 0xf

    invoke-direct {v1, v3, v2}, Lj3j;-><init>(Lurj;I)V

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_2

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_a

    move-object v5, v0

    goto :goto_4

    :cond_a
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lhju;->v:I

    if-eqz v6, :cond_c

    if-ne v6, v4, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lpju;->c1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf99;

    iget-object p1, p1, Lf99;->c:Lef80;

    invoke-static {p1, v4}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    new-instance v3, Ldt0;

    const/16 v6, 0x8

    invoke-direct {v3, p1, v6}, Ldt0;-><init>(Lotj;I)V

    new-instance p1, Lhju;

    invoke-direct {p1, v2, v5, v1}, Lhju;-><init>(Lpju;Lmy9;I)V

    iput v4, p0, Lhju;->v:I

    invoke-static {v3, p1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v5, v0

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lhju;->v:I

    if-eqz v1, :cond_f

    if-ne v1, v4, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lpju;->R1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "retry mediaAdapter on getting connection"

    invoke-static {v3, v1, p1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object p1, v2, Lpju;->B1:Llz60;

    iput v4, p0, Lhju;->v:I

    sget-object v1, Lwow;->a:Lwow;

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v5, v0

    goto :goto_8

    :cond_11
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lhju;->v:I

    if-eqz v1, :cond_13

    if-ne v1, v4, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_12
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lpju;->J1:Lef80;

    new-instance v1, Liju;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Liju;-><init>(Lpju;I)V

    iput v4, p0, Lhju;->v:I

    new-instance v2, Lbks;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Lbks;-><init>(Lurj;I)V

    invoke-virtual {p1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v5, v0

    :goto_9
    return-object v5

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lhju;->v:I

    if-eqz v1, :cond_15

    if-eq v1, v4, :cond_14

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lpju;->I1:Ldl9;

    iget-object p1, p1, Ldl9;->l:Lh530;

    new-instance v1, Liju;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Liju;-><init>(Lpju;I)V

    iput v4, p0, Lhju;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_16

    move-object v5, v0

    goto :goto_b

    :cond_16
    :goto_a
    invoke-static {}, Lq3g;->e()V

    :goto_b
    return-object v5

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lhju;->v:I

    if-eqz v1, :cond_18

    if-eq v1, v4, :cond_17

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_18
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lpju;->H1:Lhw00;

    iget-object p1, p1, Lhw00;->o:Lh530;

    new-instance v1, Liju;

    invoke-direct {v1, v2, v4}, Liju;-><init>(Lpju;I)V

    iput v4, p0, Lhju;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_19

    move-object v5, v0

    goto :goto_d

    :cond_19
    :goto_c
    invoke-static {}, Lq3g;->e()V

    :goto_d
    return-object v5

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lhju;->v:I

    if-eqz v1, :cond_1b

    if-ne v1, v4, :cond_1a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lpju;->T0:Lff7;

    iget-object v1, v2, Lpju;->k1:Ljava/lang/String;

    check-cast p1, Laud;

    iget-object v3, p1, Laud;->f:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr150;

    invoke-virtual {v3, v1, v4}, Lr150;->k(Ljava/lang/String;Z)Lqrj;

    move-result-object v3

    new-instance v6, Le50;

    const/16 v7, 0x9

    invoke-direct {v6, v3, p1, v1, v7}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lzm0;

    const/16 v1, 0x1b

    invoke-direct {p1, v2, v5, v1}, Lzm0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, p0, Lhju;->v:I

    invoke-static {v6, p1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1c

    move-object v5, v0

    goto :goto_f

    :cond_1c
    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
