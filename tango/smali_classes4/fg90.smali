.class public final Lfg90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lig90;


# direct methods
.method public synthetic constructor <init>(Lig90;Lmy9;I)V
    .locals 0

    iput p3, p0, Lfg90;->u:I

    iput-object p1, p0, Lfg90;->w:Lig90;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lfg90;->u:I

    iget-object p0, p0, Lfg90;->w:Lig90;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lfg90;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lfg90;-><init>(Lig90;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lfg90;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lfg90;-><init>(Lig90;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfg90;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfg90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfg90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfg90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfg90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfg90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfg90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfg90;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lfg90;->w:Lig90;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lfg90;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lig90;->h:Llz40;

    if-eqz p1, :cond_2

    move-object v4, p1

    :cond_2
    iget-object p1, v4, Llz40;->a:Ljava/lang/Object;

    check-cast p1, Lt1f;

    const-string v1, "streamV1"

    invoke-virtual {p1, v1}, Lt1f;->a(Ljava/lang/String;)Lhi;

    move-result-object p1

    new-instance v1, Leg90;

    invoke-direct {v1, v2, v3}, Leg90;-><init>(Lig90;I)V

    iput v3, p0, Lfg90;->v:I

    invoke-virtual {p1, v1, p0}, Lhi;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lfg90;->v:I

    const/4 v6, 0x2

    if-eqz v5, :cond_6

    if-eq v5, v3, :cond_5

    if-ne v5, v6, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lig90;->g:Lkw80;

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move-object p1, v4

    :goto_2
    iput v3, p0, Lfg90;->v:I

    invoke-virtual {p1, v4, p0}, Lkw80;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p1, Lqrj;

    new-instance v1, Leg90;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Leg90;-><init>(Lig90;I)V

    iput v6, p0, Lfg90;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_4
    move-object v4, v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
