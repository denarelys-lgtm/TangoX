.class public final Lvic;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lsuq;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Luo5;

.field public final synthetic z:Lkotlin/ranges/IntRange;


# direct methods
.method public synthetic constructor <init>(Lsuq;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Lmy9;I)V
    .locals 0

    iput p6, p0, Lvic;->u:I

    iput-object p1, p0, Lvic;->w:Lsuq;

    iput-object p2, p0, Lvic;->x:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lvic;->y:Luo5;

    iput-object p4, p0, Lvic;->z:Lkotlin/ranges/IntRange;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget p1, p0, Lvic;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lvic;

    iget-object v4, p0, Lvic;->z:Lkotlin/ranges/IntRange;

    const/4 v6, 0x1

    iget-object v1, p0, Lvic;->w:Lsuq;

    iget-object v2, p0, Lvic;->x:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lvic;->y:Luo5;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lvic;-><init>(Lsuq;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lvic;

    move-object v6, v5

    iget-object v5, p0, Lvic;->z:Lkotlin/ranges/IntRange;

    const/4 v7, 0x0

    iget-object v2, p0, Lvic;->w:Lsuq;

    iget-object v3, p0, Lvic;->x:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lvic;->y:Luo5;

    invoke-direct/range {v1 .. v7}, Lvic;-><init>(Lsuq;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvic;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvic;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvic;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvic;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvic;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lvic;->u:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lvic;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lvic;->v:I

    sget-object p1, Lgjc;->a:Lmsy;

    new-instance p1, Ly21;

    iget-object v4, p0, Lvic;->w:Lsuq;

    invoke-direct {p1, v4, v1}, Ly21;-><init>(Lsuq;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    new-instance v2, Luh;

    const/16 v3, 0xc

    iget-object v5, p0, Lvic;->x:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lvic;->y:Luo5;

    iget-object v7, p0, Lvic;->z:Lkotlin/ranges/IntRange;

    invoke-direct/range {v2 .. v7}, Luh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v2, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lvic;->v:I

    if-eqz v5, :cond_5

    if-ne v5, v4, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lvic;->v:I

    sget-object p1, Lgjc;->a:Lmsy;

    new-instance p1, Ly21;

    iget-object v4, p0, Lvic;->w:Lsuq;

    invoke-direct {p1, v4, v1}, Ly21;-><init>(Lsuq;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    new-instance v2, Luh;

    const/16 v3, 0xc

    iget-object v5, p0, Lvic;->x:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lvic;->y:Luo5;

    iget-object v7, p0, Lvic;->z:Lkotlin/ranges/IntRange;

    invoke-direct/range {v2 .. v7}, Luh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_7

    move-object v2, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
