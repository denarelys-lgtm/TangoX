.class public final Lv7a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILmy9;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Lv7a;->u:I

    iput-object p3, p0, Lv7a;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lv7a;->u:I

    iget-object p0, p0, Lv7a;->w:Lkotlin/jvm/functions/Function1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lv7a;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p2, p0}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lv7a;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p2, p0}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lv7a;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p2, p0}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lv7a;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p2, p0}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lv7a;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p2, p0}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :pswitch_4
    new-instance p1, Lv7a;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p2, p0}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :pswitch_5
    new-instance p1, Lv7a;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p2, p0}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lv7a;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p2, p0}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :pswitch_7
    new-instance p1, Lv7a;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p2, p0}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :pswitch_8
    new-instance p1, Lv7a;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p2, p0}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :pswitch_9
    new-instance p1, Lv7a;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2, p0}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :pswitch_a
    new-instance p1, Lv7a;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2, p0}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :pswitch_b
    new-instance p1, Lv7a;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, p0}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv7a;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lv7a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lv7a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lv7a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lv7a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lv7a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lv7a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lv7a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lv7a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lv7a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lv7a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lv7a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lv7a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lv7a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv7a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lv7a;->u:I

    iget-object v1, p0, Lv7a;->w:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lv7a;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lv7a;->v:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lv7a;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lv7a;->v:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lv7a;->v:I

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iput v4, p0, Lv7a;->v:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object v2, v0

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v2, Lpk40;

    invoke-direct {v2, p1}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    new-instance v2, Lnk40;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v2, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_5
    return-object v2

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lv7a;->v:I

    if-eqz v5, :cond_a

    if-ne v5, v4, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lv7a;->v:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v2, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v2

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lv7a;->v:I

    if-eqz v5, :cond_d

    if-ne v5, v4, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_8

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lv7a;->v:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    move-object p1, v0

    :cond_e
    :goto_8
    return-object p1

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lv7a;->v:I

    if-eqz v5, :cond_10

    if-ne v5, v4, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lv7a;->v:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v2, v0

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v2

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lv7a;->v:I

    if-eqz v5, :cond_13

    if-ne v5, v4, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lv7a;->v:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    move-object v2, v0

    goto :goto_c

    :cond_14
    :goto_b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v2

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lv7a;->v:I

    if-eqz v5, :cond_16

    if-ne v5, v4, :cond_15

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lv7a;->v:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v2, v0

    goto :goto_e

    :cond_17
    :goto_d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v2

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lv7a;->v:I

    if-eqz v5, :cond_19

    if-ne v5, v4, :cond_18

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lv7a;->v:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1a

    move-object v2, v0

    goto :goto_10

    :cond_1a
    :goto_f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v2

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lv7a;->v:I

    if-eqz v5, :cond_1c

    if-ne v5, v4, :cond_1b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_1c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lv7a;->v:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1d

    move-object v2, v0

    goto :goto_12

    :cond_1d
    :goto_11
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v2

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lv7a;->v:I

    if-eqz v5, :cond_1f

    if-ne v5, v4, :cond_1e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1e
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_1f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lv7a;->v:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_20

    move-object v2, v0

    goto :goto_14

    :cond_20
    :goto_13
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v2

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lv7a;->v:I

    if-eqz v5, :cond_22

    if-ne v5, v4, :cond_21

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_15

    :cond_21
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_22
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Lwp40;->b:Lqp40;

    iput v4, p0, Lv7a;->v:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    move-object v2, v0

    goto :goto_17

    :cond_23
    :goto_15
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_16

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_16
    new-instance v2, Lwp40;

    invoke-direct {v2, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_17
    return-object v2

    :catch_1
    move-exception p0

    throw p0

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lv7a;->v:I

    if-eqz v5, :cond_25

    if-ne v5, v4, :cond_24

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_24
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_18

    :cond_25
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lv7a;->v:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_26

    move-object p1, v0

    :cond_26
    :goto_18
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
