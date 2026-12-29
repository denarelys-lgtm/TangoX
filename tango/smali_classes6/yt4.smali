.class public final Lyt4;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:I

.field public final synthetic x:Lau4;


# direct methods
.method public constructor <init>(ILau4;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyt4;->u:I

    iput p1, p0, Lyt4;->w:I

    iput-object p2, p0, Lyt4;->x:Lau4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lau4;ILmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Lyt4;->u:I

    iput-object p1, p0, Lyt4;->x:Lau4;

    iput p2, p0, Lyt4;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lyt4;->u:I

    iget v0, p0, Lyt4;->w:I

    iget-object p0, p0, Lyt4;->x:Lau4;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lyt4;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lyt4;-><init>(Lau4;ILmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lyt4;

    invoke-direct {p1, v0, p0, p2}, Lyt4;-><init>(ILau4;Lmy9;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lyt4;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lyt4;-><init>(Lau4;ILmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyt4;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyt4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyt4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyt4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyt4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyt4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyt4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lyt4;->u:I

    iget v1, p0, Lyt4;->w:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Lyt4;->x:Lau4;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lyt4;->v:I

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lau4;->l1:Lef80;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v3, p0, Lyt4;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v5, Lau4;->m1:Lef80;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v4, p0, Lyt4;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v6, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lyt4;->v:I

    if-eqz v7, :cond_7

    if-eq v7, v3, :cond_6

    if-ne v7, v4, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    rem-int/lit8 p1, v1, 0x19

    if-nez p1, :cond_8

    iget-object p1, v5, Lau4;->r1:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    if-eq p1, v1, :cond_8

    iget-object p1, v5, Lau4;->j1:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, p0, Lyt4;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iget-object p1, v5, Lau4;->l1:Lef80;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v4, p0, Lyt4;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_9

    :goto_5
    move-object v6, v0

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lyt4;->v:I

    if-eqz v7, :cond_c

    if-eq v7, v3, :cond_b

    if-ne v7, v4, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_a
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lau4;->m1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_d

    iget-object p1, v5, Lau4;->k1:Llz60;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, p0, Lyt4;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    iget-object p1, v5, Lau4;->i1:Llz60;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v4, p0, Lyt4;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_9
    move-object v6, v0

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
