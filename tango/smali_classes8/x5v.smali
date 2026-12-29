.class public final Lx5v;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ly5v;


# direct methods
.method public synthetic constructor <init>(Ly5v;Lmy9;I)V
    .locals 0

    iput p3, p0, Lx5v;->u:I

    iput-object p1, p0, Lx5v;->w:Ly5v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lx5v;->u:I

    iget-object p0, p0, Lx5v;->w:Ly5v;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lx5v;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lx5v;-><init>(Ly5v;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx5v;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lx5v;-><init>(Ly5v;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx5v;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lx5v;->u:I

    iget-object v1, p0, Lx5v;->w:Ly5v;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lx5v;->v:I

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_0

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Ly5v;->h:La6v;

    iget-object p1, p1, La6v;->g:Lh530;

    new-instance v2, Lw5v;

    invoke-direct {v2, v1, v3}, Lw5v;-><init>(Ly5v;I)V

    iput v3, p0, Lx5v;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lq3g;->e()V

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lx5v;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Ly5v;->d:Llz60;

    new-instance v2, Lc50;

    const/4 v5, 0x3

    const/16 v6, 0x9

    invoke-direct {v2, v5, v6, v4}, Lc50;-><init>(IILmy9;)V

    invoke-static {p1, v2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    new-instance v2, Lw5v;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lw5v;-><init>(Ly5v;I)V

    iput v3, p0, Lx5v;->v:I

    invoke-virtual {p1, v2, p0}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
