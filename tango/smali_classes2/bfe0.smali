.class public final Lbfe0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lffe0;


# direct methods
.method public synthetic constructor <init>(Lmy9;Lffe0;I)V
    .locals 0

    iput p3, p0, Lbfe0;->u:I

    iput-object p2, p0, Lbfe0;->x:Lffe0;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lbfe0;->u:I

    iget-object p0, p0, Lbfe0;->x:Lffe0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbfe0;

    const/4 v1, 0x6

    invoke-direct {v0, p2, p0, v1}, Lbfe0;-><init>(Lmy9;Lffe0;I)V

    iput-object p1, v0, Lbfe0;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lbfe0;

    const/4 v1, 0x5

    invoke-direct {v0, p2, p0, v1}, Lbfe0;-><init>(Lmy9;Lffe0;I)V

    iput-object p1, v0, Lbfe0;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lbfe0;

    const/4 v1, 0x4

    invoke-direct {v0, p2, p0, v1}, Lbfe0;-><init>(Lmy9;Lffe0;I)V

    iput-object p1, v0, Lbfe0;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lbfe0;

    const/4 v1, 0x3

    invoke-direct {v0, p2, p0, v1}, Lbfe0;-><init>(Lmy9;Lffe0;I)V

    iput-object p1, v0, Lbfe0;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lbfe0;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p0, v1}, Lbfe0;-><init>(Lmy9;Lffe0;I)V

    iput-object p1, v0, Lbfe0;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lbfe0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Lbfe0;-><init>(Lmy9;Lffe0;I)V

    iput-object p1, v0, Lbfe0;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lbfe0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lbfe0;-><init>(Lmy9;Lffe0;I)V

    iput-object p1, v0, Lbfe0;->w:Ljava/lang/Object;

    return-object v0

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

    iget v0, p0, Lbfe0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbfe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbfe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbfe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbfe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbfe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbfe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbfe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbfe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbfe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lbfe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbfe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbfe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lbfe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbfe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbfe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lbfe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbfe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbfe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lbfe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbfe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbfe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbfe0;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lbfe0;->x:Lffe0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbfe0;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lbfe0;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lffe0;->n2:Lb6w;

    invoke-static {p1}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object p1

    new-instance v1, Luee0;

    invoke-direct {v1, v4, v2}, Luee0;-><init>(Lffe0;I)V

    iput-object v6, p0, Lbfe0;->w:Ljava/lang/Object;

    iput v5, p0, Lbfe0;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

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
    iget-object v0, p0, Lbfe0;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lbfe0;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lffe0;->p1:Lvij;

    sget-object v1, Lylc0;->e:Lylc0;

    iput-object v6, p0, Lbfe0;->w:Ljava/lang/Object;

    iput v5, p0, Lbfe0;->v:I

    invoke-virtual {p1, v1, p0}, Lvij;->a(Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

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
    iget-object v0, p0, Lbfe0;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lbfe0;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lffe0;->n1:Lytt;

    iget-object p1, p1, Lytt;->h:Lxui;

    new-instance v1, Luee0;

    invoke-direct {v1, v4, v5}, Luee0;-><init>(Lffe0;I)V

    iput-object v6, p0, Lbfe0;->w:Ljava/lang/Object;

    iput v5, p0, Lbfe0;->v:I

    invoke-virtual {p1, v1, p0}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v6, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_2
    iget-object v0, p0, Lbfe0;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lbfe0;->v:I

    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_9

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lffe0;->X0:Lgke0;

    iget-object p1, p1, Lgke0;->f:Lef80;

    new-instance v2, Luee0;

    invoke-direct {v2, v4, v1}, Luee0;-><init>(Lffe0;I)V

    iput-object v6, p0, Lbfe0;->w:Ljava/lang/Object;

    iput v5, p0, Lbfe0;->v:I

    invoke-virtual {p1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v6, v0

    :goto_6
    return-object v6

    :pswitch_3
    iget-object v0, p0, Lbfe0;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lbfe0;->v:I

    if-eqz v1, :cond_c

    if-ne v1, v5, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lffe0;->t1:Lvfh;

    iput-object v6, p0, Lbfe0;->w:Ljava/lang/Object;

    iput v5, p0, Lbfe0;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Ldbt;->a:Ltpn;

    iget-object v1, v1, Ltpn;->f:Ltpn;

    new-instance v3, Lg8h;

    invoke-direct {v3, p1, v6, v2}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v3, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_7

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne p0, v0, :cond_e

    move-object v6, v0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    :pswitch_4
    iget-object v0, p0, Lbfe0;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lbfe0;->v:I

    if-eqz v7, :cond_10

    if-ne v7, v5, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lffe0;->e2:Lz880;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v4}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v3

    new-instance v7, Ltwa0;

    invoke-direct {v7, v2, v5, v6}, Ltwa0;-><init>(IILmy9;)V

    invoke-static {v3, p1, v6, v7, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, v4, Lffe0;->e2:Lz880;

    iget-object p1, v4, Lffe0;->s1:Lmo60;

    iget-object v2, v4, Lffe0;->j2:Lt6h;

    invoke-virtual {v4}, Lffe0;->F2()Landroid/util/Size;

    move-result-object v3

    new-instance v7, Lefe0;

    invoke-direct {v7, v4, v6, v1}, Lefe0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v6, p0, Lbfe0;->w:Ljava/lang/Object;

    iput v5, p0, Lbfe0;->v:I

    invoke-virtual {p1, v2, v3, v7, p0}, Lmo60;->d(Lt6h;Landroid/util/Size;Lefe0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    move-object v6, v0

    goto :goto_b

    :cond_12
    :goto_a
    iget-object p0, v4, Lffe0;->e2:Lz880;

    if-eqz p0, :cond_13

    invoke-virtual {p0, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_5
    iget-object v0, p0, Lbfe0;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lbfe0;->v:I

    if-eqz v1, :cond_15

    if-ne v1, v5, :cond_14

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lffe0;->u1:Lqhb0;

    iput-object v6, p0, Lbfe0;->w:Ljava/lang/Object;

    iput v5, p0, Lbfe0;->v:I

    invoke-virtual {p1, p0}, Lqhb0;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_16

    move-object v6, v0

    goto :goto_d

    :cond_16
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v6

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
