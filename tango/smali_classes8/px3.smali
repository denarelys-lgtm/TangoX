.class public final Lpx3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lux3;


# direct methods
.method public synthetic constructor <init>(Lux3;Lmy9;I)V
    .locals 0

    iput p3, p0, Lpx3;->u:I

    iput-object p1, p0, Lpx3;->x:Lux3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lpx3;->u:I

    iget-object p0, p0, Lpx3;->x:Lux3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpx3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lpx3;-><init>(Lux3;Lmy9;I)V

    iput-object p1, v0, Lpx3;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lpx3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lpx3;-><init>(Lux3;Lmy9;I)V

    iput-object p1, v0, Lpx3;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpx3;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpx3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpx3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpx3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpx3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lpx3;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x2

    iget-object v3, p0, Lpx3;->x:Lux3;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpx3;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lpx3;->v:I

    if-eqz v8, :cond_2

    if-eq v8, v5, :cond_1

    if-eq v8, v2, :cond_0

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lux3;->d:Lf99;

    iget-object p1, p1, Lf99;->c:Lef80;

    iget-object v1, v3, Lux3;->k:Lef80;

    iget-object v8, v3, Lux3;->j:Lef80;

    new-instance v9, Lqx3;

    const/4 v10, 0x4

    invoke-direct {v9, v10, v4, v6}, Lqx3;-><init>(IILmy9;)V

    invoke-static {p1, v1, v8, v9}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    iput-object v6, p0, Lpx3;->w:Ljava/lang/Object;

    iput v5, p0, Lpx3;->v:I

    invoke-static {p1, v0, p0}, Lu0c;->Q(Lqrj;Lj7a;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lbf80;

    new-instance v0, Lox3;

    invoke-direct {v0, v3, v5}, Lox3;-><init>(Lux3;I)V

    iput-object v6, p0, Lpx3;->w:Ljava/lang/Object;

    iput v2, p0, Lpx3;->v:I

    invoke-interface {p1, v0, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_4

    :goto_1
    move-object v6, v7

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {}, Lq3g;->e()V

    :goto_3
    return-object v6

    :pswitch_0
    iget-object v0, p0, Lpx3;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lpx3;->v:I

    if-eqz v8, :cond_7

    if-eq v8, v5, :cond_6

    if-eq v8, v2, :cond_5

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lux3;->k:Lef80;

    iget-object v1, v3, Lux3;->d:Lf99;

    iget-object v1, v1, Lf99;->c:Lef80;

    new-instance v8, Lnx3;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v4, v6}, Lnx3;-><init>(IILmy9;)V

    new-instance v9, Le50;

    const/16 v10, 0xe

    invoke-direct {v9, p1, v1, v8, v10}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, p0, Lpx3;->w:Ljava/lang/Object;

    iput v5, p0, Lpx3;->v:I

    invoke-static {v9, v0, p0}, Lu0c;->Q(Lqrj;Lj7a;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p1, Lbf80;

    new-instance v0, Lox3;

    invoke-direct {v0, v3, v4}, Lox3;-><init>(Lux3;I)V

    iput-object v6, p0, Lpx3;->w:Ljava/lang/Object;

    iput v2, p0, Lpx3;->v:I

    invoke-interface {p1, v0, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    :goto_5
    move-object v6, v7

    goto :goto_7

    :cond_9
    :goto_6
    invoke-static {}, Lq3g;->e()V

    :goto_7
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
