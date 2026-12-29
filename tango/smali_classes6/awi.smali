.class public final Lawi;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ldwi;


# direct methods
.method public synthetic constructor <init>(Ldwi;Lmy9;I)V
    .locals 0

    iput p3, p0, Lawi;->u:I

    iput-object p1, p0, Lawi;->w:Ldwi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lawi;->u:I

    iget-object p0, p0, Lawi;->w:Ldwi;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lawi;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lawi;-><init>(Ldwi;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lawi;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lawi;-><init>(Ldwi;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lawi;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lawi;-><init>(Ldwi;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lawi;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lawi;-><init>(Ldwi;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lawi;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lawi;-><init>(Ldwi;Lmy9;I)V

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

    iget v0, p0, Lawi;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lawi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lawi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lawi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lawi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lawi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lawi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lawi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lawi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lawi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lawi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lawi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lawi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lawi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lawi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lawi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lawi;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lawi;->w:Ldwi;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lawi;->v:I

    if-eqz v7, :cond_2

    if-eq v7, v5, :cond_1

    if-ne v7, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ldwi;->e1:Llq10;

    iput v5, p0, Lawi;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Led10;

    iget-object p1, p1, Led10;->u:Ltqi;

    if-eqz p1, :cond_4

    iget-object v6, p1, Ltqi;->a:Ljava/lang/String;

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    move v1, v5

    :cond_6
    if-nez v1, :cond_7

    iput v2, p0, Lawi;->v:I

    invoke-virtual {v4, v6, p0}, Ldwi;->H2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_1
    move-object v6, v0

    goto :goto_4

    :cond_7
    iget-object p0, v4, Ldwi;->n1:Lumu;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldvi;

    if-eqz p0, :cond_a

    iget-object p0, p0, Ldvi;->a:Ljava/lang/String;

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v4, p0}, Ldwi;->D2(Ljava/lang/String;)V

    :cond_9
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lawi;->v:I

    if-eqz v1, :cond_c

    if-ne v1, v5, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ldwi;->e1:Llq10;

    iput v5, p0, Lawi;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    move-object v6, v0

    goto :goto_6

    :cond_d
    :goto_5
    check-cast p1, Led10;

    iget-object p0, p1, Led10;->u:Ltqi;

    if-eqz p0, :cond_e

    iget-object v6, p0, Ltqi;->a:Ljava/lang/String;

    :cond_e
    iget-object p0, v4, Ldwi;->L1:Lb6w;

    iget-object p1, v4, Ldwi;->k1:Ljava/lang/String;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lawi;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v5, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ldwi;->g1:Lik60;

    iget-object p1, p1, Lik60;->h:Ljava/lang/Object;

    check-cast p1, Llz60;

    new-instance v1, Lzvi;

    invoke-direct {v1, v4, v2}, Lzvi;-><init>(Ldwi;I)V

    iput v5, p0, Lawi;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v6, v0

    :goto_7
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lawi;->v:I

    if-eqz v1, :cond_12

    if-ne v1, v5, :cond_11

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_11
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ldwi;->i1:Ld7e;

    iget-object p1, p1, Ld7e;->a:Llz60;

    new-instance v1, Lzvi;

    invoke-direct {v1, v4, v5}, Lzvi;-><init>(Ldwi;I)V

    iput v5, p0, Lawi;->v:I

    invoke-static {p1, v1, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v6, v0

    :goto_8
    return-object v6

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lawi;->v:I

    if-eqz v2, :cond_14

    if-ne v2, v5, :cond_13

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ldwi;->f1:Lc7e;

    iget-object p1, p1, Lc7e;->a:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    new-instance v2, Lzvi;

    invoke-direct {v2, v4, v1}, Lzvi;-><init>(Ldwi;I)V

    iput v5, p0, Lawi;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_15

    move-object v6, v0

    goto :goto_a

    :cond_15
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
