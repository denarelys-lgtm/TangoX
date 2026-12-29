.class public final Lx5t;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ly5t;


# direct methods
.method public synthetic constructor <init>(Ly5t;Lmy9;I)V
    .locals 0

    iput p3, p0, Lx5t;->u:I

    iput-object p1, p0, Lx5t;->w:Ly5t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lx5t;->u:I

    iget-object p0, p0, Lx5t;->w:Ly5t;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lx5t;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lx5t;-><init>(Ly5t;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx5t;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lx5t;-><init>(Ly5t;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx5t;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx5t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx5t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lx5t;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lx5t;->w:Ly5t;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lx5t;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ly5t;->U0:Lxgd;

    iget-object p1, p1, Lxgd;->p:Lef80;

    new-instance v1, Lp60;

    invoke-direct {v1, p1, v3}, Lp60;-><init>(Lef80;I)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v1, Lv5t;

    invoke-direct {v1, v2, v5}, Lv5t;-><init>(Ly5t;I)V

    iput v5, p0, Lx5t;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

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

    iget v6, p0, Lx5t;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ly5t;->i1:Lef80;

    iget-object v1, v2, Ly5t;->U0:Lxgd;

    iget-object v1, v1, Lxgd;->p:Lef80;

    new-instance v6, Lp60;

    invoke-direct {v6, v1, v3}, Lp60;-><init>(Lef80;I)V

    invoke-static {v6}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    new-instance v6, Lie5;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v7, v4}, Lie5;-><init>(IILmy9;)V

    new-instance v7, Lv5t;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8}, Lv5t;-><init>(Ly5t;I)V

    iput v5, p0, Lx5t;->v:I

    new-instance v9, Lkyq;

    const/4 v10, 0x7

    invoke-direct {v9, v10, v7, v2}, Lkyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v3, [Lqrj;

    aput-object p1, v2, v8

    aput-object v1, v2, v5

    sget-object p1, Lu53;->t:Lu53;

    new-instance v1, Lo23;

    const/16 v3, 0xf

    invoke-direct {v1, v6, v4, v3}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v9, v1, p1, v2}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_7

    move-object v4, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
