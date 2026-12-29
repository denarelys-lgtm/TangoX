.class public final Ldpu;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lhpu;


# direct methods
.method public synthetic constructor <init>(Lhpu;Lmy9;I)V
    .locals 0

    iput p3, p0, Ldpu;->u:I

    iput-object p1, p0, Ldpu;->x:Lhpu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ldpu;->u:I

    iget-object p0, p0, Ldpu;->x:Lhpu;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldpu;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Ldpu;-><init>(Lhpu;Lmy9;I)V

    iput-object p1, v0, Ldpu;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ldpu;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Ldpu;-><init>(Lhpu;Lmy9;I)V

    iput-object p1, v0, Ldpu;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ldpu;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ldpu;-><init>(Lhpu;Lmy9;I)V

    iput-object p1, v0, Ldpu;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ldpu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ldpu;-><init>(Lhpu;Lmy9;I)V

    iput-object p1, v0, Ldpu;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldpu;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwi00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldpu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldpu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldpu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lhnu;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldpu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldpu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldpu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lpgn;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldpu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldpu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldpu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lhnu;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldpu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldpu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldpu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ldpu;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Ldpu;->x:Lhpu;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldpu;->w:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lwi00;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ldpu;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v3, Lhpu;->V0:Lj6y;

    invoke-virtual {v3}, Lhpu;->D2()Lsnu;

    move-result-object p1

    iget-object v8, p1, Lsnu;->g:Ljava/util/ArrayList;

    iget-object v9, v3, Lhpu;->c1:Lb6w;

    iget-object v10, v3, Lhpu;->d1:Lb6w;

    new-instance v11, Ldpu;

    const/4 p1, 0x2

    invoke-direct {v11, v3, v5, p1}, Ldpu;-><init>(Lhpu;Lmy9;I)V

    iput-object v5, p0, Ldpu;->w:Ljava/lang/Object;

    iput v4, p0, Ldpu;->v:I

    move-object v12, p0

    invoke-virtual/range {v6 .. v12}, Lj6y;->l(Lwi00;Ljava/util/ArrayList;Lb6w;Lb6w;Ldpu;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    move-object v6, p0

    iget-object p0, v6, Ldpu;->w:Ljava/lang/Object;

    check-cast p0, Lhnu;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Ldpu;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lhpu;->b1:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v1, Lcpu;

    invoke-direct {v1, v3, p0, v5, v4}, Lcpu;-><init>(Lhpu;Lhnu;Lmy9;I)V

    iput-object v5, v6, Ldpu;->w:Ljava/lang/Object;

    iput v4, v6, Ldpu;->v:I

    invoke-static {p1, v1, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_1
    move-object v6, p0

    iget-object p0, v6, Ldpu;->w:Ljava/lang/Object;

    check-cast p0, Lpgn;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v0, v6, Ldpu;->v:I

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v3, Lhpu;->W0:Lvzk;

    invoke-virtual {v3}, Lhpu;->D2()Lsnu;

    move-result-object p1

    iget-object v2, p1, Lsnu;->a:Lnpu;

    move-object v8, v3

    iget-object v3, v8, Lhpu;->c1:Lb6w;

    move v9, v4

    iget-object v4, v8, Lhpu;->d1:Lb6w;

    move-object v10, v5

    new-instance v5, Ldpu;

    invoke-direct {v5, v8, v10, v1}, Ldpu;-><init>(Lhpu;Lmy9;I)V

    iput-object v10, v6, Ldpu;->w:Ljava/lang/Object;

    iput v9, v6, Ldpu;->v:I

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lvzk;->m(Lpgn;Lnpu;Lb6w;Lb6w;Ldpu;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    move-object p1, v7

    :cond_8
    :goto_3
    return-object p1

    :pswitch_2
    move-object v6, p0

    move-object v8, v3

    move v9, v4

    move-object v10, v5

    iget-object p0, v6, Ldpu;->w:Ljava/lang/Object;

    check-cast p0, Lhnu;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v6, Ldpu;->v:I

    if-eqz v3, :cond_a

    if-ne v3, v9, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_5

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lhpu;->b1:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v2, Lcpu;

    invoke-direct {v2, v8, p0, v10, v1}, Lcpu;-><init>(Lhpu;Lhnu;Lmy9;I)V

    iput-object v10, v6, Ldpu;->w:Ljava/lang/Object;

    iput v9, v6, Ldpu;->v:I

    invoke-static {p1, v2, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v5, v0

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
