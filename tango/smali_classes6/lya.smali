.class public final Llya;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lrya;


# direct methods
.method public synthetic constructor <init>(Lrya;Lmy9;I)V
    .locals 0

    iput p3, p0, Llya;->u:I

    iput-object p1, p0, Llya;->w:Lrya;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Llya;->u:I

    iget-object p0, p0, Llya;->w:Lrya;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Llya;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Llya;-><init>(Lrya;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Llya;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Llya;-><init>(Lrya;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Llya;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Llya;-><init>(Lrya;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llya;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llya;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llya;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llya;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llya;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llya;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llya;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llya;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llya;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llya;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Llya;->u:I

    const/16 v1, 0xf

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, p0, Llya;->w:Lrya;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v9, p0, Llya;->v:I

    if-eqz v9, :cond_1

    if-ne v9, v8, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lrya;->W0:Lxca;

    iget-object p1, p1, Lxca;->e:Lef80;

    new-instance v4, Lze5;

    const/16 v9, 0x1b

    invoke-direct {v4, p1, v9}, Lze5;-><init>(Lqrj;I)V

    iget-object p1, v5, Lrya;->p1:Llz60;

    new-instance v9, Lmya;

    invoke-direct {v9, v2, v6, v7}, Lmya;-><init>(IILmy9;)V

    new-instance v2, Lkya;

    invoke-direct {v2, v5, v3}, Lkya;-><init>(Lrya;I)V

    iput v8, p0, Llya;->v:I

    new-array v3, v3, [Lqrj;

    aput-object v4, v3, v6

    aput-object p1, v3, v8

    sget-object p1, Lu53;->t:Lu53;

    new-instance v4, Lo23;

    invoke-direct {v4, v9, v7, v1}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v2, v4, p1, v3}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v7, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v7

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Llya;->v:I

    if-eqz v1, :cond_5

    if-ne v1, v8, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lrya;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcce;

    iget-object p1, p1, Lcce;->o:Llz60;

    new-instance v1, Lkya;

    invoke-direct {v1, v5, v8}, Lkya;-><init>(Lrya;I)V

    iput v8, p0, Llya;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v7, v0

    :goto_3
    return-object v7

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v9, p0, Llya;->v:I

    if-eqz v9, :cond_7

    if-ne v9, v8, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lrya;->W0:Lxca;

    iget-object v4, p1, Lxca;->e:Lef80;

    iget-object p1, p1, Lxca;->g:Lef80;

    new-instance v9, Luca;

    invoke-direct {v9, v2, v8, v7}, Luca;-><init>(IILmy9;)V

    new-instance v2, Lkya;

    invoke-direct {v2, v5, v6}, Lkya;-><init>(Lrya;I)V

    iput v8, p0, Llya;->v:I

    new-instance v5, Lxx8;

    const/16 v10, 0x14

    invoke-direct {v5, v2, v10}, Lxx8;-><init>(Lurj;I)V

    new-array v2, v3, [Lqrj;

    aput-object v4, v2, v6

    aput-object p1, v2, v8

    sget-object p1, Lu53;->t:Lu53;

    new-instance v3, Lo23;

    invoke-direct {v3, v9, v7, v1}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v3, p1, v2}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_9

    goto :goto_5

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v0, :cond_a

    move-object v7, v0

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
