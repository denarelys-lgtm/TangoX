.class public final Lut4;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lau4;


# direct methods
.method public synthetic constructor <init>(ILau4;Lmy9;)V
    .locals 0

    iput p1, p0, Lut4;->u:I

    iput-object p2, p0, Lut4;->w:Lau4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lut4;->u:I

    iget-object p0, p0, Lut4;->w:Lau4;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lut4;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0, p2}, Lut4;-><init>(ILau4;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lut4;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, p2}, Lut4;-><init>(ILau4;Lmy9;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lut4;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, p2}, Lut4;-><init>(ILau4;Lmy9;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lut4;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lut4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lut4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lut4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lut4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lut4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lut4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lut4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lut4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lut4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lut4;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lut4;->w:Lau4;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lut4;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lau4;->Z0:Lf860;

    iget-object p1, p1, Lf860;->j:Llz60;

    new-instance v1, Ltt4;

    invoke-direct {v1, v3, v2}, Ltt4;-><init>(Lau4;I)V

    iput v6, p0, Lut4;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v5, v0

    :goto_0
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lut4;->v:I

    if-eqz v7, :cond_3

    if-ne v7, v6, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lau4;->o1:Lef80;

    iget-object v4, v3, Lau4;->r1:Lj530;

    new-instance v7, Lvt4;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v5}, Lcga0;-><init>(ILmy9;)V

    new-instance v8, Ltt4;

    invoke-direct {v8, v3, v6}, Ltt4;-><init>(Lau4;I)V

    iput v6, p0, Lut4;->v:I

    new-array v2, v2, [Lqrj;

    aput-object p1, v2, v1

    aput-object v4, v2, v6

    sget-object p1, Lu53;->t:Lu53;

    new-instance v1, Lo23;

    const/16 v3, 0xf

    invoke-direct {v1, v7, v5, v3}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v8, v1, p1, v2}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lut4;->v:I

    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_6

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lau4;->Y0:Ldi40;

    iget-object p1, p1, Ldi40;->b:Lh530;

    new-instance v2, Ltt4;

    invoke-direct {v2, v3, v1}, Ltt4;-><init>(Lau4;I)V

    iput v6, p0, Lut4;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {}, Lq3g;->e()V

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
