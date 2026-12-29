.class public final Ly2q;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ls3q;


# direct methods
.method public synthetic constructor <init>(Ls3q;Lmy9;I)V
    .locals 0

    iput p3, p0, Ly2q;->u:I

    iput-object p1, p0, Ly2q;->w:Ls3q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ly2q;->u:I

    iget-object p0, p0, Ly2q;->w:Ls3q;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ly2q;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Ly2q;-><init>(Ls3q;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ly2q;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Ly2q;-><init>(Ls3q;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ly2q;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ly2q;-><init>(Ls3q;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ly2q;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ly2q;-><init>(Ls3q;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ly2q;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ly2q;-><init>(Ls3q;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Ly2q;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ly2q;-><init>(Ls3q;Lmy9;I)V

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

    iget v0, p0, Ly2q;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ly2q;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly2q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly2q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly2q;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly2q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly2q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ly2q;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly2q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly2q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ly2q;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly2q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly2q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ly2q;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly2q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly2q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ly2q;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly2q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly2q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ly2q;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Ly2q;->w:Ls3q;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Ls3q;->f:Lcwf0;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Ly2q;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcwf0;->a()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0}, Lcwf0;->h()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, v2, Ls3q;->K:Lfk8;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, v2, Ls3q;->t:Lwtf0;

    iget-object p1, p1, Lwtf0;->g:Llz60;

    new-instance v0, Lw2q;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v4, v1}, Lw2q;-><init>(Ls3q;Lmy9;I)V

    new-instance v1, Lftj;

    invoke-direct {v1, p1, v0}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lhdm;

    const/16 v0, 0x1d

    invoke-direct {p1, v2, v0}, Lhdm;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Ly2q;->v:I

    invoke-virtual {v1, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v4, v5

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ly2q;->v:I

    if-eqz v5, :cond_5

    if-ne v5, v3, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ls3q;->z:Lj350;

    iget-object p1, p1, Lj350;->o:Llz60;

    new-instance v1, Lw2q;

    const/4 v5, 0x3

    invoke-direct {v1, v2, v4, v5}, Lw2q;-><init>(Ls3q;Lmy9;I)V

    new-instance v4, Lftj;

    invoke-direct {v4, p1, v1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lx2q;

    invoke-direct {p1, v2, v5}, Lx2q;-><init>(Ls3q;I)V

    iput v3, p0, Ly2q;->v:I

    invoke-virtual {v4, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v4, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ly2q;->v:I

    if-eqz v5, :cond_8

    if-ne v5, v3, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ls3q;->z:Lj350;

    iget-object p1, p1, Lj350;->m:Llz60;

    new-instance v1, Lw2q;

    const/4 v5, 0x2

    invoke-direct {v1, v2, v4, v5}, Lw2q;-><init>(Ls3q;Lmy9;I)V

    new-instance v4, Lftj;

    invoke-direct {v4, p1, v1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lx2q;

    invoke-direct {p1, v2, v5}, Lx2q;-><init>(Ls3q;I)V

    iput v3, p0, Ly2q;->v:I

    invoke-virtual {v4, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v4, v0

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ly2q;->v:I

    if-eqz v5, :cond_b

    if-ne v5, v3, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ls3q;->d:Ly6q;

    iget-object p1, p1, Ly6q;->f:Llz60;

    new-instance v1, Lz2q;

    invoke-direct {v1, v2, v4}, Lz2q;-><init>(Ls3q;Lmy9;)V

    new-instance v4, Lftj;

    invoke-direct {v4, p1, v1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, La3q;

    invoke-direct {p1, v2}, La3q;-><init>(Ls3q;)V

    iput v3, p0, Ly2q;->v:I

    invoke-virtual {v4, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v4, v0

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ly2q;->v:I

    if-eqz v5, :cond_e

    if-ne v5, v3, :cond_d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ls3q;->c:Lw4q;

    iget-object p1, p1, Lw4q;->o:Llz60;

    new-instance v1, Lw2q;

    invoke-direct {v1, v2, v4, v3}, Lw2q;-><init>(Ls3q;Lmy9;I)V

    new-instance v4, Lftj;

    invoke-direct {v4, p1, v1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lx2q;

    invoke-direct {p1, v2, v3}, Lx2q;-><init>(Ls3q;I)V

    iput v3, p0, Ly2q;->v:I

    invoke-virtual {v4, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    move-object v4, v0

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ly2q;->v:I

    if-eqz v5, :cond_11

    if-ne v5, v3, :cond_10

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ls3q;->c:Lw4q;

    iget-object p1, p1, Lw4q;->l:Ly97;

    new-instance v1, Lw2q;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v4, v5}, Lw2q;-><init>(Ls3q;Lmy9;I)V

    new-instance v4, Lftj;

    invoke-direct {v4, p1, v1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lx2q;

    invoke-direct {p1, v2, v5}, Lx2q;-><init>(Ls3q;I)V

    iput v3, p0, Ly2q;->v:I

    invoke-virtual {v4, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    move-object v4, v0

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v4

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
