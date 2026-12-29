.class public final Lodw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lzdw;


# direct methods
.method public synthetic constructor <init>(Lzdw;Lmy9;I)V
    .locals 0

    iput p3, p0, Lodw;->u:I

    iput-object p1, p0, Lodw;->w:Lzdw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lodw;->u:I

    iget-object p0, p0, Lodw;->w:Lzdw;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lodw;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lodw;-><init>(Lzdw;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lodw;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lodw;-><init>(Lzdw;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lodw;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lodw;-><init>(Lzdw;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lodw;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lodw;-><init>(Lzdw;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lodw;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lodw;-><init>(Lzdw;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lodw;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lodw;-><init>(Lzdw;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lodw;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lodw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lodw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lodw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lodw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lodw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lodw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lodw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lodw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lodw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lodw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lodw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lodw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lodw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lodw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lodw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lodw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lodw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lodw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lodw;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lodw;->v:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lodw;->w:Lzdw;

    iput v2, p0, Lodw;->v:I

    sget-object v1, Lzdw;->u:Ljava/util/Set;

    invoke-virtual {p1, p0}, Lzdw;->g(Loy9;)Ljava/lang/Object;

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
    iget-object v0, p0, Lodw;->w:Lzdw;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lodw;->v:I

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lzdw;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf99;

    iget-object p1, p1, Lf99;->c:Lef80;

    new-instance v1, Lxdw;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lxdw;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lodw;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v4

    :goto_2
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lodw;->v:I

    if-eqz v4, :cond_6

    if-ne v4, v2, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lodw;->w:Lzdw;

    iput-object v3, p1, Lzdw;->r:Lz880;

    iget-object p1, p0, Lodw;->w:Lzdw;

    iput v2, p0, Lodw;->v:I

    invoke-virtual {p1, p0}, Lzdw;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v3, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lodw;->v:I

    if-eqz v4, :cond_9

    if-ne v4, v2, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lodw;->w:Lzdw;

    iput v2, p0, Lodw;->v:I

    sget-object v1, Lzdw;->u:Ljava/util/Set;

    invoke-virtual {p1, p0}, Lzdw;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v3, v0

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lodw;->v:I

    if-eqz v4, :cond_c

    if-ne v4, v2, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lodw;->w:Lzdw;

    iput v2, p0, Lodw;->v:I

    sget-object v1, Lzdw;->u:Ljava/util/Set;

    invoke-virtual {p1, p0}, Lzdw;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v3, v0

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v3

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lodw;->v:I

    const/4 v5, 0x2

    if-eqz v4, :cond_10

    if-eq v4, v2, :cond_f

    if-ne v4, v5, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, p0, Lodw;->v:I

    const-wide/16 v1, 0x64

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto :goto_a

    :cond_11
    :goto_9
    iget-object p1, p0, Lodw;->w:Lzdw;

    iput v5, p0, Lodw;->v:I

    sget-object v1, Lzdw;->u:Ljava/util/Set;

    invoke-virtual {p1, p0}, Lzdw;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    :goto_a
    move-object v3, v0

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
