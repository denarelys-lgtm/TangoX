.class public final Lof7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Lof7;->u:I

    iput-object p1, p0, Lof7;->w:Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lof7;->u:I

    iget-object p0, p0, Lof7;->w:Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lof7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lof7;-><init>(Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lof7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lof7;-><init>(Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lof7;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lof7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lof7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lof7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lof7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lof7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lof7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lof7;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lof7;->w:Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lof7;->v:I

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_0

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->M3()Lfg7;

    move-result-object p1

    iget-object p1, p1, Lfg7;->k1:Lh530;

    new-instance v1, Lqp5;

    const/16 v5, 0x14

    invoke-direct {v1, v3, v5}, Lqp5;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lof7;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lq3g;->e()V

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lof7;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->M3()Lfg7;

    move-result-object p1

    iget-object p1, p1, Lfg7;->f1:Lqrj;

    new-instance v1, Lws6;

    const/16 v5, 0x17

    invoke-direct {v1, v3, v4, v5}, Lws6;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v2, p0, Lof7;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
