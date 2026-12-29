.class public final Lnsq;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lpsq;


# direct methods
.method public synthetic constructor <init>(Lpsq;Lmy9;I)V
    .locals 0

    iput p3, p0, Lnsq;->u:I

    iput-object p1, p0, Lnsq;->w:Lpsq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lnsq;->u:I

    iget-object p0, p0, Lnsq;->w:Lpsq;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnsq;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lnsq;-><init>(Lpsq;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnsq;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lnsq;-><init>(Lpsq;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lnsq;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lnsq;-><init>(Lpsq;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lnsq;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lnsq;-><init>(Lpsq;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lnsq;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lnsq;-><init>(Lpsq;Lmy9;I)V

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

    iget v0, p0, Lnsq;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnsq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnsq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnsq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnsq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnsq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnsq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnsq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnsq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnsq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lnsq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnsq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnsq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lnsq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnsq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnsq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    iget v0, p0, Lnsq;->u:I

    iget-object v1, p0, Lnsq;->w:Lpsq;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lnsq;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lpsq;->q:Ldo1;

    iput v4, p0, Lnsq;->v:I

    invoke-virtual {p1, p0}, Ldo1;->g(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lnsq;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lpsq;->q:Ldo1;

    iput v4, p0, Lnsq;->v:I

    invoke-virtual {p1, p0}, Ldo1;->g(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lnsq;->v:I

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lpsq;->p:Ldo1;

    iput v4, p0, Lnsq;->v:I

    invoke-virtual {p1, p0}, Ldo1;->g(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v2, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v2

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lnsq;->v:I

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_a

    if-ne v5, v4, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lpsq;->p:Ldo1;

    new-instance v2, Laxo;

    invoke-direct {v2, v6, v7}, Laxo;-><init>(J)V

    iput v4, p0, Lnsq;->v:I

    invoke-virtual {p1, p0, v2}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v2, v0

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v1, v6, v7}, Lpsq;->e(J)V

    iget-object p0, v1, Lpsq;->h:Ll1z;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v2

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lnsq;->v:I

    if-eqz v5, :cond_d

    if-ne v5, v4, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lpsq;->q:Ldo1;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, Lnsq;->v:I

    invoke-virtual {p1, p0, v1}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v2, v0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
