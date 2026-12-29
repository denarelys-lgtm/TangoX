.class public final Liqe;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lfre;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfre;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Liqe;->u:I

    sget-object v0, Lfzu;->b:Lf0c;

    iput-object p1, p0, Liqe;->w:Lfre;

    iput-object p2, p0, Liqe;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lfre;Ljava/lang/String;Lmy9;I)V
    .locals 0

    .line 14
    iput p4, p0, Liqe;->u:I

    iput-object p1, p0, Liqe;->w:Lfre;

    iput-object p2, p0, Liqe;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Liqe;->u:I

    iget-object v0, p0, Liqe;->x:Ljava/lang/String;

    iget-object p0, p0, Liqe;->w:Lfre;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Liqe;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, p2, v1}, Liqe;-><init>(Lfre;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Liqe;

    sget-object v1, Lfzu;->b:Lf0c;

    invoke-direct {p1, p0, v0, p2}, Liqe;-><init>(Lfre;Ljava/lang/String;Lmy9;)V

    return-object p1

    :pswitch_1
    new-instance p1, Liqe;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Liqe;-><init>(Lfre;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Liqe;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Liqe;-><init>(Lfre;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Liqe;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Liqe;-><init>(Lfre;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Liqe;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Liqe;-><init>(Lfre;Ljava/lang/String;Lmy9;I)V

    return-object p1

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

    iget v0, p0, Liqe;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Liqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Liqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Liqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Liqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Liqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    iget v0, p0, Liqe;->u:I

    iget-object v1, p0, Liqe;->x:Ljava/lang/String;

    iget-object v2, p0, Liqe;->w:Lfre;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Liqe;->v:I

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

    iget-object p1, v2, Lfre;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iput v4, p0, Liqe;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1}, Ld550;->C()Lwvx;

    move-result-object p0

    iget-object p1, p0, Lwvx;->a:Lx150;

    const-string v2, "chat_reaction_info_table"

    const-string v3, "chat_message_table"

    const-string v5, "chat_account_info_table"

    const-string v6, "chat_media_message_table"

    const-string v7, "chat_reply_info_table"

    filled-new-array {v5, v6, v7, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lqvx;

    const/4 v5, 0x0

    invoke-direct {v3, v1, p0, v5}, Lqvx;-><init>(Ljava/lang/String;Lwvx;I)V

    invoke-static {p1, v4, v2, v3}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object p0

    new-instance p1, Lse10;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v1}, Lse10;-><init>(Lzvj;I)V

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Liqe;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lfre;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    sget-object v2, Lfzu;->W:Lfzu;

    iput v4, p0, Liqe;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1, v2, v1, p0}, Ld550;->u(Lfzu;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Liqe;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lfre;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iget-object v2, v2, Lfre;->n:Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iput v4, p0, Liqe;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1, v1, v2, p0}, Ld550;->l(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Liqe;->v:I

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_3

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lfre;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iput v4, p0, Liqe;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1, v1, p0}, Ld550;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object p1, v0

    :cond_b
    :goto_3
    return-object p1

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Liqe;->v:I

    if-eqz v6, :cond_d

    if-ne v6, v4, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lfre;->y:Lwqs;

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "deleteLocalFakeMessagesInConversation: conversationId="

    invoke-static {v7, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, p1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object p1, v2, Lfre;->h:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    new-instance v3, Lfw0;

    const/16 v6, 0x10

    invoke-direct {v3, v2, v1, v5, v6}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, p0, Liqe;->v:I

    invoke-virtual {p1, v3, p0}, Lr150;->m(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    move-object v5, v0

    goto :goto_5

    :cond_f
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Liqe;->v:I

    if-eqz v6, :cond_11

    if-ne v6, v4, :cond_10

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lfre;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iput v4, p0, Liqe;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1, v1, p0}, Ld550;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    move-object v5, v0

    goto :goto_7

    :cond_12
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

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
