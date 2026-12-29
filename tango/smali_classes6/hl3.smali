.class public final Lhl3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ltl3;


# direct methods
.method public synthetic constructor <init>(Ltl3;Lmy9;I)V
    .locals 0

    iput p3, p0, Lhl3;->u:I

    iput-object p1, p0, Lhl3;->w:Ltl3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lhl3;->u:I

    iget-object p0, p0, Lhl3;->w:Ltl3;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhl3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lhl3;-><init>(Ltl3;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhl3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lhl3;-><init>(Ltl3;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lhl3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lhl3;-><init>(Ltl3;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhl3;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhl3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhl3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhl3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhl3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhl3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhl3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lhl3;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lhl3;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhl3;->w:Ltl3;

    iget-object p1, p1, Ltl3;->j:Lddg0;

    iput v3, p0, Lhl3;->v:I

    invoke-virtual {p1, p0}, Lddg0;->l(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v4, Lwp40;

    invoke-direct {v4, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lhl3;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhl3;->w:Ltl3;

    iget-object p1, p1, Ltl3;->a:Ldto;

    iput v3, p0, Lhl3;->v:I

    iget-object v2, p1, Ldto;->c:Ljava/lang/Object;

    check-cast v2, Lxk3;

    iget-object v2, v2, Lxk3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "banners.configurable.feature.enabled"

    invoke-interface {v2, v3, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5

    move-object p1, v4

    goto :goto_2

    :cond_5
    iget-object p1, p1, Ldto;->b:Ljava/lang/Object;

    check-cast p1, Lzy1;

    invoke-virtual {p1, p0}, Lzy1;->l(Loy9;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    :goto_2
    if-ne p1, v0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_3
    return-object p1

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lhl3;->v:I

    const/4 v6, 0x2

    if-eqz v5, :cond_9

    if-eq v5, v3, :cond_8

    if-ne v5, v6, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhl3;->w:Ltl3;

    iget-object p1, p1, Ltl3;->d:Lxk3;

    iput v3, p0, Lhl3;->v:I

    invoke-virtual {p1, p0}, Lxk3;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lhl3;->w:Ltl3;

    iget-boolean p1, p1, Ltl3;->q:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lhl3;->w:Ltl3;

    iget-object p1, p1, Ltl3;->n:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "bannersFlow: refreshing banners for a new subscriber"

    invoke-static {v3, v2, p1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object p1, p0, Lhl3;->w:Ltl3;

    iput v6, p0, Lhl3;->v:I

    invoke-virtual {p1, v1, p0}, Ltl3;->a(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    goto :goto_5

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v0, :cond_d

    :goto_6
    move-object v4, v0

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
