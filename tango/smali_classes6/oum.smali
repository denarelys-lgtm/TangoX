.class public final Loum;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Luum;


# direct methods
.method public synthetic constructor <init>(Luum;Lmy9;I)V
    .locals 0

    iput p3, p0, Loum;->u:I

    iput-object p1, p0, Loum;->w:Luum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Loum;->u:I

    iget-object p0, p0, Loum;->w:Luum;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Loum;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Loum;-><init>(Luum;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Loum;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Loum;-><init>(Luum;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Loum;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Loum;-><init>(Luum;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Loum;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Loum;-><init>(Luum;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Loum;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Loum;-><init>(Luum;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Loum;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Loum;-><init>(Luum;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Loum;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Loum;-><init>(Luum;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Loum;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Loum;-><init>(Luum;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Loum;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Loum;-><init>(Luum;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Loum;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Loum;-><init>(Luum;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Loum;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Loum;-><init>(Luum;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Loum;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Loum;-><init>(Luum;Lmy9;I)V

    return-object p1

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loum;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Loum;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loum;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Loum;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loum;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Loum;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loum;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Loum;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loum;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Loum;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loum;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Loum;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loum;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Loum;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loum;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Loum;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loum;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Loum;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loum;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Loum;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loum;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Loum;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loum;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Loum;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loum;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Loum;->u:I

    const/4 v1, 0x0

    const/16 v2, 0x16

    const/4 v3, 0x2

    iget-object v4, p0, Loum;->w:Luum;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Loum;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Luum;->k:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v6, p0, Loum;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Loum;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v6, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Luum;->h:Lpkf;

    invoke-virtual {p1}, Lpkf;->c()Llz60;

    move-result-object p1

    new-instance v1, Lqum;

    invoke-direct {v1, v4, v3}, Lqum;-><init>(Luum;I)V

    iput v6, p0, Loum;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v7, v0

    :goto_2
    return-object v7

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Loum;->v:I

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_6

    if-ne v1, v3, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Luum;->j:Lss;

    iput v6, p0, Loum;->v:I

    sget-object v1, Lwq;->c:Lwq;

    invoke-static {p1, v1, p0}, Lss;->c(Lss;Lxr;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p1, Lqrj;

    new-instance v1, Lrum;

    invoke-direct {v1, v4, v7, v6}, Lrum;-><init>(Luum;Lmy9;I)V

    iput v3, p0, Loum;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_4
    move-object v7, v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v7

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Loum;->v:I

    if-eqz v1, :cond_c

    if-eq v1, v6, :cond_b

    if-ne v1, v3, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Luum;->j:Lss;

    sget-object v1, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->a:Lrtm;

    iput v6, p0, Loum;->v:I

    sget-object v5, Lxq;->c:Lxq;

    invoke-static {p1, v5, v1, p0}, Lss;->i(Lss;Lxr;Lcom/squareup/wire/ProtoAdapter;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    check-cast p1, Lqrj;

    new-instance v1, Lzm0;

    invoke-direct {v1, v4, v7, v2}, Lzm0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v3, p0, Loum;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_8
    move-object v7, v0

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v7

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Loum;->v:I

    if-eqz v2, :cond_11

    if-eq v2, v6, :cond_10

    if-ne v2, v3, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Luum;->j:Lss;

    iput v6, p0, Loum;->v:I

    sget-object v2, Lyq;->c:Lyq;

    invoke-static {p1, v2, p0}, Lss;->c(Lss;Lxr;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    goto :goto_c

    :cond_12
    :goto_b
    check-cast p1, Lqrj;

    new-instance v2, Lrum;

    invoke-direct {v2, v4, v7, v1}, Lrum;-><init>(Luum;Lmy9;I)V

    iput v3, p0, Loum;->v:I

    invoke-static {p1, v2, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    :goto_c
    move-object v7, v0

    goto :goto_e

    :cond_13
    :goto_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v7

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Loum;->v:I

    if-eqz v1, :cond_15

    if-eq v1, v6, :cond_14

    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_14
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Luum;->l:Llz60;

    new-instance v1, Lqum;

    invoke-direct {v1, v4, v6}, Lqum;-><init>(Luum;I)V

    iput v6, p0, Loum;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v7, v0

    :goto_f
    return-object v7

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Loum;->v:I

    if-eqz v8, :cond_17

    if-ne v8, v6, :cond_16

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_17
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Luum;->k:Llz60;

    new-instance v5, Ltz0;

    invoke-direct {v5, v3, v2, v7}, Ltz0;-><init>(IILmy9;)V

    new-instance v2, Lftj;

    invoke-direct {v2, p1, v5}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    sget-wide v7, Luum;->A:J

    invoke-static {v2, v7, v8}, Lwzx;->x(Lqrj;J)Lqrj;

    move-result-object p1

    new-instance v2, Lqum;

    invoke-direct {v2, v4, v1}, Lqum;-><init>(Luum;I)V

    iput v6, p0, Loum;->v:I

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18

    move-object v7, v0

    goto :goto_11

    :cond_18
    :goto_10
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v7

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Loum;->v:I

    if-eqz v1, :cond_1a

    if-ne v1, v6, :cond_19

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_19
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Luum;->k:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v6, p0, Loum;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1b

    move-object v7, v0

    goto :goto_13

    :cond_1b
    :goto_12
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v7

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Loum;->v:I

    if-eqz v1, :cond_1d

    if-ne v1, v6, :cond_1c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1c
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_1d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Luum;->k:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v6, p0, Loum;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1e

    move-object v7, v0

    goto :goto_15

    :cond_1e
    :goto_14
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v7

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Loum;->v:I

    if-eqz v1, :cond_20

    if-ne v1, v6, :cond_1f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1f
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_20
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Luum;->l:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v6, p0, Loum;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_21

    move-object v7, v0

    goto :goto_17

    :cond_21
    :goto_16
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v7

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Loum;->v:I

    if-eqz v1, :cond_23

    if-ne v1, v6, :cond_22

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_22
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_23
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Loum;->v:I

    sget p1, Luum;->D:I

    iget-object p1, v4, Luum;->c:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v1, Loqe;

    invoke-direct {v1, v4, v7}, Loqe;-><init>(Luum;Lmy9;)V

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_24

    move-object v7, v0

    goto :goto_19

    :cond_24
    :goto_18
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v7

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Loum;->v:I

    if-eqz v1, :cond_27

    if-eq v1, v6, :cond_26

    if-ne v1, v3, :cond_25

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_25
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_26
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_27
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget p1, v4, Luum;->r:I

    int-to-long v1, p1

    const-wide/16 v7, 0x2710

    mul-long/2addr v1, v7

    iput v6, p0, Loum;->v:I

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_28

    goto :goto_1b

    :cond_28
    :goto_1a
    iget-object p1, v4, Luum;->k:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, p0, Loum;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_29

    :goto_1b
    move-object v7, v0

    goto :goto_1d

    :cond_29
    :goto_1c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v7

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
