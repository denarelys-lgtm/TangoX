.class public final Lahd0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lme/tango/offline_chats/data/common/badgecount/a;

.field public final g:Llhd0;

.field public final h:Liz1;

.field public final i:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "UnreadBadgeCountReporter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lahd0;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lkpq;Lkpq;Lkpq;Lkpq;Lme/tango/offline_chats/data/common/badgecount/a;Llhd0;Liz1;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahd0;->a:Lj7a;

    iput-object p2, p0, Lahd0;->b:Lkpq;

    iput-object p3, p0, Lahd0;->c:Lkpq;

    iput-object p4, p0, Lahd0;->d:Lkpq;

    iput-object p5, p0, Lahd0;->e:Lkpq;

    iput-object p6, p0, Lahd0;->f:Lme/tango/offline_chats/data/common/badgecount/a;

    iput-object p7, p0, Lahd0;->g:Llhd0;

    iput-object p8, p0, Lahd0;->h:Liz1;

    iput-object p9, p0, Lahd0;->i:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lkzh;->c:Lkzh;

    instance-of v3, v1, Lvgd0;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lvgd0;

    iget v4, v3, Lvgd0;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvgd0;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lvgd0;

    invoke-direct {v3, v0, v1}, Lvgd0;-><init>(Lahd0;Loy9;)V

    :goto_0
    iget-object v1, v3, Lvgd0;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lvgd0;->w:I

    const/4 v6, 0x0

    iget-object v7, v0, Lahd0;->b:Lkpq;

    const/4 v8, 0x2

    sget-object v9, Lahd0;->j:Lwqs;

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v8, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lahd0;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnhd0;

    iput v10, v3, Lvgd0;->w:I

    check-cast v1, Ltqd;

    invoke-virtual {v1, v3}, Ltqd;->G(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v11, v9, Lwqs;->a:Lg5b0;

    iget-object v12, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->e:Lkzh;

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_5

    const-string v14, "check has ended with exception"

    invoke-static {v13, v11, v12, v14, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v5, v1, Lsp40;

    if-nez v5, :cond_9

    check-cast v1, Ledc0;

    iget-object v5, v9, Lwqs;->a:Lg5b0;

    iget-object v11, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    invoke-static {v5, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v13, v1, Ledc0;->b:Ljava/util/ArrayList;

    new-instance v12, Lfpc0;

    const/16 v14, 0x9

    invoke-direct {v12, v14}, Lfpc0;-><init>(I)V

    const/16 v18, 0x1f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "fetched conversations with unread count: "

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v5, v11, v12, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lef3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lef3;->b:Lwqs;

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    invoke-static {v12, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_7

    const-string v13, "trackBadgeReportLogicStarted"

    invoke-static {v2, v12, v11, v13, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v5, v5, Lef3;->a:Lwd4;

    invoke-interface {v5}, Lwd4;->B0()V

    iget-object v0, v0, Lahd0;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhhd0;

    iput v8, v3, Lvgd0;->w:I

    invoke-virtual {v0, v1, v3}, Lhhd0;->a(Ledc0;Loy9;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :goto_2
    return-object v4

    :cond_8
    :goto_3
    check-cast v1, Lchd0;

    sget-object v0, Lwp40;->b:Lqp40;

    :cond_9
    instance-of v0, v1, Lsp40;

    if-nez v0, :cond_f

    check-cast v1, Lchd0;

    sget-object v0, Lugd0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-ne v0, v10, :cond_a

    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "inconsistency not found"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_a
    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v3, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "inconsistency found - report"

    invoke-static {v2, v0, v3, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lef3;

    sget-object v3, Ltgd0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-ne v1, v10, :cond_c

    sget-object v1, Lpn5;->b:Lpn5;

    goto :goto_4

    :cond_c
    sget-object v1, Lpn5;->c:Lpn5;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lef3;->b:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "trackBadgeReportLogicIssueFound: type="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v0, Lef3;->a:Lwd4;

    iget-object v1, v1, Lpn5;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lwd4;->Nc(Ljava/lang/String;)V

    :cond_e
    :goto_5
    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v1, v9, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "check has ended"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(JLoy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lwgd0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lwgd0;

    iget v5, v4, Lwgd0;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwgd0;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lwgd0;

    invoke-direct {v4, v0, v3}, Lwgd0;-><init>(Lahd0;Loy9;)V

    :goto_0
    iget-object v3, v4, Lwgd0;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lwgd0;->z:I

    const/4 v7, 0x0

    sget-object v8, Lahd0;->j:Lwqs;

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v1, v4, Lwgd0;->w:I

    iget-wide v10, v4, Lwgd0;->u:J

    iget-object v2, v4, Lwgd0;->v:Lbhd0;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move v9, v1

    move-object v6, v3

    move-object v3, v2

    move-wide v1, v10

    goto/16 :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v8, Lwqs;->a:Lg5b0;

    iget-object v6, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v3, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "reportIfNeeded"

    invoke-static {v11, v3, v6, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v3, Lme/tango/offline_chats/data/common/badgecount/a;->b:Lwqs;

    iget-object v6, v0, Lahd0;->f:Lme/tango/offline_chats/data/common/badgecount/a;

    iget-object v6, v6, Lme/tango/offline_chats/data/common/badgecount/a;->a:Lyxx;

    invoke-virtual {v6}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v12

    const-string v13, "chats.badge.count.reporter.v2.enabled"

    const/4 v14, 0x0

    invoke-interface {v12, v13, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_6

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "reportIfNeeded: feature is disabled, returning"

    invoke-static {v11, v6, v3, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v3, Lwp40;->b:Lqp40;

    sget-object v3, Lme/tango/offline_chats/data/common/badgecount/UnreadChatBadgeReporterError$FeatureDisabled;->a:Lme/tango/offline_chats/data/common/badgecount/UnreadChatBadgeReporterError$FeatureDisabled;

    new-instance v6, Lsp40;

    invoke-direct {v6, v3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v6

    const-string v12, "chats.badge.count.reporter.v2.amount.threshold"

    const/16 v13, 0x14

    invoke-interface {v6, v12, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    iget-object v12, v3, Lwqs;->a:Lg5b0;

    iget-object v13, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v12, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_7

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "shouldReturnByUnreadCountThreshold: unreadChatBadgeCount="

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " threshold="

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v12, v13, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    int-to-long v14, v6

    cmp-long v6, v1, v14

    if-ltz v6, :cond_9

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    invoke-static {v3, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "reportIfNeeded: there are too many unread messages: "

    const-string v12, " - returning"

    invoke-static {v1, v2, v6, v12}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v3, v13, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v3, Lwp40;->b:Lqp40;

    sget-object v3, Lme/tango/offline_chats/data/common/badgecount/UnreadChatBadgeReporterError$AmountThresholdFailure;->a:Lme/tango/offline_chats/data/common/badgecount/UnreadChatBadgeReporterError$AmountThresholdFailure;

    new-instance v6, Lsp40;

    invoke-direct {v6, v3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_9
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v6, Lbhd0;

    invoke-direct {v6, v1, v2}, Lbhd0;-><init>(J)V

    :goto_1
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v0, Lsp40;

    invoke-direct {v0, v3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_a
    instance-of v3, v6, Lsp40;

    if-nez v3, :cond_10

    move-object v3, v6

    check-cast v3, Lbhd0;

    iget-object v6, v0, Lahd0;->d:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lff7;

    iput-object v3, v4, Lwgd0;->v:Lbhd0;

    iput-wide v1, v4, Lwgd0;->u:J

    const/4 v9, 0x0

    iput v9, v4, Lwgd0;->w:I

    iput v10, v4, Lwgd0;->z:I

    check-cast v6, Laud;

    iget-object v11, v6, Laud;->u:Lt6a;

    new-instance v12, Lxsd;

    invoke-direct {v12, v6, v7, v10}, Lxsd;-><init>(Laud;Lmy9;I)V

    invoke-static {v11, v12, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_b

    move-object v1, v5

    goto :goto_4

    :cond_b
    :goto_2
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v6, v8, Lwqs;->a:Lg5b0;

    iget-object v12, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v6, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_c

    iget-wide v14, v3, Lbhd0;->a:J

    const-string v7, "reportIfNeeded: unreadCountInDB:"

    move-object/from16 v16, v5

    const-string v5, " unreadCountInBadge:"

    invoke-static {v10, v11, v7, v5}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v13, v6, v12, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_c
    move-object/from16 v16, v5

    :goto_3
    iget-wide v5, v3, Lbhd0;->a:J

    cmp-long v3, v10, v5

    iget-object v5, v8, Lwqs;->a:Lg5b0;

    if-eqz v3, :cond_e

    invoke-static {v5, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "reportIfNeeded: inconsistency found - start fetching"

    invoke-static {v13, v5, v12, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iput-object v7, v4, Lwgd0;->v:Lbhd0;

    iput-wide v1, v4, Lwgd0;->u:J

    iput v9, v4, Lwgd0;->w:I

    const/4 v1, 0x2

    iput v1, v4, Lwgd0;->z:I

    invoke-virtual {v0, v4}, Lahd0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_f

    :goto_4
    return-object v1

    :cond_e
    invoke-static {v5, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "reportIfNeeded: inconsistency not found"

    const/4 v7, 0x0

    invoke-static {v13, v5, v12, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0

    :cond_10
    return-object v6
.end method
