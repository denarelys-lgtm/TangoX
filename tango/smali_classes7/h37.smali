.class public final synthetic Lh37;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lme/tango/offline_chats/presentation/chat/ChatFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh37;->a:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljba0;I)V
    .locals 9

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    iget-object p0, p0, Lh37;->a:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lnl7;->b6:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onSuggestionClicked model = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p0, p1, Lgba0;

    if-eqz p0, :cond_1

    new-instance v0, Ldw2;

    const/4 v5, 0x7

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Ldw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    move-object v2, p1

    move v3, p2

    instance-of p0, v2, Lhba0;

    if-eqz p0, :cond_2

    iget-object p0, v1, Lnl7;->P2:Lic70;

    invoke-virtual {v1}, Lnl7;->K2()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v1, Lnl7;->Y0:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Lhba0;

    iget-object v0, v0, Lhba0;->b:Ljava/lang/String;

    iget-object p0, p0, Lic70;->c:Ljava/lang/Object;

    check-cast p0, Lpbd0;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "action"

    const-string v5, "click"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v4, v3

    new-instance v3, Lkotlin/Pair;

    const-string v5, "target"

    const-string v6, "text_suggestion"

    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v5, v4

    new-instance v4, Lkotlin/Pair;

    const-string v6, "account_id"

    invoke-direct {v4, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move p1, v5

    new-instance v5, Lkotlin/Pair;

    const-string v6, "chat_id"

    invoke-direct {v5, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "recipient_account_id"

    invoke-direct {v6, v7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string p2, "text"

    invoke-direct {v7, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v8, Lkotlin/Pair;

    const-string p2, "position"

    invoke-direct {v8, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v8}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-interface {p0, p2, p1}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lymy;->a:Lymy;

    invoke-virtual {v1, v0, p0}, Lnl7;->V3(Ljava/lang/String;Lymy;)V

    return-void

    :cond_2
    instance-of p0, v2, Liba0;

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lnl7;->D3(Z)V

    return-void

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
