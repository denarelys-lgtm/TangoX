.class public final Loeq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhfb0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljavax/net/ssl/X509TrustManager;

.field public final g:Lvie;

.field public final h:Lwfx;

.field public final i:Lwqs;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public k:Lv30;

.field public l:Lqbt;

.field public final m:Lm8w;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Boolean;Ljavax/net/ssl/X509TrustManager;Lvie;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loeq;->a:Ljava/lang/String;

    iput p2, p0, Loeq;->b:I

    iput-object p3, p0, Loeq;->c:Ljava/lang/String;

    iput-boolean p4, p0, Loeq;->d:Z

    iput-object p5, p0, Loeq;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Loeq;->f:Ljavax/net/ssl/X509TrustManager;

    iput-object p7, p0, Loeq;->g:Lvie;

    iput-object p8, p0, Loeq;->h:Lwfx;

    new-instance p1, Lwqs;

    const-string p2, "PushService:KtorTcpSocket"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Loeq;->i:Lwqs;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Loeq;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Loeq;->m:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Loeq;->i:Lwqs;

    iget-object v6, v2, Lwqs;->b:Ljava/lang/String;

    iget-object v7, v2, Lwqs;->a:Lg5b0;

    instance-of v2, v0, Lleq;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lleq;

    iget v3, v2, Lleq;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lleq;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lleq;

    invoke-direct {v2, v1, v0}, Lleq;-><init>(Loeq;Loy9;)V

    :goto_0
    iget-object v0, v2, Lleq;->y:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v3, v2, Lleq;->A:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v3, v2, Lleq;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lleq;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lleq;->u:Lrj5;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v4

    move-object v0, v5

    :goto_1
    move-object v5, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v3, v2, Lleq;->x:J

    iget-object v5, v2, Lleq;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v2, Lleq;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v2, Lleq;->u:Lrj5;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v12

    move-object v12, v2

    move-object/from16 v2, v16

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Loeq;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw79;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lw79;->b:Lrj5;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v12, v3

    move-object v5, v4

    :goto_2
    invoke-virtual {v0}, Lrj5;->v()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v7, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lrj5;->u()Ljava/lang/Throwable;

    move-result-object v0

    const-string v3, "listen closed cause = "

    invoke-static {v3, v0}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v6, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v1, Loeq;->l:Lqbt;

    if-eqz v0, :cond_5

    new-instance v2, Lefb0;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "Connection closed"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lefb0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lqbt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v1}, Loeq;->d()V

    iput-object v9, v1, Loeq;->l:Lqbt;

    goto/16 :goto_8

    :cond_6
    :try_start_2
    iget-object v3, v1, Loeq;->l:Lqbt;

    if-eqz v3, :cond_7

    sget-object v4, Lcfb0;->a:Lcfb0;

    invoke-virtual {v3, v4}, Lqbt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-object v0, v2, Lleq;->u:Lrj5;

    iput-object v12, v2, Lleq;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v2, Lleq;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v3, v2, Lleq;->x:J

    iput v11, v2, Lleq;->A:I

    invoke-virtual {v0, v11, v2}, Lrj5;->R(ILoy9;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lm7a;->a:Lm7a;

    if-ne v13, v14, :cond_8

    goto :goto_3

    :cond_8
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v13, v8, :cond_9

    goto :goto_6

    :cond_9
    move-object v13, v12

    move-object v12, v2

    move-object v2, v13

    move-object v13, v0

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v3

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {v7, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "listen: awaitContent() took "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v7, v6, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v13}, Lrj5;->s()I

    move-result v4

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_5

    :cond_b
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :goto_5
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v7, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "listen: read() from channel"

    invoke-static {v0, v7, v6, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v0, Lcag;

    move-object v3, v5

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lcag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v13, v12, Lleq;->u:Lrj5;

    iput-object v2, v12, Lleq;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v12, Lleq;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v14, v12, Lleq;->x:J

    iput v10, v12, Lleq;->A:I

    invoke-virtual {v13, v10, v0, v12}, Lrj5;->A(ILkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v8, :cond_d

    :goto_6
    return-object v8

    :cond_d
    move-object v0, v12

    move-object v12, v2

    move-object v2, v0

    move-object v0, v13

    goto/16 :goto_1

    :goto_7
    invoke-virtual {v1}, Loeq;->d()V

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_f

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v7, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "listen - received error"

    invoke-static {v2, v7, v6, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v1, v1, Loeq;->l:Lqbt;

    if-eqz v1, :cond_f

    new-instance v2, Lefb0;

    invoke-direct {v2, v0}, Lefb0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lqbt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v7, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "skip sending - connection not established"

    invoke-static {v0, v7, v6, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b([BLoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lmeq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmeq;

    iget v1, v0, Lmeq;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmeq;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmeq;

    invoke-direct {v0, p0, p2}, Lmeq;-><init>(Loeq;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmeq;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmeq;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lmeq;->w:Lk8w;

    iget-object v1, v0, Lmeq;->v:Lrj5;

    iget-object v0, v0, Lmeq;->u:[B

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lmeq;->x:I

    iget-object v2, v0, Lmeq;->w:Lk8w;

    iget-object v6, v0, Lmeq;->v:Lrj5;

    iget-object v7, v0, Lmeq;->u:[B

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p2, v6

    move v6, p1

    move-object p1, v7

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v0, v7

    goto :goto_5

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Loeq;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw79;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lw79;->c:Lrj5;

    :try_start_2
    iget-object v2, p0, Loeq;->m:Lm8w;

    iput-object p1, v0, Lmeq;->u:[B

    iput-object p2, v0, Lmeq;->v:Lrj5;

    iput-object v2, v0, Lmeq;->w:Lk8w;

    const/4 v6, 0x0

    iput v6, v0, Lmeq;->x:I

    iput v4, v0, Lmeq;->A:I

    invoke-virtual {v2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne v7, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_3
    iput-object p1, v0, Lmeq;->u:[B

    iput-object p2, v0, Lmeq;->v:Lrj5;

    iput-object v2, v0, Lmeq;->w:Lk8w;

    iput v6, v0, Lmeq;->x:I

    iput v3, v0, Lmeq;->A:I

    invoke-static {p2, p1, v0}, Le9b0;->D(Lrj5;[BLoy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object v1, p2

    move-object p1, v2

    :goto_3
    :try_start_4
    invoke-virtual {v1, v4}, Lrj5;->r(I)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_5

    :catchall_3
    move-exception p2

    move-object v0, p1

    move-object p1, v2

    :goto_4
    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_4
    move-exception p2

    move-object v0, p1

    move-object p1, p2

    :goto_5
    iget-object p2, p0, Loeq;->i:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    const-string v4, "failed to send socket message - "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p2, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p2, Lozm;

    const/16 v1, 0x18

    invoke-direct {p2, v1, p1, v0}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Loeq;->h:Lwfx;

    invoke-interface {p0, p2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "failed to send socket message"

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, p2}, Lwfx;->b(Ljava/lang/Throwable;)V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Loeq;->g:Lvie;

    iget-object v1, p0, Loeq;->i:Lwqs;

    iget-object v9, v1, Lwqs;->b:Ljava/lang/String;

    iget-object v10, v1, Lwqs;->a:Lg5b0;

    instance-of v1, p1, Lneq;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lneq;

    iget v2, v1, Lneq;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lneq;->x:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lneq;

    invoke-direct {v1, p0, p1}, Lneq;-><init>(Loeq;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lneq;->v:Ljava/lang/Object;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v1, v8, Lneq;->x:I

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v8, Lneq;->u:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v10, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "opening new socket connection with resolved host "

    const-string v3, ":"

    iget v4, p0, Loeq;->b:I

    iget-object v5, p0, Loeq;->a:Ljava/lang/String;

    invoke-static {v4, v1, v5, v3}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v10, v9, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v13, p0, Loeq;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw79;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lw79;->a:Lvw70;

    if-eqz v1, :cond_5

    invoke-interface {v1}, La2;->b0()Lzpp;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lk5n;->v(Lzpp;)Z

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-static {v10, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "socket is already running"

    invoke-static {p1, v10, v9, p0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    :try_start_1
    iget-object v1, v0, Lvie;->a:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v7, Lv30;

    invoke-direct {v7, v1}, Lv30;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v7, p0, Loeq;->k:Lv30;

    invoke-static {v10, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "connectSocket : start"

    invoke-static {p1, v10, v9, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, p0, Loeq;->a:Ljava/lang/String;

    move p1, v2

    iget v2, p0, Loeq;->b:I

    iget-object v3, p0, Loeq;->c:Ljava/lang/String;

    iget-boolean v4, p0, Loeq;->d:Z

    iget-object v5, p0, Loeq;->e:Ljava/lang/Boolean;

    iget-object v6, p0, Loeq;->f:Ljavax/net/ssl/X509TrustManager;

    iput-object v13, v8, Lneq;->u:Ljava/util/concurrent/atomic/AtomicReference;

    iput p1, v8, Lneq;->x:I

    invoke-virtual/range {v0 .. v8}, Lvie;->a(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Boolean;Ljavax/net/ssl/X509TrustManager;Lv30;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_7

    return-object v11

    :cond_7
    move-object v0, v13

    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Loeq;->l:Lqbt;

    if-eqz p1, :cond_8

    sget-object v0, Ldfb0;->a:Ldfb0;

    invoke-virtual {p1, v0}, Lqbt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v10, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "connectSocket : connection established"

    invoke-static {p1, v10, v9, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    invoke-virtual {p0}, Loeq;->d()V

    iput-object v12, p0, Loeq;->l:Lqbt;

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Loeq;->i:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    iget-object v2, p0, Loeq;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw79;

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v4, v3, Lw79;->a:Lvw70;

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, La2;->b0()Lzpp;

    move-result-object v3

    invoke-interface {v3}, Lzpp;->isCompleted()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "stop"

    invoke-static {v3, v0, v1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_0
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Loeq;->k:Lv30;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lv30;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    :goto_0
    iput-object v5, p0, Loeq;->k:Lv30;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "encountered error during closing socket connection"

    invoke-static {v2, v0, v1, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_1

    :cond_6
    :goto_2
    return-void
.end method
