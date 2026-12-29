.class public final Lzjn;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lmkn;


# direct methods
.method public synthetic constructor <init>(Lmkn;Lmy9;I)V
    .locals 0

    iput p3, p0, Lzjn;->u:I

    iput-object p1, p0, Lzjn;->w:Lmkn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lzjn;->u:I

    iget-object p0, p0, Lzjn;->w:Lmkn;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lzjn;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lzjn;-><init>(Lmkn;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzjn;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lzjn;-><init>(Lmkn;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzjn;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzjn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzjn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzjn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzjn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzjn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzjn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lzjn;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lzjn;->w:Lmkn;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lmkn;->n1:Llz60;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lzjn;->v:I

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v4, p0, Lzjn;->v:I

    invoke-virtual {v0, p1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, v2, Lmkn;->a1:Lthn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lmwy;

    const/16 v12, 0x30

    const/16 v9, 0x14

    const/16 v10, 0xa

    const/4 v13, 0x0

    move v11, v9

    invoke-direct/range {v8 .. v13}, Lmwy;-><init>(IIIIZ)V

    new-instance p1, Lyjn;

    invoke-direct {p1, v2, v4}, Lyjn;-><init>(Lmkn;I)V

    new-instance v1, Lnty;

    const/16 v6, 0xe

    new-instance v9, Lxh;

    invoke-direct {v9, p1, v3, v6}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v1, v9, v3, v8, v3}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object p1, v1, Lnty;->f:Lqrj;

    invoke-static {p1, v2}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    new-instance v1, Lo23;

    const/16 v6, 0x12

    invoke-direct {v1, v2, v3, v6}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v6, Lbkn;

    invoke-direct {v6, v2, v4}, Lbkn;-><init>(Lmkn;I)V

    iput v7, p0, Lzjn;->v:I

    new-array v2, v7, [Lqrj;

    const/4 v7, 0x0

    aput-object p1, v2, v7

    aput-object v0, v2, v4

    sget-object p1, Lu53;->t:Lu53;

    new-instance v0, Lo23;

    const/16 v4, 0xf

    invoke-direct {v0, v1, v3, v4}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v6, v0, p1, v2}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v5, :cond_5

    :goto_2
    move-object v3, v5

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lzjn;->v:I

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lzjn;->v:I

    invoke-virtual {v2, v3, p0}, Lmkn;->G2(Lrfn;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
