.class public final Lme/tango/offline_chats/data/common/notification/ReadAllMessagesService;
.super Lhsb;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public a:Lff7;

.field public b:Lvix;

.field public c:Lv6a;

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ReadAllMessagesService"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/offline_chats/data/common/notification/ReadAllMessagesService;->f:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lp330;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/data/common/notification/ReadAllMessagesService;->d:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lme/tango/offline_chats/data/common/notification/ReadAllMessagesService;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object p0, p0, Lme/tango/offline_chats/data/common/notification/ReadAllMessagesService;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj7a;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 11

    iget-object p2, p0, Lme/tango/offline_chats/data/common/notification/ReadAllMessagesService;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object p2, Lme/tango/offline_chats/data/common/notification/ReadAllMessagesService;->f:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onStartCommand: start"

    invoke-static {v1, p3, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_7

    const-string p3, "conversation_id"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {v0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStartCommand: intent = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v0, p2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p3, p0, Lme/tango/offline_chats/data/common/notification/ReadAllMessagesService;->b:Lvix;

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, v3

    :goto_0
    check-cast p3, Lzze;

    iget-object p3, p3, Lzze;->q:Lma5;

    new-instance v1, Lize;

    const/4 v2, 0x0

    invoke-direct {v1, v6, v2}, Lize;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p3, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lrze;

    invoke-direct {v1, v6}, Lrze;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "latestMessage_timestamp"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide/16 v4, 0x0

    invoke-virtual {p1, p3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    move-object v7, p3

    goto :goto_1

    :cond_3
    move-object v7, v3

    :goto_1
    const-string p3, "conversation_unread_count"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v8, p1

    goto :goto_2

    :cond_4
    move-object v8, v3

    :goto_2
    if-eqz v7, :cond_5

    if-eqz v8, :cond_5

    iget-object p1, p0, Lme/tango/offline_chats/data/common/notification/ReadAllMessagesService;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj7a;

    new-instance v4, Lwrz;

    const/4 v9, 0x0

    const/16 v10, 0x12

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lwrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    goto :goto_3

    :cond_5
    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "onStartCommand: missing timestamp or unread count extras, skipping"

    invoke-static {p0, v0, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-nez p0, :cond_9

    :cond_7
    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "onStartCommand: missing conversationId extra, skipping"

    invoke-static {p0, v0, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_9
    const/4 p0, 0x2

    return p0
.end method
