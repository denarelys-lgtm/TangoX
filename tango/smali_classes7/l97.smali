.class public final Ll97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln97;


# instance fields
.field public final synthetic a:I

.field public final b:Lqrj;


# direct methods
.method public constructor <init>(Lfng;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll97;->a:I

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    iget-object p1, p1, Lfng;->g:Lalj;

    .line 185
    iput-object p1, p0, Ll97;->b:Lqrj;

    return-void
.end method

.method public constructor <init>(Ljg60;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Ll97;->a:I

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iget-object p1, p1, Ljg60;->a:Llz60;

    .line 180
    new-instance v0, Ly97;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ly97;-><init>(Llz60;I)V

    .line 181
    new-instance p1, Lhi;

    const/16 v1, 0x10

    invoke-direct {p1, v0, v1}, Lhi;-><init>(Lqrj;I)V

    .line 182
    iput-object p1, p0, Ll97;->b:Lqrj;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 12

    const/4 v0, 0x2

    iput v0, p0, Ll97;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lff7;

    check-cast v1, Laud;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Laud;->F:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const-string v6, "observeGroupInfoChange"

    invoke-static {v5, v3, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v1, Laud;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr150;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lff7;

    check-cast p1, Laud;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "observeConversationsChanges"

    invoke-static {v5, v1, v4, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p1, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iget-object v1, p1, Lr150;->o:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "observe all conversations"

    invoke-static {v5, v2, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p1}, Lr150;->h()Lavx;

    move-result-object v1

    iget-object v2, v1, Lavx;->a:Lx150;

    const-string v10, "chat_conversation_property_table"

    const-string v11, "chat_conversation_table"

    const-string v3, "chat_group_info_table"

    const-string v4, "chat_account_info_table"

    const-string v5, "chat_media_message_table"

    const-string v6, "chat_reply_info_table"

    const-string v7, "chat_reaction_info_table"

    const-string v8, "chat_message_table"

    const-string v9, "chat_self_reaction_table"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lvux;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lvux;-><init>(Lavx;I)V

    const/4 v1, 0x1

    invoke-static {v2, v1, v3, v4}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object v2

    new-instance v3, Lse10;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lse10;-><init>(Lzvj;I)V

    invoke-static {v3, v1}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v2

    iget-object p1, p1, Lr150;->l:Lt6a;

    invoke-static {v2, p1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p1

    new-array v0, v0, [Lqrj;

    sget-object v2, Ldqh;->a:Ldqh;

    aput-object v2, v0, v5

    aput-object p1, v0, v1

    sget p1, Lfuj;->a:I

    invoke-static {v0}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    iput-object p1, p0, Ll97;->b:Lqrj;

    return-void
.end method

.method public constructor <init>(Lwrd;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll97;->a:I

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iget-object p1, p1, Lwrd;->c:Lh530;

    .line 177
    iput-object p1, p0, Ll97;->b:Lqrj;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 1

    iget v0, p0, Ll97;->a:I

    iget-object p0, p0, Ll97;->b:Lqrj;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhi;

    return-object p0

    :pswitch_0
    check-cast p0, Lss6;

    return-object p0

    :pswitch_1
    check-cast p0, Lh530;

    return-object p0

    :pswitch_2
    check-cast p0, Lalj;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, Ll97;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "ChatListUiMessageSendNotifier"

    return-object p0

    :pswitch_0
    const-string p0, "ChatListUiMessageRepositoryChangeNotifier"

    return-object p0

    :pswitch_1
    const-string p0, "ChatListUiMessageGapNotifier"

    return-object p0

    :pswitch_2
    const-string p0, "ChatListUiDiamondsInvalidationNotifier"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
