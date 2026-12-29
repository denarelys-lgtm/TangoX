.class public final Ldp90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Ljava/lang/String;

.field public e:J


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp90;->a:Lkpq;

    iput-object p2, p0, Ldp90;->b:Lkpq;

    iput-object p3, p0, Ldp90;->c:Lkpq;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    const-string p2, "StreamWatchTracker_"

    invoke-static {p1, p2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldp90;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lbp90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbp90;

    iget v1, v0, Lbp90;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbp90;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbp90;

    invoke-direct {v0, p0, p1}, Lbp90;-><init>(Ldp90;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbp90;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbp90;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean v0, v0, Lbp90;->u:Z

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

    iget-object p1, p0, Ldp90;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg7y;

    iput v5, v0, Lbp90;->x:I

    invoke-virtual {p1, v0}, Lg7y;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Ldp90;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk7y;

    iput-boolean p1, v0, Lbp90;->u:Z

    iput v4, v0, Lbp90;->x:I

    iget-object v4, v2, Lk7y;->c:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v6, Lj7y;

    invoke-direct {v6, v2, v3, v5}, Lj7y;-><init>(Lk7y;Lmy9;I)V

    invoke-static {v4, v6, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, v0

    move v0, p1

    move-object p1, v7

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "isEnabled: featureEnabled="

    const-string v6, ", alreadyTriggered="

    invoke-static {v4, v6, v0, p1}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Ldp90;->d:Ljava/lang/String;

    invoke-static {v2, v1, p0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz v0, :cond_7

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    instance-of v2, v1, Lcp90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcp90;

    iget v3, v2, Lcp90;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcp90;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcp90;

    invoke-direct {v2, p0, v1}, Lcp90;-><init>(Ldp90;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lcp90;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lcp90;->y:I

    const/4 v9, 0x0

    iget-object v5, p0, Ldp90;->b:Lkpq;

    const-wide/16 v11, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v3, v2, Lcp90;->v:J

    iget-wide v5, v2, Lcp90;->u:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v1, v11

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v7, v2, Lcp90;->u:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v13, v7

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v13, p0, Ldp90;->e:J

    cmp-long v1, v13, v11

    if-nez v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, Ldp90;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v11, p0, Ldp90;->e:J

    sub-long/2addr v13, v11

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk7y;

    iput-wide v13, v2, Lcp90;->u:J

    iput v7, v2, Lcp90;->y:I

    iget-object v4, v1, Lk7y;->c:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v7, Li7y;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v9, v8}, Li7y;-><init>(Lk7y;Lmy9;I)V

    invoke-static {v4, v7, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk7y;

    add-long v7, v11, v13

    iput-wide v13, v2, Lcp90;->u:J

    iput-wide v11, v2, Lcp90;->v:J

    iput v6, v2, Lcp90;->y:I

    iget-object v4, v1, Lk7y;->c:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v5, Lbw2;

    const/4 v10, 0x2

    move-object v6, v1

    invoke-direct/range {v5 .. v10}, Lbw2;-><init>(Ljava/lang/Object;JLmy9;I)V

    invoke-static {v4, v5, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_2

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v1, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-wide v3, v11

    move-wide v5, v13

    const-wide/16 v1, 0x0

    :goto_4
    iput-wide v1, p0, Ldp90;->e:J

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    add-long/2addr v3, v5

    const-string v7, "onPausedTimer, elapsed = "

    const-string v8, ", streamWatchTimeMs = "

    invoke-static {v5, v6, v7, v8}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Ldp90;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lmy9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onPause"

    iget-object v3, p0, Ldp90;->d:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1}, Ldp90;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()Lkotlin/Unit;
    .locals 9

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onResume"

    iget-object v4, p0, Ldp90;->d:Ljava/lang/String;

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-wide v0, p0, Ldp90;->e:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    iget-object v1, p0, Ldp90;->a:Lkpq;

    if-nez v0, :cond_1

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Ldp90;->e:J

    :cond_1
    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Ldp90;->e:J

    sub-long/2addr v5, v7

    const-string p0, "onResumedTimer, elapsed = "

    invoke-static {v5, v6, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v0, v2, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldp90;->d:Ljava/lang/String;

    return-object p0
.end method
