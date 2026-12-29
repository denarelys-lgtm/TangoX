.class public final Li97;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatListSortTimestampCalculator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li97;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li97;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Llz9;Loy9;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkzh;->c:Lkzh;

    instance-of v1, p2, Lg97;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lg97;

    iget v2, v1, Lg97;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lg97;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lg97;

    invoke-direct {v1, p0, p2}, Lg97;-><init>(Li97;Loy9;)V

    :goto_0
    iget-object p2, v1, Lg97;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lg97;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide p0, v1, Lg97;->x:J

    iget-object v2, v1, Lg97;->w:Lxuu;

    iget-object v1, v1, Lg97;->v:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide p0, v1, Lg97;->x:J

    iget-object v3, v1, Lg97;->v:Ljava/lang/String;

    iget-object v8, v1, Lg97;->u:Lwvx;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Li97;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lwvx;

    iget-object p0, p1, Llz9;->b:Ljava/lang/String;

    iget-wide p1, p1, Llz9;->f:J

    iput-object v8, v1, Lg97;->u:Lwvx;

    iput-object p0, v1, Lg97;->v:Ljava/lang/String;

    iput-wide p1, v1, Lg97;->x:J

    iput v6, v1, Lg97;->A:I

    iget-object v3, v8, Lwvx;->a:Lx150;

    new-instance v9, Lm6v;

    const/4 v10, 0x7

    invoke-direct {v9, v8, v10, p0}, Lm6v;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    invoke-static {v1, v3, v9, v6, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v12, v3

    move-object v3, p0

    move-wide p0, p1

    move-object p2, v12

    :goto_1
    check-cast p2, Lxuu;

    iput-object v7, v1, Lg97;->u:Lwvx;

    iput-object v3, v1, Lg97;->v:Ljava/lang/String;

    iput-object p2, v1, Lg97;->w:Lxuu;

    iput-wide p0, v1, Lg97;->x:J

    iput v5, v1, Lg97;->A:I

    iget-object v5, v8, Lwvx;->a:Lx150;

    new-instance v9, Lhvx;

    invoke-direct {v9, v3, p0, p1, v8}, Lhvx;-><init>(Ljava/lang/String;JLwvx;)V

    invoke-static {v1, v5, v9, v6, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object v2, p2

    move-object p2, v1

    move-object v1, v3

    :goto_3
    check-cast p2, Lxuu;

    sget-object v3, Li97;->b:Lwqs;

    if-nez v2, :cond_6

    if-nez p2, :cond_6

    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "No messages found use serverLastMessageTimestamp="

    invoke-static {p0, p1, v4}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, p2, v2, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_6
    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    invoke-static {v4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v2, :cond_7

    iget-wide v8, v2, Lxuu;->c:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_7
    move-object v6, v7

    :goto_4
    if-eqz p2, :cond_8

    iget-wide v8, p2, Lxuu;->c:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_5

    :cond_8
    move-object v10, v7

    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "At least some message found use lastLocalNonSendMessage="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " and lastLocalSentActiveMessage="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const-wide/16 v8, 0x0

    if-eqz v2, :cond_a

    iget-wide v10, v2, Lxuu;->c:J

    goto :goto_6

    :cond_a
    move-wide v10, v8

    :goto_6
    if-eqz p2, :cond_b

    iget-wide v8, p2, Lxuu;->c:J

    :cond_b
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long p2, p0, v8

    if-lez p2, :cond_c

    iget-object p2, v3, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    sub-long v10, p0, v8

    const-string v4, "calculateFromLocalMessages: local messages lag behind server by "

    const-string v6, "ms, using serverLastMessageTimestamp"

    invoke-static {v10, v11, v4, v6}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, p2, v5, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v8, v9, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    :cond_d
    :goto_7
    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "calculateChatListSortTimestamp: conversationId: "

    const-string v4, " result: "

    invoke-static {p0, p1, v3, v1, v4}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2
.end method

.method public final b(Llz9;JLoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lh97;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lh97;

    iget v1, v0, Lh97;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh97;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh97;

    invoke-direct {v0, p0, p4}, Lh97;-><init>(Li97;Loy9;)V

    :goto_0
    iget-object p4, v0, Lh97;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh97;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p2, v0, Lh97;->u:J

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p4, Li97;->b:Lwqs;

    iget-object v2, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p1, Llz9;->b:Ljava/lang/String;

    const-string v7, "sendMessageSpecificCaseWorkaround: conversationId: "

    const-string v8, " messageSentTimestamp:"

    invoke-static {p2, p3, v7, v6, v8}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-wide p2, v0, Lh97;->u:J

    iput v4, v0, Lh97;->x:I

    invoke-virtual {p0, p1, v0}, Li97;->a(Llz9;Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2
.end method
