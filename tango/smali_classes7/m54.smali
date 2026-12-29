.class public final Lm54;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ls54;


# direct methods
.method public synthetic constructor <init>(Ls54;Lmy9;I)V
    .locals 0

    iput p3, p0, Lm54;->u:I

    iput-object p1, p0, Lm54;->w:Ls54;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lm54;->u:I

    iget-object p0, p0, Lm54;->w:Ls54;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lm54;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lm54;-><init>(Ls54;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lm54;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lm54;-><init>(Ls54;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lm54;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lm54;-><init>(Ls54;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lm54;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lm54;-><init>(Ls54;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lm54;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lm54;-><init>(Ls54;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lm54;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lm54;-><init>(Ls54;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lm54;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lm54;-><init>(Ls54;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lm54;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lm54;-><init>(Ls54;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lm54;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lm54;-><init>(Ls54;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lm54;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lm54;-><init>(Ls54;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lm54;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lm54;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm54;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm54;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm54;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm54;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm54;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lm54;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm54;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lm54;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm54;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lm54;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm54;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lm54;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm54;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lm54;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm54;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lm54;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm54;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lm54;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm54;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lm54;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, p0, Lm54;->w:Ls54;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lm54;->v:I

    if-eqz v7, :cond_2

    if-eq v7, v6, :cond_1

    if-ne v7, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Ls54;->l:Lvtt;

    iput v6, p0, Lm54;->v:I

    iget-object p1, p1, Lvtt;->c:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "live.effects.ar.game.enabled"

    invoke-static {p1, v3, v1, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v5, Ls54;->j:Lvdm;

    invoke-interface {p1}, Lvdm;->c()Lqrj;

    move-result-object p1

    new-instance v1, Lo54;

    const/16 v3, 0x8

    invoke-direct {v1, v5, v3}, Lo54;-><init>(Ls54;I)V

    iput v2, p0, Lm54;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lm54;->v:I

    if-eqz v1, :cond_6

    if-ne v1, v6, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Ls54;->g:Lu760;

    iget-object p1, p1, Lu760;->b:Lef80;

    new-instance v1, Lo54;

    const/4 v2, 0x7

    invoke-direct {v1, v5, v2}, Lo54;-><init>(Ls54;I)V

    iput v6, p0, Lm54;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_4
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lm54;->v:I

    if-eqz v1, :cond_8

    if-ne v1, v6, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Ls54;->f:Lr760;

    check-cast p1, Lt760;

    iget-object p1, p1, Lt760;->g:Lef80;

    new-instance v1, Lo54;

    const/4 v2, 0x6

    invoke-direct {v1, v5, v2}, Lo54;-><init>(Ls54;I)V

    iput v6, p0, Lm54;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_5
    return-object v3

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lm54;->v:I

    if-eqz v1, :cond_a

    if-ne v1, v6, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_9
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Ls54;->c:Lm860;

    check-cast p1, Lq860;

    iget-object p1, p1, Lq860;->j:Lef80;

    new-instance v1, Lo54;

    const/4 v2, 0x5

    invoke-direct {v1, v5, v2}, Lo54;-><init>(Ls54;I)V

    iput v6, p0, Lm54;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_6
    return-object v3

    :pswitch_3
    iget-object v0, v5, Ls54;->h:Lf860;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, p0, Lm54;->v:I

    if-eqz v7, :cond_d

    if-eq v7, v6, :cond_c

    if-ne v7, v2, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Lm54;->v:I

    invoke-virtual {v0, p0}, Lf860;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    iget-object p1, v0, Lf860;->i:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    new-instance v0, Lo54;

    const/4 v3, 0x4

    invoke-direct {v0, v5, v3}, Lo54;-><init>(Ls54;I)V

    iput v2, p0, Lm54;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v0, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    :goto_8
    move-object v3, v1

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v3

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lm54;->v:I

    if-eqz v1, :cond_11

    if-ne v1, v6, :cond_10

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_10
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Ls54;->d:Lz760;

    check-cast p1, Lb860;

    iget-object p1, p1, Lb860;->g:Lef80;

    new-instance v1, Lo54;

    const/4 v2, 0x3

    invoke-direct {v1, v5, v2}, Lo54;-><init>(Ls54;I)V

    iput v6, p0, Lm54;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_b
    return-object v3

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lm54;->v:I

    if-eqz v1, :cond_13

    if-ne v1, v6, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_12
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Ls54;->b:Lh6b;

    check-cast p1, Lk6b;

    iget-object p1, p1, Lk6b;->i:Lef80;

    new-instance v1, Lo54;

    invoke-direct {v1, v5, v2}, Lo54;-><init>(Ls54;I)V

    iput v6, p0, Lm54;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_c
    return-object v3

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lm54;->v:I

    if-eqz v1, :cond_15

    if-ne v1, v6, :cond_14

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_14
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Ls54;->b:Lh6b;

    check-cast p1, Lk6b;

    iget-object p1, p1, Lk6b;->h:Lef80;

    new-instance v1, Lo54;

    invoke-direct {v1, v5, v6}, Lo54;-><init>(Ls54;I)V

    iput v6, p0, Lm54;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_d
    return-object v3

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lm54;->v:I

    if-eqz v2, :cond_17

    if-ne v2, v6, :cond_16

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_16
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Ls54;->e:Lv760;

    check-cast p1, Lx760;

    iget-object p1, p1, Lx760;->g:Lef80;

    new-instance v2, Lo54;

    invoke-direct {v2, v5, v1}, Lo54;-><init>(Ls54;I)V

    iput v6, p0, Lm54;->v:I

    invoke-virtual {p1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_e
    return-object v3

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lm54;->v:I

    if-eqz v1, :cond_19

    if-ne v1, v6, :cond_18

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Ls54;->i:Ldyi;

    iput v6, p0, Lm54;->v:I

    iget-object p1, p1, Ldyi;->b:Ljbt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ldr3;->d(Ldr3;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1a

    goto :goto_f

    :cond_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne p0, v0, :cond_1b

    move-object v3, v0

    goto :goto_11

    :cond_1b
    :goto_10
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
