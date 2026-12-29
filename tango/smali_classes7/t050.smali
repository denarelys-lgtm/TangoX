.class public final Lt050;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lr150;


# direct methods
.method public synthetic constructor <init>(Lr150;Lmy9;I)V
    .locals 0

    iput p3, p0, Lt050;->u:I

    iput-object p1, p0, Lt050;->w:Lr150;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lt050;->u:I

    iget-object p0, p0, Lt050;->w:Lr150;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lt050;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lt050;-><init>(Lr150;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lt050;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lt050;-><init>(Lr150;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lt050;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lt050;-><init>(Lr150;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lt050;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lt050;-><init>(Lr150;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lt050;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lt050;-><init>(Lr150;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lt050;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lt050;-><init>(Lr150;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lt050;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lt050;-><init>(Lr150;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lt050;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lt050;-><init>(Lr150;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lt050;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lt050;-><init>(Lr150;Lmy9;I)V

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

    iget v0, p0, Lt050;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lt050;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt050;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt050;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lt050;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lt050;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lt050;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lt050;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lt050;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lt050;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    iget v0, p0, Lt050;->u:I

    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lt050;->w:Lr150;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lt050;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lr150;->h()Lavx;

    move-result-object p1

    iput v8, p0, Lt050;->v:I

    iget-object p1, p1, Lavx;->a:Lx150;

    new-instance v1, Lx3x;

    const/16 v5, 0xe

    invoke-direct {v1, v5}, Lx3x;-><init>(I)V

    invoke-static {p0, p1, v1, v8, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v7, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long v0, p0, v2

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    move-wide v2, p0

    :cond_4
    :goto_1
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :goto_2
    return-object v7

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lt050;->v:I

    if-eqz v1, :cond_6

    if-ne v1, v8, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lr150;->h()Lavx;

    move-result-object p1

    iput v8, p0, Lt050;->v:I

    iget-object p1, p1, Lavx;->a:Lx150;

    new-instance v1, Lx3x;

    const/16 v5, 0xd

    invoke-direct {v1, v5}, Lx3x;-><init>(I)V

    invoke-static {p0, p1, v1, v8, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object v7, v0

    goto :goto_5

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long v0, p0, v2

    if-gez v0, :cond_8

    goto :goto_4

    :cond_8
    move-wide v2, p0

    :cond_9
    :goto_4
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :goto_5
    return-object v7

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lt050;->v:I

    if-eqz v1, :cond_b

    if-ne v1, v8, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lr150;->h()Lavx;

    move-result-object p1

    iput v8, p0, Lt050;->v:I

    iget-object p1, p1, Lavx;->a:Lx150;

    new-instance v1, Lx3x;

    const/16 v5, 0x10

    invoke-direct {v1, v5}, Lx3x;-><init>(I)V

    invoke-static {p0, p1, v1, v8, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    move-object v7, v0

    goto :goto_8

    :cond_c
    :goto_6
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long v0, p0, v2

    if-gez v0, :cond_d

    goto :goto_7

    :cond_d
    move-wide v2, p0

    :cond_e
    :goto_7
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :goto_8
    return-object v7

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lt050;->v:I

    if-eqz v2, :cond_10

    if-ne v2, v8, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lr150;->h()Lavx;

    move-result-object p1

    iput v8, p0, Lt050;->v:I

    iget-object v2, p1, Lavx;->a:Lx150;

    new-instance v3, Lvux;

    invoke-direct {v3, p1, v8}, Lvux;-><init>(Lavx;I)V

    invoke-static {p0, v2, v3, v8, v8}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    move-object v7, v0

    goto :goto_b

    :cond_11
    :goto_9
    check-cast p1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v7, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmz9;

    iget-object v0, v5, Lr150;->p:Low10;

    invoke-static {p1, v0}, Lddz;->x(Lmz9;Lkotlin/jvm/functions/Function1;)Lrz9;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    :goto_b
    return-object v7

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lt050;->v:I

    if-eqz v1, :cond_14

    if-ne v1, v8, :cond_13

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lr150;->h()Lavx;

    move-result-object p1

    iput v8, p0, Lt050;->v:I

    iget-object p1, p1, Lavx;->a:Lx150;

    new-instance v1, Lx3x;

    const/16 v5, 0x11

    invoke-direct {v1, v5}, Lx3x;-><init>(I)V

    invoke-static {p0, p1, v1, v8, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    move-object v7, v0

    goto :goto_e

    :cond_15
    :goto_c
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long v0, p0, v2

    if-gez v0, :cond_16

    goto :goto_d

    :cond_16
    move-wide v2, p0

    :cond_17
    :goto_d
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :goto_e
    return-object v7

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lt050;->v:I

    if-eqz v2, :cond_19

    if-ne v2, v8, :cond_18

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lr150;->h()Lavx;

    move-result-object p1

    iput v8, p0, Lt050;->v:I

    iget-object v2, p1, Lavx;->a:Lx150;

    new-instance v3, Lvux;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lvux;-><init>(Lavx;I)V

    invoke-static {p0, v2, v3, v8, v8}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1a

    move-object v7, v0

    goto :goto_11

    :cond_1a
    :goto_f
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v7, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmz9;

    iget-object v0, v5, Lr150;->p:Low10;

    invoke-static {p1, v0}, Lddz;->x(Lmz9;Lkotlin/jvm/functions/Function1;)Lrz9;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    :goto_11
    return-object v7

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lt050;->v:I

    if-eqz v2, :cond_1d

    if-ne v2, v8, :cond_1c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_1d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lr150;->h()Lavx;

    move-result-object p1

    sget-object v2, Lu0a;->b:Le0i;

    iput v8, p0, Lt050;->v:I

    iget-object v2, p1, Lavx;->a:Lx150;

    new-instance v3, Lvux;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lvux;-><init>(Lavx;I)V

    invoke-static {p0, v2, v3, v8, v8}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1e

    move-object v7, v0

    goto :goto_14

    :cond_1e
    :goto_12
    check-cast p1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v7, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmz9;

    iget-object v0, v5, Lr150;->p:Low10;

    invoke-static {p1, v0}, Lddz;->x(Lmz9;Lkotlin/jvm/functions/Function1;)Lrz9;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1f
    :goto_14
    return-object v7

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lt050;->v:I

    if-eqz v1, :cond_21

    if-ne v1, v8, :cond_20

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_20
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v7

    goto :goto_15

    :cond_21
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lr150;->o:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "fetchUnreadCountForAllConversations"

    invoke-static {v2, v1, p1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    invoke-virtual {v5}, Lr150;->h()Lavx;

    move-result-object p1

    iput v8, p0, Lt050;->v:I

    iget-object p1, p1, Lavx;->a:Lx150;

    new-instance v1, Lx3x;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lx3x;-><init>(I)V

    invoke-static {p0, p1, v1, v8, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    move-object p1, v0

    :cond_23
    :goto_15
    return-object p1

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lt050;->v:I

    if-eqz v1, :cond_25

    if-ne v1, v8, :cond_24

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_24
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v7

    goto :goto_16

    :cond_25
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lr150;->h()Lavx;

    move-result-object p1

    sget-object v1, Ljtf;->a:Lyqh;

    iput v8, p0, Lt050;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lavx;->a:Lx150;

    new-instance v1, Lx3x;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lx3x;-><init>(I)V

    invoke-static {p0, p1, v1, v8, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_26

    move-object p1, v0

    :cond_26
    :goto_16
    return-object p1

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
