.class public final Lua7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbb7;

.field public final synthetic w:Laa7;


# direct methods
.method public constructor <init>(Lbb7;Laa7;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lua7;->v:Lbb7;

    iput-object p2, p0, Lua7;->w:Laa7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lua7;

    iget-object v0, p0, Lua7;->v:Lbb7;

    iget-object p0, p0, Lua7;->w:Laa7;

    invoke-direct {p1, v0, p0, p2}, Lua7;-><init>(Lbb7;Laa7;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lua7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lua7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lua7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lua7;->w:Laa7;

    iget-boolean v1, v0, Laa7;->x:Z

    iget-object v2, v0, Laa7;->b:Ljava/lang/String;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lua7;->u:I

    const/4 v5, 0x0

    iget-object v6, p0, Lua7;->v:Lbb7;

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v6, Lbb7;->R0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lff7;

    xor-int/lit8 v4, v1, 0x1

    iput v7, p0, Lua7;->u:I

    check-cast p1, Laud;

    invoke-virtual {p1, p0, v2, v4}, Laud;->z(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_6

    move-object p1, p0

    check-cast p1, Lkotlin/Unit;

    iget-object p1, v6, Lbb7;->Z0:Lwd4;

    xor-int/2addr v1, v7

    iget-object v3, v0, Laa7;->a:Lrz9;

    iget-object v3, v3, Lrz9;->b:Ljava/lang/String;

    invoke-static {v3}, Lzi7;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lxx6;->e:Lxx6;

    goto :goto_1

    :cond_3
    iget-boolean v0, v0, Laa7;->o:Z

    if-eqz v0, :cond_4

    sget-object v0, Lxx6;->d:Lxx6;

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lxx6;->b:Lxx6;

    goto :goto_1

    :cond_5
    sget-object v0, Lxx6;->c:Lxx6;

    :goto_1
    invoke-interface {p1, v2, v1, v0}, Lwd4;->o6(Ljava/lang/String;ZLxx6;)V

    :cond_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    sget-object p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$PinnedChatsLimitReached;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$PinnedChatsLimitReached;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lbb7;->N1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "onPinChatClicked: pinned chats limit reached"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lbb7;->N1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "onPinChatClicked: failed to update pin state"

    invoke-static {v2, v1, v0, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    iget-object v0, v6, Lbb7;->s1:Lma5;

    iget-object v1, v6, Lbb7;->U0:Lyxx;

    new-instance v2, Lr87;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object p1, v6, Lbb7;->T0:Ljk40;

    if-eqz p0, :cond_9

    invoke-virtual {v1}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    const-string v3, "chats.pin.max.count"

    const/4 v4, 0x3

    invoke-interface {p0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v1}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f120043

    invoke-interface {p1, v1, v3, p0}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_9
    const p0, 0x7f140a9d

    invoke-interface {p1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-direct {v2, p0}, Lr87;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
