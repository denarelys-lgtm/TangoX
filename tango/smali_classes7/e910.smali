.class public final Le910;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lurj;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lo910;


# direct methods
.method public synthetic constructor <init>(Lo910;Lmy9;I)V
    .locals 0

    iput p3, p0, Le910;->u:I

    iput-object p1, p0, Le910;->y:Lo910;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Le910;->u:I

    iget-object p0, p0, Le910;->y:Lo910;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le910;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Le910;-><init>(Lo910;Lmy9;I)V

    iput-object p1, v0, Le910;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Le910;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Le910;-><init>(Lo910;Lmy9;I)V

    iput-object p1, v0, Le910;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Le910;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Le910;-><init>(Lo910;Lmy9;I)V

    iput-object p1, v0, Le910;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Le910;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Le910;-><init>(Lo910;Lmy9;I)V

    iput-object p1, v0, Le910;->x:Ljava/lang/Object;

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

    iget v0, p0, Le910;->u:I

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Le910;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le910;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le910;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le910;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le910;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le910;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le910;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le910;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le910;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Le910;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le910;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le910;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    iget v0, p0, Le910;->u:I

    iget-object v1, p0, Le910;->y:Lo910;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le910;->x:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Le910;->w:I

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Le910;->v:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lo910;->X0:Le6f;

    iput-object v5, p0, Le910;->x:Ljava/lang/Object;

    iput-object v0, p0, Le910;->v:Lurj;

    iput v4, p0, Le910;->w:I

    iget-object p1, p1, Le6f;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ai.photoshoot.suggestions.banner.row.count"

    invoke-static {p1, v1, v3, p0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v5, p0, Le910;->x:Ljava/lang/Object;

    iput-object v5, p0, Le910;->v:Lurj;

    iput v3, p0, Le910;->w:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    :goto_1
    move-object v5, v6

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    iget-object v0, p0, Le910;->x:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Le910;->w:I

    if-eqz v7, :cond_7

    if-eq v7, v4, :cond_6

    if-ne v7, v3, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    iget-object v0, p0, Le910;->v:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lo910;->X0:Le6f;

    iput-object v5, p0, Le910;->x:Ljava/lang/Object;

    iput-object v0, p0, Le910;->v:Lurj;

    iput v4, p0, Le910;->w:I

    iget-object p1, p1, Le6f;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "vault.ai.content.review.enabled"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iput-object v5, p0, Le910;->x:Ljava/lang/Object;

    iput-object v5, p0, Le910;->v:Lurj;

    iput v3, p0, Le910;->w:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :goto_5
    move-object v5, v6

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_1
    iget-object v0, p0, Le910;->x:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Le910;->w:I

    if-eqz v7, :cond_c

    if-eq v7, v4, :cond_b

    if-ne v7, v3, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_a
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_b
    iget-object v0, p0, Le910;->v:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lo910;->S0:Lw710;

    iput-object v5, p0, Le910;->x:Ljava/lang/Object;

    iput-object v0, p0, Le910;->v:Lurj;

    iput v4, p0, Le910;->w:I

    invoke-virtual {p1}, Lw710;->h()Lqrj;

    move-result-object p1

    if-ne p1, v6, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    check-cast p1, Lqrj;

    iput-object v5, p0, Le910;->x:Ljava/lang/Object;

    iput-object v5, p0, Le910;->v:Lurj;

    iput v3, p0, Le910;->w:I

    invoke-static {v0, p1, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_e

    :goto_9
    move-object v5, v6

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    :pswitch_2
    iget-object v0, p0, Le910;->x:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Le910;->w:I

    if-eqz v7, :cond_11

    if-eq v7, v4, :cond_10

    if-ne v7, v3, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_f
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_10
    iget-object v0, p0, Le910;->v:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lo910;->d1:Lrvl;

    iput-object v5, p0, Le910;->x:Ljava/lang/Object;

    iput-object v0, p0, Le910;->v:Lurj;

    iput v4, p0, Le910;->w:I

    invoke-virtual {p1, p0}, Lrvl;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_12

    goto :goto_d

    :cond_12
    :goto_c
    iput-object v5, p0, Le910;->x:Ljava/lang/Object;

    iput-object v5, p0, Le910;->v:Lurj;

    iput v3, p0, Le910;->w:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_13

    :goto_d
    move-object v5, v6

    goto :goto_f

    :cond_13
    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
