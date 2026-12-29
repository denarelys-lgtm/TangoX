.class public final Lpzw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lpc80;

.field public final c:Lv6a;

.field public final d:Lkpq;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Llz60;

.field public final g:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "NegotiationCreatorRedirectController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpzw;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lpc80;Lv6a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzw;->a:Landroid/app/Application;

    iput-object p2, p0, Lpzw;->b:Lpc80;

    iput-object p3, p0, Lpzw;->c:Lv6a;

    iput-object p4, p0, Lpzw;->d:Lkpq;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpzw;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lpzw;->f:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lpzw;->g:Lh530;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lpzw;->f:Llz60;

    const-string v6, "redirectToStream: starting one-on-one stream via router gifterAccountId="

    const-string v7, "redirectToStream: failed to emit to flow gifterAccountId="

    const-string v8, "redirectToStream: emitting to flow gifterAccountId="

    instance-of v9, v1, Lozw;

    if-eqz v9, :cond_0

    move-object v9, v1

    check-cast v9, Lozw;

    iget v10, v9, Lozw;->x:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lozw;->x:I

    goto :goto_0

    :cond_0
    new-instance v9, Lozw;

    invoke-direct {v9, v0, v1}, Lozw;-><init>(Lpzw;Loy9;)V

    :goto_0
    iget-object v1, v9, Lozw;->v:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v9, Lozw;->x:I

    const/4 v12, 0x1

    iget-object v13, v0, Lpzw;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v14, 0x0

    if-eqz v11, :cond_2

    if-ne v11, v12, :cond_1

    iget-object v2, v9, Lozw;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v13

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v4, v2

    move-object v1, v13

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v11, Lpzw;->h:Lwqs;

    if-eqz v1, :cond_4

    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "redirectToStream ignored, duplicated call for gameId="

    invoke-static {v3, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v11, Lwqs;->a:Lg5b0;

    iget-object v15, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v1, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    const-string v14, " price="

    move-object/from16 v17, v13

    const-string v13, " gameId="

    move-object/from16 v18, v10

    const-string v10, "notifyAccepted gifterAccountId="

    invoke-static {v10, v3, v2, v14, v13}, Lub50;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v12, v1, v11, v10, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    move-object/from16 v18, v10

    move-object/from16 v17, v13

    :goto_1
    :try_start_1
    invoke-virtual {v5}, Ld8;->e()Lbf80;

    move-result-object v1

    check-cast v1, Ld0a0;

    invoke-virtual {v1}, Ld0a0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_8

    invoke-static {v15, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v12, v15, v11, v0, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v1, v17

    goto :goto_5

    :cond_6
    :goto_2
    new-instance v0, Lqzw;

    invoke-direct {v0, v3, v2}, Lqzw;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Llz60;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v15, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v12, v15, v11, v0, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object v2, v4

    goto :goto_3

    :cond_8
    invoke-static {v15, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v12, v15, v11, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v0, Lpzw;->c:Lv6a;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v2, Lx8u;

    const/16 v5, 0x16

    const/4 v13, 0x0

    invoke-direct {v2, v0, v3, v13, v5}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v4, v9, Lozw;->u:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v9, Lozw;->x:I

    invoke-static {v1, v2, v9}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_7

    return-object v1

    :goto_3
    move-object/from16 v1, v17

    :cond_a
    const/4 v13, 0x0

    invoke-virtual {v1, v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_a

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_5
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v1, v4, v13}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto :goto_6

    :cond_c
    throw v0
.end method
