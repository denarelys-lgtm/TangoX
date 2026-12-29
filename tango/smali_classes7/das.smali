.class public final Ldas;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Leas;


# direct methods
.method public synthetic constructor <init>(Leas;Lmy9;I)V
    .locals 0

    iput p3, p0, Ldas;->u:I

    iput-object p1, p0, Ldas;->w:Leas;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ldas;->u:I

    iget-object p0, p0, Ldas;->w:Leas;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldas;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ldas;-><init>(Leas;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldas;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ldas;-><init>(Leas;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldas;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldas;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldas;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldas;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldas;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldas;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldas;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ldas;->u:I

    iget-object v1, p0, Ldas;->w:Leas;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ldas;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Leas;->b:Lq490;

    iget-object p1, p1, Lq490;->b:Lh530;

    new-instance v2, Lbas;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4}, Lbas;-><init>(Leas;I)V

    iput v3, p0, Ldas;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ldas;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Leas;->g:Lef80;

    new-instance v2, Lo3r;

    invoke-direct {v2, v1}, Lo3r;-><init>(Leas;)V

    sget-object v5, Loo2;->o:Lq2c;

    invoke-static {p1, v2, v5}, Loo2;->G(Lqrj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object p1

    new-instance v2, Ln2p;

    const/16 v5, 0xf

    invoke-direct {v2, v1, v4, v5}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v4, Lbas;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lbas;-><init>(Leas;I)V

    iput v3, p0, Ldas;->v:I

    new-instance v3, Lq3q;

    invoke-direct {v3, v4, v1}, Lq3q;-><init>(Lurj;Leas;)V

    new-instance v1, Lztj;

    const/4 v4, 0x3

    invoke-direct {v1, v3, v2, v4}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p1, v1, p0}, Leug;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_7

    move-object v4, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
