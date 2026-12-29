.class public final Lh64;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ly64;


# direct methods
.method public synthetic constructor <init>(ILy64;Lmy9;)V
    .locals 0

    iput p1, p0, Lh64;->u:I

    iput-object p2, p0, Lh64;->w:Ly64;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lh64;->u:I

    iget-object p0, p0, Lh64;->w:Ly64;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lh64;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0, p2}, Lh64;-><init>(ILy64;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lh64;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0, p2}, Lh64;-><init>(ILy64;Lmy9;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lh64;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0, p2}, Lh64;-><init>(ILy64;Lmy9;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lh64;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0, p2}, Lh64;-><init>(ILy64;Lmy9;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lh64;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0, p2}, Lh64;-><init>(ILy64;Lmy9;)V

    return-object p1

    :pswitch_4
    new-instance p1, Lh64;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, p2}, Lh64;-><init>(ILy64;Lmy9;)V

    return-object p1

    :pswitch_5
    new-instance p1, Lh64;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, p2}, Lh64;-><init>(ILy64;Lmy9;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh64;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lh64;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh64;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh64;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh64;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh64;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh64;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lh64;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh64;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lh64;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh64;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lh64;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh64;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lh64;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh64;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lh64;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x5

    iget-object v5, p0, Lh64;->w:Ly64;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lh64;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Ly64;->z1:Lpa50;

    new-instance v1, Lg64;

    const/4 v2, 0x7

    invoke-direct {v1, v5, v2}, Lg64;-><init>(Ly64;I)V

    iput v7, p0, Lh64;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v8, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v8

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lh64;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v7, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Ly64;->X0:Lq6g0;

    iget-object p1, p1, Lq6g0;->c:Ljava/lang/Object;

    check-cast p1, Lh530;

    new-instance v1, Lg64;

    invoke-direct {v1, v5, v4}, Lg64;-><init>(Ly64;I)V

    iput v7, p0, Lh64;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v8, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v8

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lh64;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v7, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Ly64;->W0:Lz760;

    check-cast p1, Lb860;

    iget-object p1, p1, Lb860;->h:Lef80;

    new-instance v1, Lg64;

    const/4 v2, 0x4

    invoke-direct {v1, v5, v2}, Lg64;-><init>(Ly64;I)V

    iput v7, p0, Lh64;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v8, v0

    :goto_4
    return-object v8

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lh64;->v:I

    if-eqz v1, :cond_9

    if-ne v1, v7, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Ly64;->W0:Lz760;

    check-cast p1, Lb860;

    iget-object p1, p1, Lb860;->g:Lef80;

    new-instance v1, Lg64;

    invoke-direct {v1, v5, v3}, Lg64;-><init>(Ly64;I)V

    iput v7, p0, Lh64;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v8, v0

    :goto_5
    return-object v8

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lh64;->v:I

    if-eqz v1, :cond_b

    if-ne v1, v7, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Ly64;->h1:Lef80;

    new-instance v1, Li64;

    invoke-direct {v1, v7, v5, v8}, Li64;-><init>(ILy64;Lmy9;)V

    invoke-static {p1, v1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    new-instance v1, Lg64;

    invoke-direct {v1, v5, v2}, Lg64;-><init>(Ly64;I)V

    iput v7, p0, Lh64;->v:I

    invoke-virtual {p1, v1, p0}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v8, v0

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v8

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lh64;->v:I

    if-eqz v2, :cond_e

    if-ne v2, v7, :cond_d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Ly64;->h1:Lef80;

    new-instance v2, Lk3j;

    invoke-direct {v2, p1, v4}, Lk3j;-><init>(Lqrj;I)V

    new-instance p1, Li64;

    invoke-direct {p1, v1, v5, v8}, Li64;-><init>(ILy64;Lmy9;)V

    invoke-static {v2, p1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    new-instance v1, Lg64;

    invoke-direct {v1, v5, v7}, Lg64;-><init>(Ly64;I)V

    iput v7, p0, Lh64;->v:I

    invoke-virtual {p1, v1, p0}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    move-object v8, v0

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v8

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v9, p0, Lh64;->v:I

    if-eqz v9, :cond_11

    if-ne v9, v7, :cond_10

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Ly64;->h1:Lef80;

    new-instance v6, Lk3j;

    invoke-direct {v6, p1, v4}, Lk3j;-><init>(Lqrj;I)V

    new-instance p1, Lc50;

    invoke-direct {p1, v3, v2, v8}, Lc50;-><init>(IILmy9;)V

    invoke-static {v6, p1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    new-instance v2, Lg64;

    invoke-direct {v2, v5, v1}, Lg64;-><init>(Ly64;I)V

    iput v7, p0, Lh64;->v:I

    invoke-virtual {p1, v2, p0}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    move-object v8, v0

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
