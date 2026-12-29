.class public final Lmt50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lj130;

.field public final synthetic x:Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;


# direct methods
.method public constructor <init>(Lj130;Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmt50;->u:I

    iput-object p1, p0, Lmt50;->w:Lj130;

    iput-object p2, p0, Lmt50;->x:Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;Lj130;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmt50;->u:I

    .line 12
    iput-object p1, p0, Lmt50;->x:Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;

    iput-object p2, p0, Lmt50;->w:Lj130;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lmt50;->u:I

    iget-object v0, p0, Lmt50;->x:Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;

    iget-object p0, p0, Lmt50;->w:Lj130;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmt50;

    invoke-direct {p1, p0, v0, p2}, Lmt50;-><init>(Lj130;Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmt50;

    invoke-direct {p1, v0, p0, p2}, Lmt50;-><init>(Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;Lj130;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmt50;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmt50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmt50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmt50;->u:I

    iget-object v1, p0, Lmt50;->x:Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;

    iget-object v2, p0, Lmt50;->w:Lj130;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lmt50;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lrwy;->k:Lqrj;

    new-instance v3, Llt50;

    invoke-direct {v3, v1, v2, v5}, Llt50;-><init>(Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;Lj130;Lmy9;)V

    iput v4, p0, Lmt50;->v:I

    invoke-static {p1, v3, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lmt50;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->Q0:Lwqs;

    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->M3()Lgk00;

    move-result-object p1

    iget-object p1, p1, Lgk00;->x1:Lqrj;

    new-instance v3, Llt50;

    invoke-direct {v3, v2, v1, v5}, Llt50;-><init>(Lj130;Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;Lmy9;)V

    iput v4, p0, Lmt50;->v:I

    invoke-static {p1, v3, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
