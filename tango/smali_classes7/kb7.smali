.class public final Lkb7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lyot;

.field public final b:Lzot;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatMarkAsReadUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkb7;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyot;Lzot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb7;->a:Lyot;

    iput-object p2, p0, Lkb7;->b:Lzot;

    return-void
.end method


# virtual methods
.method public final a(Lrz9;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lkzh;->c:Lkzh;

    sget-object v3, Lyot;->c:Lwqs;

    iget-object v4, v0, Lkb7;->a:Lyot;

    iget-object v5, v4, Lyot;->b:Lvix;

    check-cast v5, Lzze;

    invoke-virtual {v5}, Lzze;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lyot;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "scheduleMarkAsReadIfNeeded: conversation is not active, skip"

    invoke-static {v2, v1, v3, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lme/tango/offline_chats/presentation/chat/usecase/MarkAsReadValidator$ConversationIsNotActive;

    invoke-direct {v1}, Lme/tango/offline_chats/presentation/chat/usecase/MarkAsReadValidator$ConversationIsNotActive;-><init>()V

    new-instance v3, Lsp40;

    invoke-direct {v3, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_1
    if-nez v1, :cond_3

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "scheduleMarkAsReadIfNeeded: chat is null, skip"

    invoke-static {v2, v1, v3, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lme/tango/offline_chats/presentation/chat/usecase/MarkAsReadValidator$ChatIsNull;

    invoke-direct {v1}, Lme/tango/offline_chats/presentation/chat/usecase/MarkAsReadValidator$ChatIsNull;-><init>()V

    new-instance v3, Lsp40;

    invoke-direct {v3, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-wide v6, v1, Lrz9;->u:J

    iget-wide v8, v1, Lrz9;->v:J

    iget-wide v10, v1, Lrz9;->h:J

    iget-wide v12, v1, Lrz9;->l:J

    iget-wide v14, v1, Lrz9;->m:J

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_4

    const-string v5, "scheduleMarkAsReadIfNeeded: unreadCount="

    const-string v0, " lastSelfReadMessageTimestamp="

    invoke-static {v14, v15, v5, v0}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " lastMessageTimestamp="

    move-wide/from16 v17, v12

    const-string v12, " lastSelfReadReactionTimestamp="

    invoke-static {v0, v5, v10, v11, v12}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " lastSelfReactionTimestamp="

    const-string v12, " "

    invoke-static {v0, v6, v7, v5, v12}, Lot5;->n(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v1, v4, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    move-wide/from16 v17, v12

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, v14, v0

    if-nez v0, :cond_6

    cmp-long v0, v17, v10

    if-ltz v0, :cond_6

    cmp-long v0, v8, v6

    if-ltz v0, :cond_6

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "scheduleMarkAsReadIfNeeded: skipRequest"

    const/4 v5, 0x0

    invoke-static {v2, v0, v4, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/offline_chats/presentation/chat/usecase/MarkAsReadValidator$SkipMarkAsReadRequest;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/chat/usecase/MarkAsReadValidator$SkipMarkAsReadRequest;-><init>()V

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    instance-of v0, v3, Lsp40;

    sget-object v1, Lkb7;->c:Lwqs;

    if-nez v0, :cond_a

    move-object v0, v3

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "scheduleMarkAsReadIfNeeded: launch job"

    const/4 v6, 0x0

    invoke-static {v2, v0, v4, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object/from16 v0, p0

    iget-object v0, v0, Lkb7;->b:Lzot;

    iget-object v4, v0, Lzot;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v5, Lzot;->f:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "runScheduled: trySend markedOnFirstCall="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v2, v6, v5, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    iget-object v5, v0, Lzot;->b:Lj7a;

    const/4 v7, 0x2

    if-eqz v4, :cond_9

    sget-object v4, Lfie;->c:Lfie;

    new-instance v8, Lrf3;

    const/16 v9, 0x18

    const/4 v10, 0x0

    invoke-direct {v8, v0, v6, v10, v9}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v5, v4, v10, v8, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    sget-object v4, Lfie;->c:Lfie;

    new-instance v6, Ls8r;

    const/16 v8, 0x19

    invoke-direct {v6, v0, v10, v8}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v4, v10, v6, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v4

    iget-object v0, v0, Lzot;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpp;

    if-eqz v0, :cond_a

    invoke-interface {v0, v10}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    :goto_2
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "scheduleMarkAsReadIfNeeded failed. Reason: "

    invoke-static {v4, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method
