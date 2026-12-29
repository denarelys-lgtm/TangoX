.class public final Lqn60;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lyn60;


# direct methods
.method public synthetic constructor <init>(Lyn60;Lmy9;I)V
    .locals 0

    iput p3, p0, Lqn60;->u:I

    iput-object p1, p0, Lqn60;->w:Lyn60;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lqn60;->u:I

    iget-object p0, p0, Lqn60;->w:Lyn60;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqn60;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqn60;-><init>(Lyn60;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqn60;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lqn60;-><init>(Lyn60;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqn60;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqn60;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqn60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqn60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqn60;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqn60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqn60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lqn60;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lqn60;->w:Lyn60;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lyn60;->s:Llz60;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lqn60;->v:I

    const/4 v8, 0x2

    if-eqz v7, :cond_2

    if-eq v7, v5, :cond_1

    if-ne v7, v8, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v5, p0, Lqn60;->v:I

    invoke-virtual {v0, p1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, v3, Lyn60;->g:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->x()Lk3j;

    move-result-object p1

    new-instance v2, Lhb50;

    const/16 v7, 0x10

    invoke-direct {v2, v3, v4, v7}, Lhb50;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v7, Lftj;

    invoke-direct {v7, p1, v2}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v2, Lma30;

    const/4 v7, 0x5

    invoke-direct {v2, v8, v7, v4}, Lma30;-><init>(IILmy9;)V

    new-instance v9, Lftj;

    invoke-direct {v9, v7, p1, v2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lvlt;

    const/4 v2, 0x3

    invoke-direct {p1, v2, v5, v4}, Lvlt;-><init>(IILmy9;)V

    new-instance v2, Lpn60;

    invoke-direct {v2, v3, v5}, Lpn60;-><init>(Lyn60;I)V

    iput v8, p0, Lqn60;->v:I

    new-array v3, v8, [Lqrj;

    aput-object v0, v3, v1

    aput-object v9, v3, v5

    sget-object v0, Lu53;->t:Lu53;

    new-instance v1, Lo23;

    const/16 v5, 0xf

    invoke-direct {v1, p1, v4, v5}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v2, v1, v0, v3}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v6, :cond_5

    :goto_2
    move-object v4, v6

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lqn60;->v:I

    if-eqz v6, :cond_7

    if-eq v6, v5, :cond_6

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lyn60;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxe1;

    iget-object p1, p1, Lxe1;->f:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liz60;

    new-instance v2, Lpn60;

    invoke-direct {v2, v3, v1}, Lpn60;-><init>(Lyn60;I)V

    iput v5, p0, Lqn60;->v:I

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v4, v0

    goto :goto_6

    :cond_8
    :goto_5
    invoke-static {}, Lq3g;->e()V

    :goto_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
