.class public final Lsgd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lxgd;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxgd;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lsgd;->u:I

    iput-object p1, p0, Lsgd;->w:Lxgd;

    iput-object p2, p0, Lsgd;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lsgd;->u:I

    iget-object v0, p0, Lsgd;->x:Ljava/lang/String;

    iget-object p0, p0, Lsgd;->w:Lxgd;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsgd;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lsgd;-><init>(Lxgd;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsgd;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lsgd;-><init>(Lxgd;Ljava/lang/String;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsgd;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsgd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsgd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsgd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsgd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsgd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsgd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lsgd;->u:I

    iget-object v1, p0, Lsgd;->x:Ljava/lang/String;

    const/16 v2, 0xbb8

    const-string v3, "balance.update.acme.delay"

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, p0, Lsgd;->w:Lxgd;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lsgd;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v6, Lxgd;->g:Lqg3;

    iget-object p1, p1, Lqg3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p1, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long v2, p1

    iput v7, p0, Lsgd;->v:I

    invoke-static {v2, v3, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lxgd;->s:Lf3b;

    invoke-virtual {v6}, Lxgd;->e()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v6, v1}, Lxgd;->g(Ljava/lang/String;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lsgd;->v:I

    if-eqz v8, :cond_5

    if-ne v8, v7, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v6, Lxgd;->g:Lqg3;

    iget-object p1, p1, Lqg3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p1, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long v2, p1

    iput v7, p0, Lsgd;->v:I

    invoke-static {v2, v3, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v4, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p0, Lxgd;->s:Lf3b;

    invoke-virtual {v6}, Lxgd;->d()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v6, v1}, Lxgd;->f(Ljava/lang/String;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
