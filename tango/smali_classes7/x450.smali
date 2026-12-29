.class public final Lx450;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ld550;

.field public final synthetic x:Lltu;


# direct methods
.method public synthetic constructor <init>(Ld550;Lltu;Lmy9;I)V
    .locals 0

    iput p4, p0, Lx450;->u:I

    iput-object p1, p0, Lx450;->w:Ld550;

    iput-object p2, p0, Lx450;->x:Lltu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lx450;->u:I

    iget-object v0, p0, Lx450;->x:Lltu;

    iget-object p0, p0, Lx450;->w:Ld550;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lx450;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lx450;-><init>(Ld550;Lltu;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx450;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lx450;-><init>(Ld550;Lltu;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx450;->u:I

    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx450;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx450;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx450;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx450;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx450;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx450;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lx450;->u:I

    iget-object v1, p0, Lx450;->x:Lltu;

    iget-object v2, p0, Lx450;->w:Ld550;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lx450;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lx450;->v:I

    sget-object p1, Ld550;->q:Lwqs;

    const/4 p1, 0x0

    invoke-virtual {v2, v1, p1, p0}, Ld550;->N(Lltu;ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lx450;->v:I

    const/4 v7, 0x2

    if-eqz v6, :cond_5

    if-eq v6, v4, :cond_4

    if-ne v6, v7, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    move-object p1, v5

    goto :goto_6

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lfzu;->U:Lfzu;

    iget-object v3, v1, Lltu;->c:Ljava/lang/String;

    iput v4, p0, Lx450;->v:I

    invoke-virtual {v2, p1, v3, p0}, Ld550;->u(Lfzu;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lltu;

    iget-object v6, v6, Lltu;->l:Lamc;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lamc;->f:Ljava/lang/Long;

    goto :goto_3

    :cond_8
    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_7

    goto :goto_4

    :cond_9
    move-object v3, v5

    :goto_4
    check-cast v3, Lltu;

    if-eqz v3, :cond_a

    goto :goto_1

    :cond_a
    sget-object p1, Ld550;->q:Lwqs;

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v8, "saveNewFakeMessage: remove old fake message"

    invoke-static {v6, v3, p1, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput v7, p0, Lx450;->v:I

    invoke-virtual {v2, v1, v4, p0}, Ld550;->N(Lltu;ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_5
    move-object p1, v0

    :cond_c
    :goto_6
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
