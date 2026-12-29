.class public final Lwdf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p4, p0, Lwdf;->u:I

    iput-object p1, p0, Lwdf;->x:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lwdf;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lwdf;->u:I

    iput-object p1, p0, Lwdf;->x:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lwdf;->u:I

    iget-object v1, p0, Lwdf;->x:Lkotlin/jvm/functions/Function2;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lwdf;

    iget-object p0, p0, Lwdf;->w:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-direct {p1, v1, p0, p2, v0}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwdf;

    iget-object p0, p0, Lwdf;->w:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-direct {p1, v1, p0, p2, v0}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p0, Lwdf;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p2, v0}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iput-object p1, p0, Lwdf;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lwdf;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iput-object p1, p0, Lwdf;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lwdf;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iput-object p1, p0, Lwdf;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lwdf;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iput-object p1, p0, Lwdf;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lwdf;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iput-object p1, p0, Lwdf;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lwdf;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iput-object p1, p0, Lwdf;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lwdf;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iput-object p1, p0, Lwdf;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lwdf;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iput-object p1, p0, Lwdf;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Lwdf;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iput-object p1, p0, Lwdf;->w:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lwdf;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwdf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwdf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwdf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwdf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwdf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwdf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lepc0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwdf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwdf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwdf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwdf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwdf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwdf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lepc0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwdf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwdf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwdf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwdf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwdf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwdf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwdf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwdf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwdf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwdf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwdf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwdf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lkr00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwdf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwdf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwdf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lkr00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwdf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwdf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwdf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwdf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwdf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwdf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 7

    iget v0, p0, Lwdf;->u:I

    iget-object v1, p0, Lwdf;->x:Lkotlin/jvm/functions/Function2;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lwdf;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lwdf;->w:Ljava/lang/Object;

    iput v3, p0, Lwdf;->v:I

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lwdf;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lwdf;->w:Ljava/lang/Object;

    iput v3, p0, Lwdf;->v:I

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lwdf;->w:Ljava/lang/Object;

    check-cast v0, Lepc0;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lwdf;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ldpc0;->b:Ldpc0;

    new-instance v2, Lwdf;

    const/4 v6, 0x7

    invoke-direct {v2, v1, v4, v6}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iput-object v4, p0, Lwdf;->w:Ljava/lang/Object;

    iput v3, p0, Lwdf;->v:I

    invoke-interface {v0, p1, v2, p0}, Lepc0;->d(Ldpc0;Lkotlin/jvm/functions/Function2;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    move-object p1, v5

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2
    iget-object v0, p0, Lwdf;->w:Ljava/lang/Object;

    check-cast v0, Lxg00;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lwdf;->v:I

    if-eqz v6, :cond_a

    if-ne v6, v3, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v4, p0, Lwdf;->w:Ljava/lang/Object;

    iput v3, p0, Lwdf;->v:I

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    move-object p1, v5

    :cond_b
    :goto_3
    return-object p1

    :pswitch_3
    iget-object v0, p0, Lwdf;->w:Ljava/lang/Object;

    check-cast v0, Lepc0;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lwdf;->v:I

    if-eqz v6, :cond_d

    if-ne v6, v3, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_4

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ldpc0;->a:Ldpc0;

    new-instance v2, Lwdf;

    const/4 v6, 0x5

    invoke-direct {v2, v1, v4, v6}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iput-object v4, p0, Lwdf;->w:Ljava/lang/Object;

    iput v3, p0, Lwdf;->v:I

    invoke-interface {v0, p1, v2, p0}, Lepc0;->d(Ldpc0;Lkotlin/jvm/functions/Function2;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    move-object p1, v5

    :cond_e
    :goto_4
    return-object p1

    :pswitch_4
    iget-object v0, p0, Lwdf;->w:Ljava/lang/Object;

    check-cast v0, Lxg00;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lwdf;->v:I

    if-eqz v6, :cond_10

    if-ne v6, v3, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_5

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v4, p0, Lwdf;->w:Ljava/lang/Object;

    iput v3, p0, Lwdf;->v:I

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_11

    move-object p1, v5

    :cond_11
    :goto_5
    return-object p1

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lwdf;->v:I

    if-eqz v5, :cond_13

    if-ne v5, v3, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lwdf;->w:Ljava/lang/Object;

    check-cast p1, Lurj;

    new-instance v2, Lk550;

    const/4 v5, 0x6

    invoke-direct {v2, p1, v1, v4, v5}, Lk550;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v3, p0, Lwdf;->v:I

    invoke-static {v2, p0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    move-object v4, v0

    goto :goto_7

    :cond_14
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lwdf;->v:I

    if-eqz v5, :cond_16

    if-ne v5, v3, :cond_15

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lwdf;->w:Ljava/lang/Object;

    check-cast p1, Lj7a;

    iput v3, p0, Lwdf;->v:I

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v4, v0

    goto :goto_9

    :cond_17
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lwdf;->v:I

    if-eqz v5, :cond_19

    if-ne v5, v3, :cond_18

    iget-object p0, p0, Lwdf;->w:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lt6w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lwdf;->w:Ljava/lang/Object;

    check-cast p1, Lkr00;

    invoke-virtual {p1}, Lkr00;->c()Lt6w;

    move-result-object v4

    iput-object v4, p0, Lwdf;->w:Ljava/lang/Object;

    iput v3, p0, Lwdf;->v:I

    invoke-interface {v1, v4, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1a

    move-object v4, v0

    :cond_1a
    :goto_a
    return-object v4

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lwdf;->v:I

    if-eqz v5, :cond_1c

    if-ne v5, v3, :cond_1b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1b
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_1c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lwdf;->w:Ljava/lang/Object;

    check-cast p1, Lkr00;

    iput v3, p0, Lwdf;->v:I

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1d

    move-object v4, v0

    goto :goto_c

    :cond_1d
    :goto_b
    move-object v4, p1

    check-cast v4, Lkr00;

    move-object p0, v4

    check-cast p0, Lt6w;

    iget-object p0, p0, Lt6w;->b:Lh46;

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_c
    return-object v4

    :pswitch_9
    iget-object v0, p0, Lwdf;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lwdf;->v:I

    if-eqz v6, :cond_1f

    if-ne v6, v3, :cond_1e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1e
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_d

    :cond_1f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v4, p0, Lwdf;->w:Ljava/lang/Object;

    iput v3, p0, Lwdf;->v:I

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_20

    move-object p1, v5

    :cond_20
    :goto_d
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
