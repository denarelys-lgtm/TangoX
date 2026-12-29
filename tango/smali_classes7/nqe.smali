.class public final Lnqe;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lfre;


# direct methods
.method public synthetic constructor <init>(Lfre;Lmy9;I)V
    .locals 0

    iput p3, p0, Lnqe;->u:I

    iput-object p1, p0, Lnqe;->w:Lfre;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lnqe;->u:I

    iget-object p0, p0, Lnqe;->w:Lfre;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnqe;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lnqe;-><init>(Lfre;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnqe;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lnqe;-><init>(Lfre;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lnqe;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lnqe;-><init>(Lfre;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lnqe;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lnqe;-><init>(Lfre;Lmy9;I)V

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

    iget v0, p0, Lnqe;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lnqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    iget v0, p0, Lnqe;->u:I

    iget-object v1, p0, Lnqe;->w:Lfre;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lnqe;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lfre;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iput v4, p0, Lnqe;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1}, Ld550;->C()Lwvx;

    move-result-object p0

    sget-object v1, Lpyu;->d:Lpyu;

    iget-object v2, p0, Lwvx;->a:Lx150;

    const-string v3, "chat_reaction_info_table"

    const-string v5, "chat_message_table"

    const-string v6, "chat_account_info_table"

    const-string v7, "chat_media_message_table"

    const-string v8, "chat_reply_info_table"

    filled-new-array {v6, v7, v8, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lwaw;

    const/16 v6, 0x12

    invoke-direct {v5, v6, p0, v1}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v3, v5}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object p0

    new-instance v1, Ln450;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ln450;-><init>(Lzvj;Ld550;I)V

    if-ne v1, v0, :cond_2

    move-object p1, v0

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lnqe;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lfre;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iput v4, p0, Lnqe;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1, p0}, Ld550;->x(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, v1, Lfre;->i:Lkpq;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, p0, Lnqe;->v:I

    const/4 v6, 0x2

    if-eqz v5, :cond_8

    if-eq v5, v4, :cond_7

    if-ne v5, v6, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iput v4, p0, Lnqe;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1, p0}, Ld550;->y(Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnuu;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo940;

    iget-wide v3, v3, Lo940;->a:J

    invoke-static {v3, v4, v2}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_3

    :cond_a
    iput v6, p0, Lnqe;->v:I

    check-cast v0, Ld550;

    invoke-virtual {v0, v2, p0}, Ld550;->s(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_4
    move-object p1, v1

    :cond_b
    :goto_5
    return-object p1

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lnqe;->v:I

    if-eqz v5, :cond_d

    if-ne v5, v4, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_6

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lfre;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iput v4, p0, Lnqe;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1, p0}, Ld550;->g(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    move-object p1, v0

    :cond_e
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
