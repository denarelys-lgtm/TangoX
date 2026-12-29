.class public final Lbvz;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ltuz;

.field public final synthetic x:Luvz;


# direct methods
.method public synthetic constructor <init>(Ltuz;Luvz;Lmy9;I)V
    .locals 0

    iput p4, p0, Lbvz;->u:I

    iput-object p1, p0, Lbvz;->w:Ltuz;

    iput-object p2, p0, Lbvz;->x:Luvz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lbvz;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lbvz;

    iget-object v0, p0, Lbvz;->x:Luvz;

    const/4 v1, 0x4

    iget-object p0, p0, Lbvz;->w:Ltuz;

    invoke-direct {p1, p0, v0, p2, v1}, Lbvz;-><init>(Ltuz;Luvz;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbvz;

    iget-object v0, p0, Lbvz;->x:Luvz;

    const/4 v1, 0x3

    iget-object p0, p0, Lbvz;->w:Ltuz;

    invoke-direct {p1, p0, v0, p2, v1}, Lbvz;-><init>(Ltuz;Luvz;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lbvz;

    iget-object v0, p0, Lbvz;->x:Luvz;

    const/4 v1, 0x2

    iget-object p0, p0, Lbvz;->w:Ltuz;

    invoke-direct {p1, p0, v0, p2, v1}, Lbvz;-><init>(Ltuz;Luvz;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lbvz;

    iget-object v0, p0, Lbvz;->x:Luvz;

    const/4 v1, 0x1

    iget-object p0, p0, Lbvz;->w:Ltuz;

    invoke-direct {p1, p0, v0, p2, v1}, Lbvz;-><init>(Ltuz;Luvz;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lbvz;

    iget-object v0, p0, Lbvz;->x:Luvz;

    const/4 v1, 0x0

    iget-object p0, p0, Lbvz;->w:Ltuz;

    invoke-direct {p1, p0, v0, p2, v1}, Lbvz;-><init>(Ltuz;Luvz;Lmy9;I)V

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

    iget v0, p0, Lbvz;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbvz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbvz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbvz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbvz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbvz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbvz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbvz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbvz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbvz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lbvz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbvz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbvz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lbvz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbvz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbvz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    iget v0, p0, Lbvz;->u:I

    iget-object v1, p0, Lbvz;->x:Luvz;

    iget-object v2, p0, Lbvz;->w:Ltuz;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lbvz;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ltuz;->q:Llz60;

    new-instance v2, Lavz;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lavz;-><init>(Luvz;I)V

    iput v5, p0, Lbvz;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lbvz;->v:I

    if-eqz v6, :cond_3

    if-ne v6, v5, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ltuz;->p:Llz60;

    new-instance v2, Lavz;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lavz;-><init>(Luvz;I)V

    iput v5, p0, Lbvz;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_1
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lbvz;->v:I

    if-eqz v6, :cond_5

    if-ne v6, v5, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ltuz;->o:Llz60;

    new-instance v2, Lavz;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lavz;-><init>(Luvz;I)V

    iput v5, p0, Lbvz;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_2
    return-object v3

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lbvz;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ltuz;->r:Llz60;

    new-instance v2, Lavz;

    invoke-direct {v2, v1, v5}, Lavz;-><init>(Luvz;I)V

    iput v5, p0, Lbvz;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_3
    return-object v3

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lbvz;->v:I

    if-eqz v6, :cond_9

    if-ne v6, v5, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ltuz;->s:Llz60;

    new-instance v2, Lavz;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lavz;-><init>(Luvz;I)V

    iput v5, p0, Lbvz;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
