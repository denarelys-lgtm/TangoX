.class public final Lwt30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Lwz6;

.field public final b:Lyxx;

.field public final c:Lkpq;

.field public final d:Lc2g;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Low10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "RefreshMessageHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwt30;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lwz6;Lyxx;Lkpq;Lc2g;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt30;->a:Lwz6;

    iput-object p2, p0, Lwt30;->b:Lyxx;

    iput-object p3, p0, Lwt30;->c:Lkpq;

    iput-object p4, p0, Lwt30;->d:Lc2g;

    iput-object p5, p0, Lwt30;->e:Lkpq;

    iput-object p6, p0, Lwt30;->f:Lkpq;

    iput-object p7, p0, Lwt30;->g:Lkpq;

    iput-object p8, p0, Lwt30;->h:Lkpq;

    iput-object p9, p0, Lwt30;->i:Lkpq;

    iput-object p10, p0, Lwt30;->j:Lkpq;

    new-instance p1, Low10;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Low10;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lwt30;->k:Low10;

    return-void
.end method

.method public static g(Lcom/tango/tc2/proto/v2/MessageEvent;)Ljava/util/List;
    .locals 13

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/MessageEvent;->b()Lcom/tango/tc2/proto/v2/BiData;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lwt30;->l:Lwqs;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/BiData;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/MessageEvent;->g()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/tc2/proto/v2/Message;

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/Message;->n()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/Message;->q()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/MessageIdentifier;->c()J

    move-result-wide v11

    const-string v3, "toDomainDeliveryEfficiencyData: no sender account ID, messageId="

    invoke-static {v11, v12, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v4, v5, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v4, v3

    new-instance v3, Lnt30;

    invoke-virtual {v4}, Lcom/tango/tc2/proto/v2/Message;->q()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/tc2/proto/v2/MessageIdentifier;->c()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/MessageEvent;->b()Lcom/tango/tc2/proto/v2/BiData;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/tango/tc2/proto/v2/BiData;->f()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    move-object v9, v1

    :goto_1
    invoke-direct/range {v3 .. v9}, Lnt30;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz v3, :cond_0

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, "toDomainDeliveryEfficiencyData: extracted "

    const-string v5, " entries"

    invoke-static {v3, v4, v5}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p0, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v10

    :cond_6
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "toDomainDeliveryEfficiencyData: no client timestamp in BiData"

    invoke-static {v2, p0, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tango/tc2/proto/v2/MessageEvent;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->n()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lwt30;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "hasActualSelfReadMessageTimestamp: previous_self_last_read_message_ts is null"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->e()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->g()Ljava/lang/Long;

    move-result-object p1

    move-object v0, p1

    goto :goto_0

    :cond_1
    move-object v0, v4

    :cond_2
    :goto_0
    iget-object p0, p0, Lwt30;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht;

    invoke-virtual {p0, v0}, Lht;->c(Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/tango/tc2/proto/v2/MessageEvent;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lqt30;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqt30;

    iget v1, v0, Lqt30;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqt30;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqt30;

    invoke-direct {v0, p0, p2}, Lqt30;-><init>(Lwt30;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqt30;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqt30;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lqt30;->u:Ljava/util/ArrayList;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->g()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/tc2/proto/v2/Message;

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/Message;->q()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/MessageIdentifier;->c()J

    move-result-wide v4

    invoke-static {v4, v5, p2}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lwt30;->g:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxu;

    iput-object p2, v0, Lqt30;->u:Ljava/util/ArrayList;

    iput v3, v0, Lqt30;->x:I

    check-cast p0, Lfre;

    invoke-virtual {p0, p2, v0}, Lfre;->j(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p1, p0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLoy9;Ljava/util/List;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lrt30;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrt30;

    iget v2, v1, Lrt30;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrt30;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrt30;

    invoke-direct {v1, p0, v0}, Lrt30;-><init>(Lwt30;Loy9;)V

    :goto_0
    iget-object v0, v1, Lrt30;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lrt30;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v2, v1, Lrt30;->v:J

    iget-object v1, v1, Lrt30;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v10, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lrt30;->u:Ljava/util/List;

    move-wide v6, p1

    iput-wide v6, v1, Lrt30;->v:J

    iput v5, v1, Lrt30;->y:I

    iget-object v0, p0, Lwt30;->b:Lyxx;

    invoke-virtual {v0}, Lyxx;->g()Ldd2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "chats.offline.delivery.event.enabled"

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object/from16 v1, p4

    move-wide v10, v6

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lwt30;->l:Lwqs;

    if-nez v0, :cond_5

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "notifyOfflineChatDeliveryEfficiencyIfEnabled: feature disabled, skipping"

    invoke-static {v1, p0, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "notifyOfflineChatDeliveryEfficiencyIfEnabled: no delivery efficiency data, skipping"

    invoke-static {v1, p0, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnt30;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-wide v7, v1, Lnt30;->a:J

    sget-object v9, Ln6h;->b:Lm6h;

    iget-wide v12, v1, Lnt30;->d:J

    sub-long v12, v10, v12

    sget-object v9, Ly6h;->c:Ly6h;

    invoke-static {v12, v13, v9}, Lv6h;->h(JLy6h;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object v9

    const-string v12, "notifyOfflineChatDeliveryEfficiencyIfEnabled: logging delivery efficiency, messageId="

    const-string v13, " duration:"

    invoke-static {v7, v8, v12, v13, v9}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v3, p0, Lwt30;->i:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lwd4;

    iget-wide v6, v1, Lnt30;->a:J

    iget-object v12, v1, Lnt30;->b:Ljava/lang/String;

    iget-object v13, v1, Lnt30;->c:Ljava/lang/String;

    iget-wide v8, v1, Lnt30;->d:J

    invoke-interface/range {v5 .. v13}, Lwd4;->X4(JJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lst30;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lst30;

    iget v3, v2, Lst30;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lst30;->A:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lst30;

    invoke-direct {v2, v1, v0}, Lst30;-><init>(Lwt30;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lst30;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v12, Lst30;->A:I

    iget-object v13, v1, Lwt30;->f:Lkpq;

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lwt30;->l:Lwqs;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v6, :cond_5

    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v15, :cond_2

    if-ne v3, v14, :cond_1

    iget-object v1, v12, Lst30;->w:Ljava/lang/Object;

    check-cast v1, Lft;

    iget-object v1, v12, Lst30;->v:Lpt30;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v8, v12, Lst30;->x:I

    iget-object v3, v12, Lst30;->w:Ljava/lang/Object;

    check-cast v3, Lft;

    iget-object v4, v12, Lst30;->v:Lpt30;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v4, v12, Lst30;->u:Lcom/tango/tc2/proto/v2/MessageEvent;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v9

    goto/16 :goto_7

    :cond_3
    iget-object v3, v12, Lst30;->w:Ljava/lang/Object;

    iget-object v4, v12, Lst30;->u:Lcom/tango/tc2/proto/v2/MessageEvent;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move-object v15, v9

    goto/16 :goto_5

    :cond_4
    iget v3, v12, Lst30;->x:I

    iget-object v5, v12, Lst30;->v:Lpt30;

    iget-object v6, v12, Lst30;->u:Lcom/tango/tc2/proto/v2/MessageEvent;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    move v8, v3

    move v14, v4

    move-object v4, v6

    move-object/from16 v20, v7

    move-object v15, v9

    move-object v3, v0

    goto/16 :goto_4

    :cond_5
    iget-object v3, v12, Lst30;->u:Lcom/tango/tc2/proto/v2/MessageEvent;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageEvent;->a:Lyuu;

    move-object/from16 v3, p1

    check-cast v3, Ln3d;

    iget-object v3, v3, Ln3d;->b:Ljava/lang/String;

    invoke-static {v3, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/MessageEvent;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2
    nop

    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_7

    move-object v0, v9

    :cond_7
    move-object v3, v0

    check-cast v3, Lcom/tango/tc2/proto/v2/MessageEvent;

    iput-object v3, v12, Lst30;->u:Lcom/tango/tc2/proto/v2/MessageEvent;

    iput v6, v12, Lst30;->A:I

    invoke-virtual {v1, v3, v12}, Lwt30;->f(Lcom/tango/tc2/proto/v2/MessageEvent;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_3
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v0, Lsp40;

    if-nez v6, :cond_c

    check-cast v0, Lpt30;

    iget-object v6, v7, Lwqs;->a:Lg5b0;

    iget-object v10, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_9

    const-string v4, "processAcmeWithPayload: insertMessagesForConversation instantly"

    invoke-static {v11, v6, v10, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    sget-object v6, Lgt;->a:Lgt;

    invoke-interface {v4, v6}, Lwd4;->Td(Lgt;)V

    iget-object v4, v0, Lpt30;->a:Ldj;

    move-object v6, v4

    iget-object v4, v0, Lpt30;->b:Lrz9;

    iget-object v10, v0, Lpt30;->c:Ljava/util/ArrayList;

    move-object v11, v6

    move-object/from16 v16, v7

    iget-wide v6, v0, Lpt30;->d:J

    move-object/from16 v17, v9

    iget-object v9, v0, Lpt30;->e:Ljava/lang/Long;

    move-object/from16 v18, v10

    iget-object v10, v0, Lpt30;->f:Ljava/lang/Long;

    move-object/from16 v19, v11

    iget-object v11, v0, Lpt30;->g:Ljava/util/ArrayList;

    iput-object v3, v12, Lst30;->u:Lcom/tango/tc2/proto/v2/MessageEvent;

    iput-object v0, v12, Lst30;->v:Lpt30;

    iput v8, v12, Lst30;->x:I

    iput v5, v12, Lst30;->A:I

    move-object v5, v3

    iget-object v3, v1, Lwt30;->a:Lwz6;

    move-object/from16 v20, v16

    move-object/from16 v15, v17

    move-object/from16 v8, v19

    const/4 v14, 0x3

    move-object/from16 v16, v5

    move-object/from16 v5, v18

    invoke-virtual/range {v3 .. v12}, Lwz6;->a(Lrz9;Ljava/util/ArrayList;JLdj;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    goto/16 :goto_a

    :cond_a
    move-object v5, v0

    move-object/from16 v4, v16

    const/4 v8, 0x0

    :goto_4
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, v3, Lsp40;

    if-nez v0, :cond_b

    move-object v0, v3

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v5, Lpt30;->h:Ljava/util/List;

    iget-object v5, v1, Lwt30;->j:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwqd;

    invoke-virtual {v5}, Lwqd;->a()J

    move-result-wide v5

    iput-object v4, v12, Lst30;->u:Lcom/tango/tc2/proto/v2/MessageEvent;

    iput-object v15, v12, Lst30;->v:Lpt30;

    iput-object v3, v12, Lst30;->w:Ljava/lang/Object;

    iput v8, v12, Lst30;->x:I

    iput v14, v12, Lst30;->A:I

    invoke-virtual {v1, v5, v6, v12, v0}, Lwt30;->c(JLoy9;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto/16 :goto_a

    :cond_b
    :goto_5
    new-instance v0, Lwp40;

    invoke-direct {v0, v3}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    move-object/from16 v16, v3

    move-object/from16 v20, v7

    move-object v15, v9

    move-object/from16 v4, v16

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_d

    goto/16 :goto_c

    :cond_d
    instance-of v0, v3, Lot30;

    if-eqz v0, :cond_f

    move-object/from16 v5, v20

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "processAcmeWithPayload: message already inserted - return success"

    invoke-static {v2, v0, v1, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    move-object/from16 v5, v20

    invoke-static {v3}, Loo2;->z(Ljava/lang/Throwable;)Lft;

    move-result-object v0

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v9, "processAcmeWithPayload: loadRecentChatsBulk from network - reason:"

    invoke-static {v9, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v3, Lft;->d:Lft;

    if-ne v0, v3, :cond_12

    iget-object v3, v1, Lwt30;->h:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lze7;

    iget-object v5, v1, Lwt30;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzxx;

    invoke-virtual {v5}, Lzxx;->c()J

    move-result-wide v5

    iput-object v4, v12, Lst30;->u:Lcom/tango/tc2/proto/v2/MessageEvent;

    iput-object v15, v12, Lst30;->v:Lpt30;

    iput-object v0, v12, Lst30;->w:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v12, Lst30;->x:I

    const/4 v8, 0x4

    iput v8, v12, Lst30;->A:I

    check-cast v3, Lksd;

    iget-object v3, v3, Lksd;->b:Lqod;

    invoke-virtual {v3, v5, v6, v12}, Lqod;->a(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_11

    goto :goto_a

    :cond_11
    move-object v3, v0

    move v8, v7

    :goto_7
    move-object v0, v3

    goto :goto_8

    :cond_12
    const/4 v7, 0x0

    move v8, v7

    :goto_8
    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    sget-object v5, Lgt;->a:Lgt;

    invoke-interface {v3, v5, v0}, Lwd4;->d1(Lgt;Lft;)V

    iget-object v0, v1, Lwt30;->b:Lyxx;

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v3, "chats.load.recents.count"

    const/16 v5, 0x14

    invoke-interface {v0, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/tango/tc2/proto/v2/MessageEvent;->m()Ljava/lang/Long;

    move-result-object v9

    goto :goto_9

    :cond_13
    move-object v9, v15

    :goto_9
    iput-object v15, v12, Lst30;->u:Lcom/tango/tc2/proto/v2/MessageEvent;

    iput-object v15, v12, Lst30;->v:Lpt30;

    iput-object v15, v12, Lst30;->w:Ljava/lang/Object;

    iput v8, v12, Lst30;->x:I

    const/4 v3, 0x5

    iput v3, v12, Lst30;->A:I

    iget-object v1, v1, Lwt30;->a:Lwz6;

    invoke-virtual {v1, v0, v5, v9, v12}, Lwz6;->c(IILjava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    :goto_a
    return-object v2

    :cond_14
    :goto_b
    sget-object v1, Lwp40;->b:Lqp40;

    :goto_c
    invoke-static {v0}, Lr6z;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Ltt30;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ltt30;

    iget v3, v2, Ltt30;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltt30;->z:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ltt30;

    invoke-direct {v2, v1, v0}, Ltt30;-><init>(Lwt30;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Ltt30;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v12, Ltt30;->z:I

    iget-object v13, v1, Lwt30;->f:Lkpq;

    sget-object v14, Lwt30;->l:Lwqs;

    const/4 v15, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v15, :cond_1

    iget-object v1, v12, Ltt30;->v:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v6, v12, Ltt30;->w:I

    iget-object v3, v12, Ltt30;->u:Lpt30;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v15, v7

    goto/16 :goto_8

    :cond_3
    iget-object v3, v12, Ltt30;->u:Lpt30;

    check-cast v3, Lcom/tango/tc2/proto/v2/MessageEvent;

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lwt30;->b:Lyxx;

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v3, "message.push.payload.enabled"

    invoke-interface {v0, v3, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MessagePushPayload not enabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_5
    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageEvent;->a:Lyuu;

    if-nez p1, :cond_6

    const-string v3, ""

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_6
    move-object/from16 v3, p1

    :goto_2
    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/MessageEvent;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :goto_3
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_4
    nop

    instance-of v3, v0, Lsp40;

    if-nez v3, :cond_8

    :try_start_4
    check-cast v0, Lcom/tango/tc2/proto/v2/MessageEvent;

    iput-object v7, v12, Ltt30;->u:Lpt30;

    iput v6, v12, Ltt30;->w:I

    iput v5, v12, Ltt30;->z:I

    invoke-virtual {v1, v0, v12}, Lwt30;->f(Lcom/tango/tc2/proto/v2/MessageEvent;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lpt30;

    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :goto_6
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :cond_8
    :goto_7
    nop

    instance-of v3, v0, Lsp40;

    if-nez v3, :cond_d

    :try_start_5
    check-cast v0, Lpt30;

    iget-object v3, v14, Lwqs;->a:Lg5b0;

    iget-object v5, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, "processNativePushWithPayload: insertMessagesForConversation instantly"

    invoke-static {v8, v3, v5, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    sget-object v5, Lgt;->a:Lgt;

    invoke-interface {v3, v5}, Lwd4;->c8(Lgt;)V

    iget-object v3, v1, Lwt30;->a:Lwz6;

    iget-object v8, v0, Lpt30;->a:Ldj;

    iget-object v5, v0, Lpt30;->b:Lrz9;

    move-object v9, v5

    iget-object v5, v0, Lpt30;->c:Ljava/util/ArrayList;

    iget-wide v10, v0, Lpt30;->d:J

    move-object/from16 v16, v9

    iget-object v9, v0, Lpt30;->e:Ljava/lang/Long;

    move-wide/from16 v17, v10

    iget-object v10, v0, Lpt30;->f:Ljava/lang/Long;

    iget-object v11, v0, Lpt30;->g:Ljava/util/ArrayList;

    iput-object v0, v12, Ltt30;->u:Lpt30;

    iput v6, v12, Ltt30;->w:I

    iput v4, v12, Ltt30;->z:I

    move-object v15, v7

    move-object/from16 v4, v16

    move/from16 v16, v6

    move-wide/from16 v6, v17

    invoke-virtual/range {v3 .. v12}, Lwz6;->a(Lrz9;Ljava/util/ArrayList;JLdj;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    goto :goto_9

    :cond_a
    move-object v6, v3

    move-object v3, v0

    move-object v0, v6

    move/from16 v6, v16

    :goto_8
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v0, Lsp40;

    if-nez v4, :cond_c

    move-object v4, v0

    check-cast v4, Lkotlin/Unit;

    iget-object v3, v3, Lpt30;->h:Ljava/util/List;

    iget-object v4, v1, Lwt30;->j:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwqd;

    invoke-virtual {v4}, Lwqd;->a()J

    move-result-wide v4

    iput-object v15, v12, Ltt30;->u:Lpt30;

    iput-object v0, v12, Ltt30;->v:Ljava/lang/Object;

    iput v6, v12, Ltt30;->w:I

    const/4 v6, 0x3

    iput v6, v12, Ltt30;->z:I

    invoke-virtual {v1, v4, v5, v12, v3}, Lwt30;->c(JLoy9;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    :goto_9
    return-object v2

    :cond_b
    move-object v1, v0

    :goto_a
    move-object v0, v1

    :cond_c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_c

    :goto_b
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_d
    :goto_c
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_d

    :cond_e
    :try_start_6
    instance-of v0, v1, Lot30;

    if-nez v0, :cond_10

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v2, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "processNativePushWithPayload: fallback"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    sget-object v2, Lgt;->a:Lgt;

    invoke-static {v1}, Loo2;->z(Ljava/lang/Throwable;)Lft;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lwd4;->z0(Lgt;Lft;)V

    throw v1

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_d
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final f(Lcom/tango/tc2/proto/v2/MessageEvent;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lut30;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lut30;

    iget v1, v0, Lut30;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lut30;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lut30;

    invoke-direct {v0, p0, p2}, Lut30;-><init>(Lwt30;Loy9;)V

    :goto_0
    iget-object p2, v0, Lut30;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lut30;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lut30;->u:Lcom/tango/tc2/proto/v2/MessageEvent;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lwt30;->l:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "shouldInsertMessageFromAcme: messageEventPayload="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-nez p1, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lft;->a:Lft;

    new-instance p1, Llpi;

    const-string p2, "MessageEvent is null - return"

    invoke-direct {p1, p2, p0}, Llpi;-><init>(Ljava/lang/String;Lft;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_4
    iput-object p1, v0, Lut30;->u:Lcom/tango/tc2/proto/v2/MessageEvent;

    iput v4, v0, Lut30;->x:I

    invoke-virtual {p0, p1, v0}, Lwt30;->j(Lcom/tango/tc2/proto/v2/MessageEvent;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p2, Lsp40;

    if-nez v0, :cond_6

    :try_start_0
    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwt30;->i(Lcom/tango/tc2/proto/v2/MessageEvent;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :cond_6
    :goto_2
    nop

    instance-of v0, p2, Lsp40;

    if-nez v0, :cond_7

    :try_start_1
    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwt30;->h(Lcom/tango/tc2/proto/v2/MessageEvent;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p2, p0

    goto :goto_3

    :catchall_1
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p1

    :cond_7
    :goto_3
    return-object p2
.end method

.method public final h(Lcom/tango/tc2/proto/v2/MessageEvent;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lwt30;->k:Low10;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual/range {p1 .. p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->c()Lcom/tango/tc2/proto/v2/ConversationInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1, v0}, Lpo40;->d(Lcom/tango/tc2/proto/v2/ConversationInfo;Lkotlin/jvm/functions/Function1;)Lrz9;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->f()Lcom/tango/tc2/proto/v2/AccountInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lpo40;->b(Lcom/tango/tc2/proto/v2/AccountInfo;Lkotlin/jvm/functions/Function1;)Ldj;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->g()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/tc2/proto/v2/Message;

    invoke-static {v1}, Lpo40;->j(Lcom/tango/tc2/proto/v2/Message;)Lltu;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->p()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v0, v2

    new-instance v2, Lpt30;

    invoke-virtual/range {p1 .. p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->n()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->e()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->g()Ljava/lang/Long;

    move-result-object v0

    :cond_2
    move-object v9, v0

    invoke-virtual/range {p1 .. p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/tc2/proto/v2/FolderCounter;

    new-instance v11, Ljdk;

    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/FolderCounter;->c()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/FolderCounter;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-direct {v11, v12, v13, v14, v15}, Ljdk;-><init>(JJ)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "folderCounter is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "folderId is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static/range {p1 .. p1}, Lwt30;->g(Lcom/tango/tc2/proto/v2/MessageEvent;)Ljava/util/List;

    move-result-object v11

    invoke-direct/range {v2 .. v11}, Lpt30;-><init>(Ldj;Lrz9;Ljava/util/ArrayList;JLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object v2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "totalUnreadCount not provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ConversationInfo not found in proto"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final i(Lcom/tango/tc2/proto/v2/MessageEvent;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwt30;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht;

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->m()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lht;->b(Ljava/lang/Long;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lft;->b:Lft;

    new-instance p1, Llpi;

    const-string v0, "hasActualMessageTimestamp returned false"

    invoke-direct {p1, v0, p0}, Llpi;-><init>(Ljava/lang/String;Lft;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lwt30;->a(Lcom/tango/tc2/proto/v2/MessageEvent;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lft;->d:Lft;

    new-instance p1, Llpi;

    const-string v0, "hasActualSelfReadMessageTimestamp returned false"

    invoke-direct {p1, v0, p0}, Llpi;-><init>(Ljava/lang/String;Lft;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht;

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->e()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->b()Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lht;->a(Ljava/lang/Long;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lft;->e:Lft;

    new-instance p1, Llpi;

    const-string v0, "hasActualChatEventsMessageTimestamp returned false"

    invoke-direct {p1, v0, p0}, Llpi;-><init>(Ljava/lang/String;Lft;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_3
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Lcom/tango/tc2/proto/v2/MessageEvent;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lvt30;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvt30;

    iget v1, v0, Lvt30;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvt30;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvt30;

    invoke-direct {v0, p0, p2}, Lvt30;-><init>(Lwt30;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvt30;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvt30;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lwt30;->e:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht;

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->e()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->e()Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_1
    invoke-virtual {v2, v5}, Lht;->b(Ljava/lang/Long;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, p1}, Lwt30;->a(Lcom/tango/tc2/proto/v2/MessageEvent;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lht;

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->e()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->b()Ljava/lang/Long;

    move-result-object v3

    :cond_4
    invoke-virtual {p2, v3}, Lht;->a(Ljava/lang/Long;)Z

    move-result p2

    if-eqz p2, :cond_6

    iput v4, v0, Lvt30;->w:I

    invoke-virtual {p0, p1, v0}, Lwt30;->b(Lcom/tango/tc2/proto/v2/MessageEvent;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lot30;

    const-string p1, "Should not fallback to network request - message already inserted"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
