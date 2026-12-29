.class public final Lw520;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lp1q;

.field public final synthetic x:Lfk8;

.field public final synthetic y:Le620;


# direct methods
.method public synthetic constructor <init>(Lp1q;Lfk8;Le620;Lmy9;I)V
    .locals 0

    iput p5, p0, Lw520;->u:I

    iput-object p1, p0, Lw520;->w:Lp1q;

    iput-object p2, p0, Lw520;->x:Lfk8;

    iput-object p3, p0, Lw520;->y:Le620;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lw520;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lw520;

    iget-object v3, p0, Lw520;->y:Le620;

    const/4 v5, 0x2

    iget-object v1, p0, Lw520;->w:Lp1q;

    iget-object v2, p0, Lw520;->x:Lfk8;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lw520;-><init>(Lp1q;Lfk8;Le620;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lw520;

    iget-object v4, p0, Lw520;->y:Le620;

    const/4 v6, 0x1

    iget-object v2, p0, Lw520;->w:Lp1q;

    iget-object v3, p0, Lw520;->x:Lfk8;

    invoke-direct/range {v1 .. v6}, Lw520;-><init>(Lp1q;Lfk8;Le620;Lmy9;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, Lw520;

    iget-object v4, p0, Lw520;->y:Le620;

    const/4 v6, 0x0

    iget-object v2, p0, Lw520;->w:Lp1q;

    iget-object v3, p0, Lw520;->x:Lfk8;

    invoke-direct/range {v1 .. v6}, Lw520;-><init>(Lp1q;Lfk8;Le620;Lmy9;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw520;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lw520;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw520;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw520;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw520;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw520;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw520;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lw520;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw520;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw520;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lw520;->u:I

    iget-object v1, p0, Lw520;->y:Le620;

    iget-object v2, p0, Lw520;->x:Lfk8;

    iget-object v3, p0, Lw520;->w:Lp1q;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw520;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Ls3q;

    iget-object p1, v3, Ls3q;->s:Lef80;

    new-instance v3, Lysc;

    const/16 v4, 0x14

    invoke-direct {v3, v2, v6, v4}, Lysc;-><init>(Lfk8;Lmy9;I)V

    new-instance v2, Lftj;

    invoke-direct {v2, p1, v3}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lv520;

    const/4 v3, 0x2

    invoke-direct {p1, v1, v3}, Lv520;-><init>(Le620;I)V

    iput v5, p0, Lw520;->v:I

    invoke-virtual {v2, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw520;->v:I

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Ls3q;

    iget-object p1, v3, Ls3q;->D:Llz60;

    new-instance v3, Lysc;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v6, v4}, Lysc;-><init>(Lfk8;Lmy9;I)V

    new-instance v2, Lftj;

    invoke-direct {v2, p1, v3}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lv520;

    invoke-direct {p1, v1, v5}, Lv520;-><init>(Le620;I)V

    iput v5, p0, Lw520;->v:I

    invoke-virtual {v2, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw520;->v:I

    if-eqz v7, :cond_7

    if-ne v7, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Ls3q;

    iget-object p1, v3, Ls3q;->B:Llz60;

    new-instance v3, Lysc;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v6, v4}, Lysc;-><init>(Lfk8;Lmy9;I)V

    new-instance v2, Lftj;

    invoke-direct {v2, p1, v3}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lv520;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lv520;-><init>(Le620;I)V

    iput v5, p0, Lw520;->v:I

    invoke-virtual {v2, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v6, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
