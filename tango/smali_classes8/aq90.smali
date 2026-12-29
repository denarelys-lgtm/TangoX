.class public final Laq90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lhq90;


# direct methods
.method public synthetic constructor <init>(Lhq90;Lmy9;I)V
    .locals 0

    iput p3, p0, Laq90;->u:I

    iput-object p1, p0, Laq90;->x:Lhq90;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Laq90;->u:I

    iget-object p0, p0, Laq90;->x:Lhq90;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Laq90;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Laq90;-><init>(Lhq90;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Laq90;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Laq90;-><init>(Lhq90;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laq90;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Laq90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laq90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laq90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laq90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laq90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laq90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Laq90;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Laq90;->x:Lhq90;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lhq90;->X0:Lma5;

    iget-object v6, v2, Lhq90;->Y0:Lef80;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Laq90;->w:I

    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x3

    if-eqz v8, :cond_4

    if-eq v8, v3, :cond_2

    if-eq v8, v4, :cond_1

    if-ne v8, v11, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget-object v1, p0, Laq90;->v:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    :cond_3
    move-object v1, p1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lhq90;->c1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "onDone: saving streamer gifts"

    invoke-static {v8, v1, p1, v12, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lfq90;

    invoke-static {v1, v10, v3, v5, v9}, Lfq90;->a(Lfq90;ZZLjava/util/AbstractList;I)Lfq90;

    move-result-object v1

    invoke-virtual {v6, p1, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v2, Lhq90;->Z0:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfq90;

    iget-object p1, p1, Lfq90;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqlm;

    invoke-interface {v8}, Lqlm;->e()Lypm;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v8, v8, Lypm;->a:Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v8, v5

    :goto_1
    if-eqz v8, :cond_6

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iget-object p1, v2, Lhq90;->T0:Lwd4;

    invoke-interface {p1, v1}, Lwd4;->e8(Ljava/util/ArrayList;)V

    iget-object p1, v2, Lhq90;->R0:Llq90;

    iput v3, p0, Laq90;->w:I

    invoke-virtual {p1, v1, p0}, Llq90;->b(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    goto :goto_4

    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, v1, Lsp40;

    if-nez p1, :cond_9

    move-object p1, v1

    check-cast p1, Lkotlin/Unit;

    iput-object v1, p0, Laq90;->v:Ljava/lang/Object;

    iput v4, p0, Laq90;->w:I

    sget-object p1, Lbq90;->a:Lbq90;

    invoke-interface {v0, p1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    sget-object v2, Lhq90;->c1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "onDone: failed to setup streamer gifts, showing error toast"

    invoke-static {v4, v3, v2, v8, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance p1, Ldq90;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Laq90;->v:Ljava/lang/Object;

    iput v11, p0, Laq90;->w:I

    invoke-interface {v0, p1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    :goto_4
    move-object v5, v7

    goto :goto_6

    :cond_b
    :goto_5
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lfq90;

    invoke-static {p1, v10, v10, v5, v9}, Lfq90;->a(Lfq90;ZZLjava/util/AbstractList;I)Lfq90;

    move-result-object p1

    invoke-virtual {v6, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Laq90;->w:I

    if-eqz v6, :cond_e

    if-eq v6, v3, :cond_d

    if-ne v6, v4, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_c
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lhq90;->c1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v7, "init: loading streamer gifts"

    invoke-static {v6, v1, p1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object p1, v2, Lhq90;->R0:Llq90;

    iput v3, p0, Laq90;->w:I

    invoke-virtual {p1, p0}, Llq90;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_8

    :cond_10
    :goto_7
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p1, Lsp40;

    if-nez v1, :cond_11

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v5, v2, Lhq90;->Q0:Lpg4;

    iget-object v5, v5, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "streamer.gifts.count"

    const/4 v7, 0x4

    invoke-interface {v5, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lhq90;->C2(Ljava/util/List;Z)V

    :cond_11
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v3, Lhq90;->c1:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_12

    const-string v7, "init: failed to load streamer gifts, showing error toast"

    invoke-static {v6, v5, v3, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v1, v2, Lhq90;->X0:Lma5;

    new-instance v2, Ldq90;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq90;->v:Ljava/lang/Object;

    iput v4, p0, Laq90;->w:I

    invoke-interface {v1, v2, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    :goto_8
    move-object v5, v0

    goto :goto_a

    :cond_13
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
