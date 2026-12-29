.class public final Lctd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Laud;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laud;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lctd;->u:I

    iput-object p1, p0, Lctd;->w:Laud;

    iput-object p2, p0, Lctd;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lctd;->u:I

    iget-object v0, p0, Lctd;->x:Ljava/lang/String;

    iget-object p0, p0, Lctd;->w:Laud;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lctd;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lctd;-><init>(Laud;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lctd;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lctd;-><init>(Laud;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lctd;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lctd;-><init>(Laud;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lctd;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lctd;-><init>(Laud;Ljava/lang/String;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lctd;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lctd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lctd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lctd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lctd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lctd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lctd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lctd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lctd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lctd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lctd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lctd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lctd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lctd;->u:I

    const-string v1, "IllegalState"

    iget-object v2, p0, Lctd;->x:Ljava/lang/String;

    iget-object v3, p0, Lctd;->w:Laud;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lctd;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iput v6, p0, Lctd;->v:I

    invoke-virtual {p1, v2, p0}, Lr150;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lctd;->v:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Laud;->v:Lyxx;

    invoke-virtual {p1}, Lyxx;->s()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v3, Laud;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lldf;

    iput v6, p0, Lctd;->v:I

    invoke-virtual {p1, v2, p0}, Lldf;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_6

    new-instance v4, Lpk40;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-direct {v4, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    new-instance v4, Lnk40;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v4, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_7
    new-instance v4, Lnk40;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, p0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_8
    new-instance v4, Lpk40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v4, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lctd;->v:I

    if-eqz v7, :cond_a

    if-ne v7, v6, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Laud;->v:Lyxx;

    invoke-virtual {p1}, Lyxx;->s()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, v3, Laud;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lldf;

    iput v6, p0, Lctd;->v:I

    invoke-virtual {p1, v2, p0}, Lldf;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v4, v0

    goto :goto_5

    :cond_b
    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_c

    new-instance v4, Lpk40;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-direct {v4, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    if-eqz p1, :cond_d

    new-instance v4, Lnk40;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v4, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_d
    new-instance v4, Lnk40;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, p0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_e
    new-instance v4, Lpk40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v4, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object v4

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lctd;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v6, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_6

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iput v6, p0, Lctd;->v:I

    invoke-virtual {p1, v2, p0}, Lr150;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    move-object p1, v0

    :cond_11
    :goto_6
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
