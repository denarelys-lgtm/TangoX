.class public final Lsbd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:J

.field public v:J

.field public w:J

.field public x:I

.field public final synthetic y:Ltbd;

.field public final synthetic z:Ljvn;


# direct methods
.method public constructor <init>(Ltbd;Ljvn;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lsbd;->y:Ltbd;

    iput-object p2, p0, Lsbd;->z:Ljvn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lsbd;

    iget-object v0, p0, Lsbd;->y:Ltbd;

    iget-object p0, p0, Lsbd;->z:Ljvn;

    invoke-direct {p1, v0, p0, p2}, Lsbd;-><init>(Ltbd;Ljvn;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsbd;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v7, p0, Lsbd;->w:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-wide v7, p0, Lsbd;->v:J

    iget-wide v9, p0, Lsbd;->u:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-wide v7, p0, Lsbd;->v:J

    iget-wide v9, p0, Lsbd;->u:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-wide v7, p0, Lsbd;->v:J

    iget-wide v9, p0, Lsbd;->u:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lsbd;->z:Ljvn;

    iget-object p1, p1, Ljvn;->b:Ljun;

    iget p1, p1, Ljun;->b:I

    int-to-long v7, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object p1, p0, Lsbd;->y:Ltbd;

    iget-wide v11, p1, Ltbd;->j:J

    sub-long/2addr v7, v11

    cmp-long v1, v7, v9

    if-gez v1, :cond_7

    iget-object p1, p1, Ltbd;->h:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6

    const-string v12, "Wait for events collected in batch"

    invoke-static {v11, v1, p1, v12, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sub-long v11, v9, v7

    iput-wide v9, p0, Lsbd;->u:J

    iput-wide v7, p0, Lsbd;->v:J

    iput v6, p0, Lsbd;->x:I

    invoke-static {v11, v12, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_0
    iget-object p1, p0, Lsbd;->y:Ltbd;

    iget-object p1, p1, Ltbd;->h:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, "Start to send batch"

    invoke-static {v11, v1, p1, v12, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, p0, Lsbd;->y:Ltbd;

    iget-object v1, p0, Lsbd;->z:Ljvn;

    iput-wide v9, p0, Lsbd;->u:J

    iput-wide v7, p0, Lsbd;->v:J

    iput v5, p0, Lsbd;->x:I

    invoke-virtual {p1, v1, p0}, Ltbd;->a(Ljvn;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_1
    iget-object p1, p0, Lsbd;->y:Ltbd;

    iget-object p1, p1, Ltbd;->d:Lvhg;

    iget-object v1, p0, Lsbd;->z:Ljvn;

    iput-wide v9, p0, Lsbd;->u:J

    iput-wide v7, p0, Lsbd;->v:J

    iput v4, p0, Lsbd;->x:I

    invoke-virtual {p1, v1, p0}, Lvhg;->g(Ljvn;Loy9;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne p1, v1, :cond_a

    goto :goto_2

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v0, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    iget-object p1, p0, Lsbd;->y:Ltbd;

    iget-object v1, p0, Lsbd;->z:Ljvn;

    iget-object v1, v1, Ljvn;->b:Ljun;

    iget v1, v1, Ljun;->c:I

    int-to-long v11, v1

    iget-object p1, p1, Ltbd;->a:Lyci;

    iput-wide v9, p0, Lsbd;->u:J

    iput-wide v7, p0, Lsbd;->v:J

    iput-wide v11, p0, Lsbd;->w:J

    iput v3, p0, Lsbd;->x:I

    invoke-interface {p1, p0}, Lyci;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_4
    return-object v0

    :cond_c
    move-wide v7, v11

    :goto_5
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, Lsbd;->y:Ltbd;

    int-to-long v9, p1

    cmp-long v7, v9, v7

    if-lez v7, :cond_d

    const-wide/16 v7, -0x1

    goto :goto_6

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :goto_6
    iput-wide v7, v1, Ltbd;->j:J

    if-lez p1, :cond_e

    iget-object p1, p0, Lsbd;->y:Ltbd;

    iget-object p1, p1, Ltbd;->e:Lf99;

    iget-object p1, p1, Lf99;->a:Lz89;

    invoke-virtual {p1}, Lz89;->b()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_e
    iget-object p1, p0, Lsbd;->y:Ltbd;

    iget-object p1, p1, Ltbd;->h:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "Batch sending ended"

    invoke-static {v1, v0, p1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object p0, p0, Lsbd;->y:Ltbd;

    iget-object p0, p0, Ltbd;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
