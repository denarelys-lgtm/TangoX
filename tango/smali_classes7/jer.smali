.class public final Ljer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lfga0;

.field public final c:Lfga0;

.field public d:Ljava/lang/Long;

.field public e:J

.field public f:Lvx80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "LiveBarRefreshChecker"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljer;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Ldka0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljer;->a:Lkpq;

    new-instance p1, Lger;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lger;-><init>(Ljer;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ljer;->b:Lfga0;

    new-instance p1, Lger;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v0, p2}, Lger;-><init>(Ljer;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ljer;->c:Lfga0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ljer;->e:J

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lher;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lher;

    iget v1, v0, Lher;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lher;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lher;

    invoke-direct {v0, p0, p1}, Lher;-><init>(Ljer;Loy9;)V

    :goto_0
    iget-object p1, v0, Lher;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lher;->w:I

    const/4 v3, 0x0

    sget-object v4, Ljer;->g:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v0, Lher;->w:I

    iget-object p1, p0, Ljer;->b:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "isForceRefreshOnReturnFromLiveBar: disabled by SOC"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iput v5, v0, Lher;->w:I

    iget-object p1, p0, Ljer;->c:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ljer;->d:Ljava/lang/Long;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, p0

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_8
    move-object p0, v3

    :goto_4
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p1, v7, v0

    if-ltz p1, :cond_9

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "isForceRefreshOnReturnFromLiveBar: allowed="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", timeoutMillis="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeSinceStreamDataUpdate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p1, v2, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lier;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lier;

    iget v1, v0, Lier;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lier;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lier;

    invoke-direct {v0, p0, p1}, Lier;-><init>(Ljer;Loy9;)V

    :goto_0
    iget-object p1, v0, Lier;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lier;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget v1, v0, Lier;->x:I

    iget v2, v0, Lier;->w:I

    iget-wide v6, v0, Lier;->v:J

    iget-wide v8, v0, Lier;->u:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v6, p0, Ljer;->e:J

    sub-long v6, v8, v6

    iget-object p1, p0, Ljer;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyxx;

    invoke-virtual {p1}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p1

    const-string v2, "chats.live.bar.reload.throttling.seconds"

    const/16 v10, 0xa

    invoke-interface {p1, v2, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v10, p1

    invoke-virtual {v2, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    cmp-long p1, v6, v10

    if-ltz p1, :cond_3

    move v2, v5

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    iget-object p1, p0, Ljer;->f:Lvx80;

    if-nez p1, :cond_4

    move p1, v5

    goto :goto_2

    :cond_4
    move p1, v4

    :goto_2
    if-eqz v2, :cond_5

    if-nez p1, :cond_7

    :cond_5
    iput-wide v8, v0, Lier;->u:J

    iput-wide v6, v0, Lier;->v:J

    iput v2, v0, Lier;->w:I

    iput p1, v0, Lier;->x:I

    iput v5, v0, Lier;->A:I

    invoke-virtual {p0, v0}, Ljer;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move v1, p1

    move-object p1, v0

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    move p1, v1

    :cond_7
    move v1, p1

    move p1, v5

    goto :goto_4

    :cond_8
    move p1, v4

    :goto_4
    sget-object v0, Ljer;->g:Lwqs;

    iget-object v10, v0, Lwqs;->a:Lg5b0;

    iget-object v11, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_b

    if-eqz v2, :cond_9

    move v2, v5

    goto :goto_5

    :cond_9
    move v2, v4

    :goto_5
    if-eqz v1, :cond_a

    move v4, v5

    :cond_a
    const-string v1, ", enoughTimeHasPassed="

    const-string v5, ", notCurrentlyReturningFromStream="

    const-string v13, "isReadyToPerformRefresh: allowed="

    invoke-static {v13, v1, v5, p1, v2}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", delta="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v10, v11, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    if-eqz p1, :cond_c

    iput-wide v8, p0, Ljer;->e:J

    iput-object v3, p0, Ljer;->d:Ljava/lang/Long;

    iput-object v3, p0, Ljer;->f:Lvx80;

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "isReadyToPerformRefresh: throttle updated, stream data and timer cleared"

    invoke-static {v12, p0, v11, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
