.class public final Li2f0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lw2f0;


# direct methods
.method public synthetic constructor <init>(ILmy9;Lw2f0;)V
    .locals 0

    iput p1, p0, Li2f0;->u:I

    iput-object p3, p0, Li2f0;->w:Lw2f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Li2f0;->u:I

    iget-object p0, p0, Li2f0;->w:Lw2f0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Li2f0;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p2, p0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    return-object p1

    :pswitch_0
    new-instance p1, Li2f0;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p2, p0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    return-object p1

    :pswitch_1
    new-instance p1, Li2f0;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p2, p0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    return-object p1

    :pswitch_2
    new-instance p1, Li2f0;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p2, p0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    return-object p1

    :pswitch_3
    new-instance p1, Li2f0;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p2, p0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    return-object p1

    :pswitch_4
    new-instance p1, Li2f0;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p2, p0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    return-object p1

    :pswitch_5
    new-instance p1, Li2f0;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2, p0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    return-object p1

    :pswitch_6
    new-instance p1, Li2f0;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2, p0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    return-object p1

    :pswitch_7
    new-instance p1, Li2f0;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, p0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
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

    iget v0, p0, Li2f0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Li2f0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li2f0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li2f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li2f0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li2f0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li2f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Li2f0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li2f0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li2f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Li2f0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li2f0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li2f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Li2f0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li2f0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li2f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Li2f0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li2f0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li2f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Li2f0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li2f0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li2f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Li2f0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li2f0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li2f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Li2f0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li2f0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li2f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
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

    iget v0, p0, Li2f0;->u:I

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Li2f0;->w:Lw2f0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lw2f0;->Z0:Lmn60;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, p0, Li2f0;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Li2f0;->v:I

    invoke-virtual {v0, p0}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Luy90;

    check-cast p1, Lci90;

    iget-object p0, p1, Lci90;->a:Ljava/lang/String;

    iget-object p1, v3, Lw2f0;->p1:Lat00;

    iget-object p1, p1, Lat00;->a:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Lbp60;->a:Lbp60;

    invoke-virtual {v0, p0}, Lmn60;->a(Lep60;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Li2f0;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Li2f0;->v:I

    iget-object p1, v3, Lw2f0;->z1:Lef80;

    iget-object v1, v3, Lw2f0;->A1:Llz60;

    new-instance v2, Lal0;

    const/4 v6, 0x3

    const/16 v7, 0x19

    invoke-direct {v2, v6, v7, v4}, Lal0;-><init>(IILmy9;)V

    new-instance v4, Le50;

    const/16 v6, 0xe

    invoke-direct {v4, p1, v1, v2, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v1, Lz1f0;

    invoke-direct {v1, v3, v5}, Lz1f0;-><init>(Lw2f0;I)V

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_6

    move-object v4, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Li2f0;->v:I

    if-eqz v6, :cond_8

    if-ne v6, v5, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Li2f0;->v:I

    iget-object p1, v3, Lw2f0;->d1:Lf7a0;

    iget-object p1, p1, Lf7a0;->b:Lqqz;

    iget-object p1, p1, Lqqz;->g:Ljava/lang/Object;

    check-cast p1, Lef80;

    new-instance v2, Lz1f0;

    invoke-direct {v2, v3, v1}, Lz1f0;-><init>(Lw2f0;I)V

    new-instance v1, Lnxe0;

    const/16 v4, 0xa

    invoke-direct {v1, v2, v4}, Lnxe0;-><init>(Lurj;I)V

    new-instance v2, Ly1f0;

    invoke-direct {v2, v1, v3, v5}, Ly1f0;-><init>(Lurj;Lw2f0;I)V

    invoke-virtual {p1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v4, v0

    :goto_5
    return-object v4

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Li2f0;->v:I

    if-eqz v1, :cond_a

    if-ne v1, v5, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Li2f0;->v:I

    invoke-virtual {v3, p0}, Lw2f0;->H2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v4, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Li2f0;->v:I

    if-eqz v1, :cond_d

    if-ne v1, v5, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Li2f0;->v:I

    invoke-virtual {v3, p0}, Lw2f0;->G2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v4, v0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Li2f0;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v5, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Li2f0;->v:I

    invoke-virtual {v3, p0}, Lw2f0;->I2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v4, v0

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v4

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Li2f0;->v:I

    if-eqz v1, :cond_13

    if-ne v1, v5, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Li2f0;->v:I

    invoke-virtual {v3, p0}, Lw2f0;->J2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    move-object v4, v0

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v4

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Li2f0;->v:I

    if-eqz v6, :cond_16

    if-ne v6, v5, :cond_15

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Li2f0;->v:I

    iget-object p1, v3, Lw2f0;->x1:Llz60;

    iget-object v2, v3, Lw2f0;->e1:Lhp60;

    iget-object v2, v2, Lhp60;->a:Llz60;

    new-array v1, v1, [Lqrj;

    const/4 v6, 0x0

    aput-object p1, v1, v6

    aput-object v2, v1, v5

    sget p1, Lfuj;->a:I

    invoke-static {v1}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    new-instance v1, Lmue0;

    const/16 v2, 0xc

    invoke-direct {v1, v3, v4, v2}, Lmue0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Lftj;

    invoke-direct {v2, p1, v1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    invoke-static {p1}, Ljvy;->x(Lqrj;)Lk3j;

    move-result-object p1

    new-instance v1, Lz1f0;

    invoke-direct {v1, v3, v6}, Lz1f0;-><init>(Lw2f0;I)V

    new-instance v2, Ly1f0;

    invoke-direct {v2, v1, v3, v6}, Ly1f0;-><init>(Lurj;Lw2f0;I)V

    invoke-virtual {p1, v2, p0}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    goto :goto_e

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    if-ne p0, v0, :cond_18

    goto :goto_f

    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne p0, v0, :cond_19

    move-object v4, v0

    goto :goto_11

    :cond_19
    :goto_10
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v4

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Li2f0;->v:I

    if-eqz v1, :cond_1b

    if-ne v1, v5, :cond_1a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Li2f0;->v:I

    invoke-virtual {v3, p0}, Lw2f0;->T2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1c

    move-object v4, v0

    goto :goto_13

    :cond_1c
    :goto_12
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
