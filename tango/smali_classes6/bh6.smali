.class public final Lbh6;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lch6;


# direct methods
.method public synthetic constructor <init>(Lch6;Lmy9;I)V
    .locals 0

    iput p3, p0, Lbh6;->u:I

    iput-object p1, p0, Lbh6;->w:Lch6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lbh6;->u:I

    iget-object p0, p0, Lbh6;->w:Lch6;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lbh6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lbh6;-><init>(Lch6;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbh6;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lbh6;-><init>(Lch6;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbh6;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbh6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbh6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbh6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbh6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbh6;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lbh6;->w:Lch6;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lbh6;->v:I

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lch6;->W0:Ls66;

    iput v2, p0, Lbh6;->v:I

    iget-object p1, p1, Ls66;->b:Ljava/lang/Object;

    check-cast p1, Lq2f;

    invoke-virtual {p1, p0}, Lq2f;->a(Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p1, v3, Lch6;->V0:Lg1v;

    iput v6, p0, Lbh6;->v:I

    iget-object p1, p1, Lg1v;->b:Ljava/lang/Object;

    check-cast p1, Le6b0;

    invoke-virtual {p1, v2, p0}, Le6b0;->a(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_6

    :goto_3
    move-object v4, v0

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lbh6;->v:I

    if-eqz v5, :cond_8

    if-ne v5, v2, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lch6;->Z0:Lef80;

    new-instance v1, Lk3j;

    const/4 v5, 0x5

    invoke-direct {v1, p1, v5}, Lk3j;-><init>(Lqrj;I)V

    iget-object p1, v3, Lch6;->S0:Lf5x;

    invoke-virtual {p1}, Lf5x;->s()Lftj;

    move-result-object p1

    iget-object v5, v3, Lch6;->T0:Lkh6;

    iget-object v5, v5, Lkh6;->g:Lj530;

    new-instance v6, Lah6;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v4, v7}, Lah6;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, p1, v5, v6}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    iput v2, p0, Lbh6;->v:I

    invoke-static {p1, p0}, Lgyb;->y(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v4, v0

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
