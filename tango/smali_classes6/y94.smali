.class public final Ly94;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lca4;


# direct methods
.method public synthetic constructor <init>(Lca4;Lmy9;I)V
    .locals 0

    iput p3, p0, Ly94;->u:I

    iput-object p1, p0, Ly94;->w:Lca4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ly94;->u:I

    iget-object p0, p0, Ly94;->w:Lca4;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ly94;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ly94;-><init>(Lca4;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ly94;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ly94;-><init>(Lca4;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ly94;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ly94;-><init>(Lca4;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ly94;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ly94;-><init>(Lca4;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly94;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ly94;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly94;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly94;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly94;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ly94;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly94;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ly94;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly94;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ly94;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Ly94;->w:Lca4;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ly94;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lca4;->S0:Lr94;

    iput v5, p0, Ly94;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v5, [Ly74;

    sget-object v3, Lmci;->g:Lmci;

    aput-object v3, v2, v1

    invoke-virtual {p1, v2, p0}, Lr94;->c([Ly74;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v3, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ly94;->v:I

    if-eqz v1, :cond_5

    if-ne v1, v5, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lca4;->Z0:Ldj3;

    iget-object p1, p1, Ldj3;->p:Llz60;

    new-instance v1, Lsd2;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lsd2;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, Ly94;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v3, v0

    :goto_3
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ly94;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lca4;->Z0:Ldj3;

    iget-object p1, p1, Ldj3;->q:Llz60;

    new-instance v1, Lx94;

    invoke-direct {v1, v2, v5}, Lx94;-><init>(Lca4;I)V

    iput v5, p0, Ly94;->v:I

    new-instance v2, Lxd3;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v3}, Lxd3;-><init>(Lurj;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v3, v0

    :goto_4
    return-object v3

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ly94;->v:I

    if-eqz v6, :cond_9

    if-ne v6, v5, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lca4;->S0:Lr94;

    iget-object p1, p1, Lr94;->b:Llz60;

    new-instance v3, Lx94;

    invoke-direct {v3, v2, v1}, Lx94;-><init>(Lca4;I)V

    iput v5, p0, Ly94;->v:I

    invoke-static {p1, v3, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v3, v0

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
