.class public final La7f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ld7f;


# direct methods
.method public synthetic constructor <init>(Ld7f;Lmy9;I)V
    .locals 0

    iput p3, p0, La7f;->u:I

    iput-object p1, p0, La7f;->x:Ld7f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, La7f;->u:I

    iget-object p0, p0, La7f;->x:Ld7f;

    packed-switch v0, :pswitch_data_0

    new-instance v0, La7f;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, La7f;-><init>(Ld7f;Lmy9;I)V

    iput-object p1, v0, La7f;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, La7f;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, La7f;-><init>(Ld7f;Lmy9;I)V

    iput-object p1, v0, La7f;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, La7f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, La7f;-><init>(Ld7f;Lmy9;I)V

    iput-object p1, v0, La7f;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, La7f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, La7f;-><init>(Ld7f;Lmy9;I)V

    iput-object p1, v0, La7f;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, La7f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, La7f;-><init>(Ld7f;Lmy9;I)V

    iput-object p1, v0, La7f;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, La7f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, La7f;-><init>(Ld7f;Lmy9;I)V

    iput-object p1, v0, La7f;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La7f;->u:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La7f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La7f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La7f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La7f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La7f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La7f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, La7f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La7f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La7f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, La7f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La7f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La7f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, La7f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La7f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La7f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, La7f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La7f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La7f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La7f;->u:I

    iget-object v1, p0, La7f;->x:Ld7f;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La7f;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, La7f;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Ld7f;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lue10;

    iput-object v4, p0, La7f;->w:Ljava/lang/Object;

    iput v3, p0, La7f;->v:I

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lue10;->b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, La7f;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, La7f;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Ld7f;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lue10;

    iput-object v4, p0, La7f;->w:Ljava/lang/Object;

    iput v3, p0, La7f;->v:I

    invoke-virtual {p1, v0, p0}, Lue10;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    move-object p1, v5

    :cond_5
    :goto_2
    return-object p1

    :pswitch_1
    iget-object v0, p0, La7f;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, La7f;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Ld7f;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lue10;

    iput-object v4, p0, La7f;->w:Ljava/lang/Object;

    iput v3, p0, La7f;->v:I

    invoke-virtual {p1, p0, v0, v3}, Lue10;->b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v4, v5

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_2
    iget-object v0, p0, La7f;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, La7f;->v:I

    if-eqz v6, :cond_a

    if-ne v6, v3, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Ld7f;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lue10;

    iput-object v4, p0, La7f;->w:Ljava/lang/Object;

    iput v3, p0, La7f;->v:I

    invoke-virtual {p1, v0, p0}, Lue10;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    move-object v4, v5

    goto :goto_6

    :cond_b
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_6
    return-object v4

    :pswitch_3
    iget-object v0, p0, La7f;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, La7f;->v:I

    if-eqz v6, :cond_d

    if-ne v6, v3, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Ld7f;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lue10;

    iput-object v4, p0, La7f;->w:Ljava/lang/Object;

    iput v3, p0, La7f;->v:I

    invoke-virtual {p1, p0, v0, v3}, Lue10;->b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_e

    move-object v4, v5

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_4
    iget-object v0, p0, La7f;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, La7f;->v:I

    if-eqz v6, :cond_10

    if-ne v6, v3, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Ld7f;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lue10;

    iput-object v4, p0, La7f;->w:Ljava/lang/Object;

    iput v3, p0, La7f;->v:I

    invoke-virtual {p1, v0, p0}, Lue10;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_11

    move-object v4, v5

    goto :goto_a

    :cond_11
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_a
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
