.class public final Lp25;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lhq2;


# direct methods
.method public synthetic constructor <init>(Lhq2;Lmy9;I)V
    .locals 0

    iput p3, p0, Lp25;->u:I

    iput-object p1, p0, Lp25;->w:Lhq2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lp25;->u:I

    iget-object p0, p0, Lp25;->w:Lhq2;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lp25;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lp25;-><init>(Lhq2;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lp25;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lp25;-><init>(Lhq2;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lp25;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lp25;-><init>(Lhq2;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp25;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lp25;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp25;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp25;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp25;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lp25;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp25;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lp25;->u:I

    iget-object v1, p0, Lp25;->w:Lhq2;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lp25;->v:I

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lhq2;->c:Ljava/lang/Object;

    check-cast p1, Lw24;

    check-cast p1, Lbid;

    iget-object p1, p1, Lbid;->z:Lef80;

    new-instance v2, Lo25;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lo25;-><init>(Lhq2;I)V

    iput v4, p0, Lp25;->v:I

    invoke-virtual {p1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v2, v0

    :goto_0
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lp25;->v:I

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_2

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lhq2;->c:Ljava/lang/Object;

    check-cast p1, Lw24;

    check-cast p1, Lbid;

    iget-object p1, p1, Lbid;->A:Lef80;

    new-instance v2, Lo25;

    invoke-direct {v2, v1, v4}, Lo25;-><init>(Lhq2;I)V

    iput v4, p0, Lp25;->v:I

    invoke-virtual {p1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v2, v0

    :goto_1
    return-object v2

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lp25;->v:I

    if-eqz v5, :cond_5

    if-ne v5, v4, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lhq2;->c:Ljava/lang/Object;

    check-cast p1, Lw24;

    check-cast p1, Lbid;

    iget-object p1, p1, Lbid;->C:Lj530;

    new-instance v2, Lo25;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lo25;-><init>(Lhq2;I)V

    iput v4, p0, Lp25;->v:I

    new-instance v1, Lj3j;

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3}, Lj3j;-><init>(Lurj;I)V

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_7

    move-object v2, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
