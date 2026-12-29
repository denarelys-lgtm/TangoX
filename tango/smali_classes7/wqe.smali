.class public final Lwqe;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lfre;

.field public final synthetic x:Lltu;


# direct methods
.method public synthetic constructor <init>(Lfre;Lltu;Lmy9;I)V
    .locals 0

    iput p4, p0, Lwqe;->u:I

    iput-object p1, p0, Lwqe;->w:Lfre;

    iput-object p2, p0, Lwqe;->x:Lltu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lwqe;->u:I

    iget-object v0, p0, Lwqe;->x:Lltu;

    iget-object p0, p0, Lwqe;->w:Lfre;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwqe;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lwqe;-><init>(Lfre;Lltu;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwqe;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lwqe;-><init>(Lfre;Lltu;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwqe;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lwqe;->u:I

    iget-object v1, p0, Lwqe;->x:Lltu;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lwqe;->w:Lfre;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lwqe;->v:I

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-ne v6, v7, :cond_0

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

    iget-object p1, v3, Lfre;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iput v4, p0, Lwqe;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v2

    new-instance v6, Lx450;

    invoke-direct {v6, p1, v1, v5, v4}, Lx450;-><init>(Ld550;Lltu;Lmy9;I)V

    invoke-static {v2, v6, p0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lltu;

    if-eqz p1, :cond_5

    iput v7, p0, Lwqe;->v:I

    sget-object v1, Lfre;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, p1, p0}, Lfre;->v(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_4
    :goto_2
    move-object v5, p1

    check-cast v5, Lltu;

    :cond_5
    :goto_3
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lwqe;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lfre;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iput v4, p0, Lwqe;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1, v1, p0}, Ld550;->H(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
