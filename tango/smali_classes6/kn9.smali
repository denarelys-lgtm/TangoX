.class public final Lkn9;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lsn9;


# direct methods
.method public synthetic constructor <init>(Lsn9;Lmy9;I)V
    .locals 0

    iput p3, p0, Lkn9;->u:I

    iput-object p1, p0, Lkn9;->w:Lsn9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lkn9;->u:I

    iget-object p0, p0, Lkn9;->w:Lsn9;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkn9;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lkn9;-><init>(Lsn9;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkn9;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lkn9;-><init>(Lsn9;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lkn9;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lkn9;-><init>(Lsn9;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lkn9;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lkn9;-><init>(Lsn9;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lkn9;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lkn9;-><init>(Lsn9;Lmy9;I)V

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

    iget v0, p0, Lkn9;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkn9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkn9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkn9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkn9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkn9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkn9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lkn9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkn9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lkn9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkn9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lkn9;->u:I

    sget-object v1, Lpn9;->a:Lpn9;

    iget-object v2, p0, Lkn9;->w:Lsn9;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lkn9;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lsn9;->j1:Llz60;

    iput v5, p0, Lkn9;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkn9;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lkn9;->v:I

    sget-object p1, Lsn9;->t1:Lwqs;

    invoke-virtual {v2, p0}, Lsn9;->D2(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lkn9;->v:I

    const/4 v7, 0x2

    if-eqz v6, :cond_8

    if-eq v6, v5, :cond_7

    if-ne v6, v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    :goto_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lsn9;->W0:Lwd4;

    const-string v3, "return"

    invoke-interface {p1, v3}, Lwd4;->j3(Ljava/lang/String;)V

    iget-object p1, v2, Lsn9;->q1:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v2, Lsn9;->j1:Llz60;

    iput v5, p0, Lkn9;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_5

    :cond_9
    iput v7, p0, Lkn9;->v:I

    invoke-virtual {v2, p0}, Lsn9;->D2(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_5
    move-object v3, v0

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkn9;->v:I

    if-eqz v1, :cond_c

    if-ne v1, v5, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lkn9;->v:I

    sget-object p1, Lsn9;->t1:Lwqs;

    invoke-virtual {v2, p0}, Lsn9;->D2(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v3, v0

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkn9;->v:I

    if-eqz v1, :cond_f

    if-ne v1, v5, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lsn9;->r1:Lef80;

    iget-object v1, v2, Lsn9;->Y0:Lze9;

    invoke-static {v1}, Lmvd0;->I(Lbi9;)Labr;

    move-result-object v1

    iput v5, p0, Lkn9;->v:I

    invoke-virtual {p1, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_10

    move-object v3, v0

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
