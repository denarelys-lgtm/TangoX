.class public final Ldwt;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lfwt;


# direct methods
.method public synthetic constructor <init>(Lfwt;Lmy9;I)V
    .locals 0

    iput p3, p0, Ldwt;->u:I

    iput-object p1, p0, Ldwt;->w:Lfwt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ldwt;->u:I

    iget-object p0, p0, Ldwt;->w:Lfwt;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldwt;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Ldwt;-><init>(Lfwt;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldwt;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ldwt;-><init>(Lfwt;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ldwt;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ldwt;-><init>(Lfwt;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ldwt;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ldwt;-><init>(Lfwt;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ldwt;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ldwt;-><init>(Lfwt;Lmy9;I)V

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

    iget v0, p0, Ldwt;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldwt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldwt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldwt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldwt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldwt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldwt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldwt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldwt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldwt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldwt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldwt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldwt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ldwt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldwt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldwt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    iget v0, p0, Ldwt;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Ldwt;->w:Lfwt;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ldwt;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfwt;->D2()Lcce;

    move-result-object p1

    iget-object p1, p1, Lcce;->o:Llz60;

    new-instance v1, Lewt;

    invoke-direct {v1, v3, v4}, Lewt;-><init>(Lfwt;I)V

    iput v4, p0, Ldwt;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v1, v0

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ldwt;->v:I

    if-eqz v5, :cond_3

    if-ne v5, v4, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lfwt;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq10;

    iget-object v1, v3, Lfwt;->U0:Lbwt;

    iget-object v1, v1, Lbwt;->a:Ljava/lang/String;

    check-cast p1, Luaf;

    invoke-virtual {p1, v1}, Luaf;->j(Ljava/lang/String;)Lftj;

    move-result-object p1

    new-instance v1, Lewt;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lewt;-><init>(Lfwt;I)V

    iput v4, p0, Ldwt;->v:I

    invoke-virtual {p1, v1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    move-object v1, v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ldwt;->v:I

    if-eqz v5, :cond_6

    if-ne v5, v4, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lfwt;->Y0:Lma5;

    iput v4, p0, Ldwt;->v:I

    sget-object v1, Lvvt;->a:Lvvt;

    invoke-interface {p1, v1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v1, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ldwt;->v:I

    if-eqz v5, :cond_9

    if-ne v5, v4, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lfwt;->Y0:Lma5;

    new-instance v1, Lwvt;

    iget-object v2, v3, Lfwt;->U0:Lbwt;

    iget-object v2, v2, Lbwt;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lwvt;-><init>(Ljava/lang/String;)V

    iput v4, p0, Ldwt;->v:I

    invoke-interface {p1, v1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v1, v0

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v1

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ldwt;->v:I

    if-eqz v5, :cond_c

    if-ne v5, v4, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lfwt;->Y0:Lma5;

    new-instance v1, Lxvt;

    iget-object v2, v3, Lfwt;->U0:Lbwt;

    iget-object v2, v2, Lbwt;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lxvt;-><init>(Ljava/lang/String;)V

    iput v4, p0, Ldwt;->v:I

    invoke-interface {p1, v1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v1, v0

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
