.class public final Lw3d;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ls4d;


# direct methods
.method public synthetic constructor <init>(Ls4d;Lmy9;I)V
    .locals 0

    iput p3, p0, Lw3d;->u:I

    iput-object p1, p0, Lw3d;->w:Ls4d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lw3d;->u:I

    iget-object p0, p0, Lw3d;->w:Ls4d;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lw3d;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v0}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lw3d;

    const/16 v0, 0xe

    invoke-direct {p1, p0, p2, v0}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lw3d;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v0}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lw3d;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw3d;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lw3d;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lw3d;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lw3d;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lw3d;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lw3d;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lw3d;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lw3d;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lw3d;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lw3d;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lw3d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lw3d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

    iget v0, p0, Lw3d;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lw3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lw3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lw3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lw3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lw3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lw3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lw3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lw3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lw3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lw3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lw3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lw3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lw3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lw3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lw3d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

    iget v0, p0, Lw3d;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lw3d;->w:Ls4d;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw3d;->v:I

    if-eqz v7, :cond_2

    if-eq v7, v5, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls4d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    iput v5, p0, Lw3d;->v:I

    sget-object v1, Llr;->c:Llr;

    invoke-virtual {p1, v1, v4, p0}, Lss;->b(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lqrj;

    new-instance v1, Lv3d;

    const/16 v2, 0xf

    invoke-direct {v1, v3, v2}, Lv3d;-><init>(Ls4d;I)V

    iput v6, p0, Lw3d;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v1, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw3d;->v:I

    if-eqz v7, :cond_7

    if-eq v7, v5, :cond_6

    if-ne v7, v6, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls4d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    sget-object v1, Lnr;->e:Lnr;

    iput v5, p0, Lw3d;->v:I

    invoke-virtual {p1, v1, v4, p0}, Lss;->b(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p1, Lqrj;

    new-instance v1, Lv3d;

    const/16 v2, 0xe

    invoke-direct {v1, v3, v2}, Lv3d;-><init>(Ls4d;I)V

    iput v6, p0, Lw3d;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_5
    move-object v1, v0

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v1

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw3d;->v:I

    if-eqz v7, :cond_c

    if-eq v7, v5, :cond_b

    if-ne v7, v6, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_a
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls4d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    sget-object v1, Lnr;->d:Lnr;

    iput v5, p0, Lw3d;->v:I

    invoke-virtual {p1, v1, v4, p0}, Lss;->b(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    check-cast p1, Lqrj;

    new-instance v1, Lv3d;

    const/16 v2, 0xd

    invoke-direct {v1, v3, v2}, Lv3d;-><init>(Ls4d;I)V

    iput v6, p0, Lw3d;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_9
    move-object v1, v0

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v1

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw3d;->v:I

    if-eqz v7, :cond_11

    if-eq v7, v5, :cond_10

    if-ne v7, v6, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_f
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls4d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    iput v5, p0, Lw3d;->v:I

    sget-object v1, Lir;->c:Lir;

    invoke-virtual {p1, v1, v4, p0}, Lss;->b(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    goto :goto_d

    :cond_12
    :goto_c
    check-cast p1, Lqrj;

    new-instance v1, Lv3d;

    const/16 v2, 0xc

    invoke-direct {v1, v3, v2}, Lv3d;-><init>(Ls4d;I)V

    iput v6, p0, Lw3d;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    :goto_d
    move-object v1, v0

    goto :goto_f

    :cond_13
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v1

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw3d;->v:I

    if-eqz v7, :cond_16

    if-eq v7, v5, :cond_15

    if-ne v7, v6, :cond_14

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_14
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls4d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    sget-object v1, Lnr;->c:Lnr;

    iput v5, p0, Lw3d;->v:I

    invoke-virtual {p1, v1, v4, p0}, Lss;->b(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    goto :goto_11

    :cond_17
    :goto_10
    check-cast p1, Lqrj;

    new-instance v1, Lv3d;

    const/16 v2, 0xb

    invoke-direct {v1, v3, v2}, Lv3d;-><init>(Ls4d;I)V

    iput v6, p0, Lw3d;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18

    :goto_11
    move-object v1, v0

    goto :goto_13

    :cond_18
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v1

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw3d;->v:I

    if-eqz v7, :cond_1b

    if-eq v7, v5, :cond_1a

    if-ne v7, v6, :cond_19

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_19
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_1a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls4d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    sget-object v1, Lqr;->d:Lqr;

    sget-object v2, Lcom/tango/premiummessage/proto/ContentUnlockCounterPayload;->a:Llw9;

    iput v5, p0, Lw3d;->v:I

    invoke-virtual {p1, v1, v2, v4, p0}, Lss;->f(Lxr;Lcom/squareup/wire/ProtoAdapter;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c

    goto :goto_15

    :cond_1c
    :goto_14
    check-cast p1, Lqrj;

    new-instance v1, Lv3d;

    const/16 v2, 0xa

    invoke-direct {v1, v3, v2}, Lv3d;-><init>(Ls4d;I)V

    iput v6, p0, Lw3d;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1d

    :goto_15
    move-object v1, v0

    goto :goto_17

    :cond_1d
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v1

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw3d;->v:I

    if-eqz v7, :cond_20

    if-eq v7, v5, :cond_1f

    if-ne v7, v6, :cond_1e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_1e
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_1f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_20
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls4d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    sget-object v1, Lqr;->c:Lqr;

    iput v5, p0, Lw3d;->v:I

    invoke-virtual {p1, v1, v4, p0}, Lss;->b(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_21

    goto :goto_19

    :cond_21
    :goto_18
    check-cast p1, Lqrj;

    new-instance v1, Lv3d;

    const/16 v2, 0x9

    invoke-direct {v1, v3, v2}, Lv3d;-><init>(Ls4d;I)V

    iput v6, p0, Lw3d;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_22

    :goto_19
    move-object v1, v0

    goto :goto_1b

    :cond_22
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v1

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw3d;->v:I

    if-eqz v7, :cond_25

    if-eq v7, v5, :cond_24

    if-ne v7, v6, :cond_23

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_23
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_24
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_25
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls4d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    iput v5, p0, Lw3d;->v:I

    sget-object v1, Lhr;->c:Lhr;

    invoke-virtual {p1, v1, v4, p0}, Lss;->g(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_26

    goto :goto_1d

    :cond_26
    :goto_1c
    check-cast p1, Lqrj;

    new-instance v1, Lv3d;

    const/16 v2, 0x8

    invoke-direct {v1, v3, v2}, Lv3d;-><init>(Ls4d;I)V

    iput v6, p0, Lw3d;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_27

    :goto_1d
    move-object v1, v0

    goto :goto_1f

    :cond_27
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v1

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw3d;->v:I

    if-eqz v7, :cond_2a

    if-eq v7, v5, :cond_29

    if-ne v7, v6, :cond_28

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_28
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_29
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls4d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    sget-object v1, Ldr;->d:Ldr;

    iput v5, p0, Lw3d;->v:I

    invoke-virtual {p1, v1, v4, p0}, Lss;->b(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    goto :goto_21

    :cond_2b
    :goto_20
    check-cast p1, Lqrj;

    new-instance v1, Lv3d;

    const/4 v2, 0x7

    invoke-direct {v1, v3, v2}, Lv3d;-><init>(Ls4d;I)V

    iput v6, p0, Lw3d;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2c

    :goto_21
    move-object v1, v0

    goto :goto_23

    :cond_2c
    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v1

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw3d;->v:I

    if-eqz v7, :cond_2f

    if-eq v7, v5, :cond_2e

    if-ne v7, v6, :cond_2d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_26

    :cond_2d
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_2e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_2f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls4d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    iput v5, p0, Lw3d;->v:I

    sget-object v1, Lfr;->c:Lfr;

    invoke-virtual {p1, v1, v4, p0}, Lss;->b(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_30

    goto :goto_25

    :cond_30
    :goto_24
    check-cast p1, Lqrj;

    new-instance v1, Lv3d;

    const/4 v2, 0x6

    invoke-direct {v1, v3, v2}, Lv3d;-><init>(Ls4d;I)V

    iput v6, p0, Lw3d;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_31

    :goto_25
    move-object v1, v0

    goto :goto_27

    :cond_31
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v1

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw3d;->v:I

    if-eqz v7, :cond_34

    if-eq v7, v5, :cond_33

    if-ne v7, v6, :cond_32

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_32
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_33
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_34
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls4d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    iput v5, p0, Lw3d;->v:I

    sget-object v1, Ler;->c:Ler;

    invoke-virtual {p1, v1, v4, p0}, Lss;->g(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    goto :goto_29

    :cond_35
    :goto_28
    check-cast p1, Lqrj;

    new-instance v1, Lv3d;

    const/4 v2, 0x5

    invoke-direct {v1, v3, v2}, Lv3d;-><init>(Ls4d;I)V

    iput v6, p0, Lw3d;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_36

    :goto_29
    move-object v1, v0

    goto :goto_2b

    :cond_36
    :goto_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v1

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw3d;->v:I

    if-eqz v7, :cond_39

    if-eq v7, v5, :cond_38

    if-ne v7, v6, :cond_37

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_37
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2f

    :cond_38
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_39
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls4d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    iput v5, p0, Lw3d;->v:I

    sget-object v1, Loq;->c:Loq;

    invoke-virtual {p1, v1, v4, p0}, Lss;->g(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    goto :goto_2d

    :cond_3a
    :goto_2c
    check-cast p1, Lqrj;

    new-instance v1, Lv3d;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v2}, Lv3d;-><init>(Ls4d;I)V

    iput v6, p0, Lw3d;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3b

    :goto_2d
    move-object v1, v0

    goto :goto_2f

    :cond_3b
    :goto_2e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v1

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw3d;->v:I

    if-eqz v7, :cond_3e

    if-eq v7, v5, :cond_3d

    if-ne v7, v6, :cond_3c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_32

    :cond_3c
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_33

    :cond_3d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_30

    :cond_3e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls4d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    iput v5, p0, Lw3d;->v:I

    sget-object v1, Lnq;->c:Lnq;

    invoke-virtual {p1, v1, v4, p0}, Lss;->g(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3f

    goto :goto_31

    :cond_3f
    :goto_30
    check-cast p1, Lqrj;

    new-instance v1, Lv3d;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2}, Lv3d;-><init>(Ls4d;I)V

    iput v6, p0, Lw3d;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_40

    :goto_31
    move-object v1, v0

    goto :goto_33

    :cond_40
    :goto_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v1

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw3d;->v:I

    if-eqz v7, :cond_43

    if-eq v7, v5, :cond_42

    if-ne v7, v6, :cond_41

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_41
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_37

    :cond_42
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_34

    :cond_43
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls4d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    sget-object v1, Ldr;->c:Ldr;

    sget-object v2, Lcom/tango/tc2/proto/v2/ChatRequestCountUpdate;->a:Lmf7;

    iput v5, p0, Lw3d;->v:I

    invoke-virtual {p1, v1, v2, v4, p0}, Lss;->f(Lxr;Lcom/squareup/wire/ProtoAdapter;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_44

    goto :goto_35

    :cond_44
    :goto_34
    check-cast p1, Lqrj;

    new-instance v1, Lv3d;

    invoke-direct {v1, v3, v6}, Lv3d;-><init>(Ls4d;I)V

    iput v6, p0, Lw3d;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_45

    :goto_35
    move-object v1, v0

    goto :goto_37

    :cond_45
    :goto_36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v1

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw3d;->v:I

    if-eqz v7, :cond_48

    if-eq v7, v5, :cond_47

    if-ne v7, v6, :cond_46

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_46
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3b

    :cond_47
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_38

    :cond_48
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls4d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    iput v5, p0, Lw3d;->v:I

    sget-object v1, Lbr;->c:Lbr;

    invoke-virtual {p1, v1, v4, p0}, Lss;->b(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_49

    goto :goto_39

    :cond_49
    :goto_38
    check-cast p1, Lqrj;

    new-instance v1, Lv3d;

    invoke-direct {v1, v3, v5}, Lv3d;-><init>(Ls4d;I)V

    iput v6, p0, Lw3d;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4a

    :goto_39
    move-object v1, v0

    goto :goto_3b

    :cond_4a
    :goto_3a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v1

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw3d;->v:I

    if-eqz v7, :cond_4d

    if-eq v7, v5, :cond_4c

    if-ne v7, v6, :cond_4b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_4b
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3f

    :cond_4c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_4d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls4d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    sget-object v1, Lzp;->e:Lzp;

    sget-object v2, Lcom/tango/tc2/proto/v2/AccountDeleteAcmePayload;->a:Lih;

    iput v5, p0, Lw3d;->v:I

    invoke-virtual {p1, v1, v2, v4, p0}, Lss;->f(Lxr;Lcom/squareup/wire/ProtoAdapter;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4e

    goto :goto_3d

    :cond_4e
    :goto_3c
    check-cast p1, Lqrj;

    new-instance v1, Lv3d;

    invoke-direct {v1, v3, v4}, Lv3d;-><init>(Ls4d;I)V

    iput v6, p0, Lw3d;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4f

    :goto_3d
    move-object v1, v0

    goto :goto_3f

    :cond_4f
    :goto_3e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
