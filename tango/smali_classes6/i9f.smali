.class public final Li9f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lq9f;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lq9f;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Li9f;->u:I

    iput-object p1, p0, Li9f;->w:Lq9f;

    iput-object p2, p0, Li9f;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Li9f;->u:I

    iget-object v0, p0, Li9f;->x:Ljava/lang/String;

    iget-object p0, p0, Li9f;->w:Lq9f;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Li9f;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Li9f;-><init>(Lq9f;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Li9f;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Li9f;-><init>(Lq9f;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Li9f;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Li9f;-><init>(Lq9f;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Li9f;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Li9f;-><init>(Lq9f;Ljava/lang/String;Lmy9;I)V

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

    iget v0, p0, Li9f;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Li9f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li9f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li9f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li9f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li9f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li9f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Li9f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li9f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li9f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Li9f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li9f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li9f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Li9f;->u:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Li9f;->x:Ljava/lang/String;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, p0, Li9f;->w:Lq9f;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v9, p0, Li9f;->v:I

    if-eqz v9, :cond_1

    if-ne v9, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v6, Lq9f;->G:Lef80;

    iget-object v5, v6, Lq9f;->C:Lef80;

    iget-object v9, v6, Lq9f;->E:Lef80;

    iget-object v10, v6, Lq9f;->p:Ljava/util/Optional;

    invoke-virtual {v10, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsdp;

    if-eqz v10, :cond_2

    iget-object v10, v10, Lsdp;->a:Lzov;

    invoke-interface {v10}, Lzov;->b()Lqrj;

    move-result-object v10

    new-instance v11, Lbb1;

    invoke-direct {v11, v10, v4, v2}, Lbb1;-><init>(Lqrj;Ljava/lang/String;I)V

    invoke-static {v11}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lalj;

    const/4 v10, 0x7

    invoke-direct {v4, v2, v10}, Lalj;-><init>(Ljava/lang/Object;I)V

    move-object v2, v4

    :goto_0
    new-instance v4, Ll9f;

    const/4 v10, 0x5

    invoke-direct {v4, v10, v3, v8}, Ll9f;-><init>(IILmy9;)V

    invoke-static {p1, v5, v9, v2, v4}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object p1

    new-instance v2, Le9f;

    invoke-direct {v2, v6, v1}, Le9f;-><init>(Lq9f;I)V

    iput v7, p0, Li9f;->v:I

    invoke-virtual {p1, v2, p0}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v8, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v9, p0, Li9f;->v:I

    if-eqz v9, :cond_5

    if-ne v9, v7, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v6, Lq9f;->F:Lef80;

    iget-object v5, v6, Lq9f;->c:Leo4;

    iget-object v5, v5, Leo4;->c:Ljava/lang/Object;

    check-cast v5, Lpe10;

    check-cast v5, Ld7f;

    invoke-virtual {v5, v4, v3}, Ld7f;->h(Ljava/lang/String;Z)Lqrj;

    move-result-object v3

    iget-object v5, v6, Lq9f;->j:Lat10;

    invoke-interface {v5, v4}, Lat10;->a(Ljava/lang/String;)Lqrj;

    move-result-object v4

    new-instance v5, Ltz0;

    const/16 v9, 0xf

    const/4 v10, 0x2

    invoke-direct {v5, v10, v9, v8}, Ltz0;-><init>(IILmy9;)V

    new-instance v9, Lftj;

    invoke-direct {v9, v4, v5}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lqx3;

    invoke-direct {v4, v1, v10, v8}, Lqx3;-><init>(IILmy9;)V

    invoke-static {p1, v3, v9, v4}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    new-instance v1, Le9f;

    invoke-direct {v1, v6, v2}, Le9f;-><init>(Lq9f;I)V

    iput v7, p0, Li9f;->v:I

    invoke-virtual {p1, v1, p0}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v8, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Li9f;->v:I

    if-eqz v1, :cond_8

    if-eq v1, v7, :cond_7

    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v6, Lq9f;->F:Lef80;

    new-instance v1, Ld9f;

    invoke-direct {v1, v6, v4, v7}, Ld9f;-><init>(Lq9f;Ljava/lang/String;I)V

    iput v7, p0, Li9f;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v8, v0

    :goto_5
    return-object v8

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Li9f;->v:I

    if-eqz v1, :cond_a

    if-ne v1, v7, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_9
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v6, Lq9f;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcce;

    iget-object p1, p1, Lcce;->o:Llz60;

    new-instance v1, Ld9f;

    invoke-direct {v1, v6, v4, v3}, Ld9f;-><init>(Lq9f;Ljava/lang/String;I)V

    iput v7, p0, Li9f;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v8, v0

    :goto_6
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
