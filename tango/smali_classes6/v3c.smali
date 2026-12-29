.class public final Lv3c;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lx3c;


# direct methods
.method public synthetic constructor <init>(Lx3c;Lmy9;I)V
    .locals 0

    iput p3, p0, Lv3c;->u:I

    iput-object p1, p0, Lv3c;->w:Lx3c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lv3c;->u:I

    iget-object p0, p0, Lv3c;->w:Lx3c;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lv3c;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lv3c;-><init>(Lx3c;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lv3c;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lv3c;-><init>(Lx3c;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lv3c;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lv3c;-><init>(Lx3c;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lv3c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lv3c;-><init>(Lx3c;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lv3c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lv3c;-><init>(Lx3c;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv3c;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv3c;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv3c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv3c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv3c;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv3c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv3c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv3c;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv3c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv3c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv3c;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv3c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv3c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lv3c;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv3c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv3c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lv3c;->u:I

    sget-object v1, Ly1c;->a:Ly1c;

    iget-object v2, p0, Lv3c;->w:Lx3c;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lv3c;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lx3c;->Y0:Le6b0;

    iput v4, p0, Lv3c;->v:I

    invoke-virtual {p1, v4, p0}, Le6b0;->a(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lv3c;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lx3c;->Z0:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lt3c;

    iget-object v3, v2, Lx3c;->U0:Lmqb;

    if-eqz p1, :cond_5

    iget-object p1, v3, Lmqb;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lpbd0;

    iget-object p1, v3, Lmqb;->c:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x18

    const-string v6, "click"

    const-string v7, "daily_rewards_v2_close"

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    iget-object p1, v3, Lmqb;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lpbd0;

    iget-object p1, v3, Lmqb;->c:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x18

    const-string v6, "click"

    const-string v7, "close_daily_reward"

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    iget-object p1, v2, Lx3c;->b1:Lma5;

    iput v4, p0, Lv3c;->v:I

    invoke-interface {p1, v1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v5, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lv3c;->v:I

    if-eqz v6, :cond_8

    if-ne v6, v4, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lx3c;->R0:Lj2c;

    check-cast p1, Lp2c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo2c;

    invoke-direct {v3, p1, v5, v4}, Lo2c;-><init>(Lp2c;Lmy9;I)V

    const/4 v6, 0x3

    invoke-static {p1, v5, v5, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, v2, Lx3c;->b1:Lma5;

    iput v4, p0, Lv3c;->v:I

    invoke-interface {p1, v1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v5, v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lv3c;->v:I

    if-eqz v1, :cond_b

    if-ne v1, v4, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lv3c;->v:I

    sget-object p1, Lx3c;->g1:Lwqs;

    invoke-virtual {v2, v5, p0}, Lx3c;->D2(Lx0c;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v5, v0

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lv3c;->v:I

    if-eqz v1, :cond_e

    if-ne v1, v4, :cond_d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lx3c;->R0:Lj2c;

    check-cast p1, Lp2c;

    iget-object v1, p1, Lp2c;->e:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    new-instance v3, Lo2c;

    const/4 v6, 0x0

    invoke-direct {v3, p1, v5, v6}, Lo2c;-><init>(Lp2c;Lmy9;I)V

    new-instance p1, Lftj;

    invoke-direct {p1, v1, v3}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lb6b;

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lb6b;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Lv3c;->v:I

    invoke-virtual {p1, v1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    move-object v5, v0

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
