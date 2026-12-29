.class public final Lkhw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljiw;

.field public final synthetic x:Lg28;


# direct methods
.method public synthetic constructor <init>(Ljiw;Lg28;Lmy9;I)V
    .locals 0

    iput p4, p0, Lkhw;->u:I

    iput-object p1, p0, Lkhw;->w:Ljiw;

    iput-object p2, p0, Lkhw;->x:Lg28;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lkhw;->u:I

    iget-object v0, p0, Lkhw;->x:Lg28;

    iget-object p0, p0, Lkhw;->w:Ljiw;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkhw;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lkhw;-><init>(Ljiw;Lg28;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkhw;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lkhw;-><init>(Ljiw;Lg28;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkhw;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lkhw;->u:I

    iget-object v1, p0, Lkhw;->x:Lg28;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lkhw;->v:I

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

    iget-object v6, p0, Lkhw;->w:Ljiw;

    iget-object p1, v6, Ljiw;->m:Lg5b0;

    iget-object v2, v6, Ljiw;->n:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "registerWithCloudAccount: register with cloud"

    invoke-static {v5, p1, v2, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v7, Lwz30;->c:Lwz30;

    new-instance v9, Ln3q;

    const/4 p1, 0x3

    invoke-direct {v9, v6, v1, v4, p1}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v3, p0, Lkhw;->v:I

    const/4 v8, 0x0

    const/4 v11, 0x6

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Ljiw;->l(Ljiw;Lwz30;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object p1, v0

    :cond_3
    :goto_0
    return-object p1

    :pswitch_0
    move-object v10, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v10, Lkhw;->v:I

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v10, Lkhw;->w:Ljiw;

    iget-object p1, p1, Ljiw;->a:Lenf;

    new-instance v0, Lx6g;

    new-instance v2, Ldnf;

    const/4 v4, 0x6

    invoke-direct {v2, p1, v4}, Ldnf;-><init>(Lenf;I)V

    iget-object v4, p1, Lenf;->w:Lkpq;

    iget-object p1, p1, Lenf;->y:Lkpq;

    invoke-direct {v0, v2, v4, p1}, Lx6g;-><init>(Ldnf;Lkpq;Lkpq;)V

    iput v3, v10, Lkhw;->v:I

    invoke-virtual {v0, v1, v10}, Lx6g;->b(Lg28;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_6

    move-object v4, p0

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Lqk40;

    new-instance p0, Ljhw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljhw;-><init>(I)V

    invoke-interface {p1, p0}, Lqk40;->b(Lkotlin/jvm/functions/Function1;)Lqk40;

    move-result-object v4

    :goto_2
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
