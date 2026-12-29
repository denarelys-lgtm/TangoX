.class public final Llf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final q:Lnbv;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lj7a;

.field public final i:Lj5r;

.field public final j:Lv6a;

.field public final k:Ltx9;

.field public l:Lre1;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Lz880;

.field public final o:Lm8w;

.field public final p:Lef1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnbv;

    sget-object v1, Lg5b0;->E:Lg5b0;

    const-string v2, "AnalyticsEventSender"

    invoke-direct {v0, v1, v2}, Lnbv;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llf1;->q:Lnbv;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lj7a;Lj5r;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf1;->a:Lkpq;

    iput-object p2, p0, Llf1;->b:Lkpq;

    iput-object p3, p0, Llf1;->c:Lkpq;

    iput-object p4, p0, Llf1;->d:Lkpq;

    iput-object p5, p0, Llf1;->e:Lkpq;

    iput-object p6, p0, Llf1;->f:Lkpq;

    iput-object p7, p0, Llf1;->g:Lkpq;

    iput-object p8, p0, Llf1;->h:Lj7a;

    iput-object p9, p0, Llf1;->i:Lj5r;

    iput-object p10, p0, Llf1;->j:Lv6a;

    invoke-interface {p8}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p1

    new-instance p2, Lhda0;

    invoke-direct {p2, p1}, Lbqp;-><init>(Lzpp;)V

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p2, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Llf1;->k:Ltx9;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Llf1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Llf1;->o:Lm8w;

    new-instance p1, Lef1;

    invoke-direct {p1, p0, p2}, Lef1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Llf1;->p:Lef1;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lff1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lff1;

    iget v1, v0, Lff1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lff1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lff1;

    invoke-direct {v0, p0, p1}, Lff1;-><init>(Llf1;Loy9;)V

    :goto_0
    iget-object p1, v0, Lff1;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lff1;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lff1;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llf1;->o:Lm8w;

    iput-object p1, v0, Lff1;->u:Lm8w;

    iput v3, v0, Lff1;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Llf1;->l:Lre1;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lre1;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    sget-object p1, Llf1;->q:Lnbv;

    if-eqz v3, :cond_7

    :try_start_1
    iget-object v1, p0, Llf1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p1, Lnbv;->a:Lg5b0;

    iget-object p1, p1, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "sending scheduled"

    invoke-static {v2, v1, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    :goto_3
    iget-object p1, p0, Llf1;->n:Lz880;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object p1, p0, Llf1;->k:Ltx9;

    new-instance v1, Ltk0;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v4, v2}, Ltk0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p1, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Llf1;->n:Lz880;

    goto :goto_4

    :cond_7
    iget-object p0, p1, Lnbv;->a:Lg5b0;

    iget-object p1, p1, Lnbv;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "skip schedule sending"

    invoke-static {v1, p0, p1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_5
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lhf1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhf1;

    iget v3, v2, Lhf1;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhf1;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhf1;

    invoke-direct {v2, v0, v1}, Lhf1;-><init>(Llf1;Loy9;)V

    :goto_0
    iget-object v1, v2, Lhf1;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lhf1;->B:I

    const/16 v5, 0xf

    iget-object v6, v0, Llf1;->e:Lkpq;

    iget-object v7, v0, Llf1;->o:Lm8w;

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Llf1;->q:Lnbv;

    const/4 v11, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget v4, v2, Lhf1;->y:I

    iget v12, v2, Lhf1;->x:I

    iget-object v13, v2, Lhf1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v2, Lhf1;->u:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v0, v8

    move v1, v9

    move v8, v5

    goto/16 :goto_f

    :pswitch_1
    iget v4, v2, Lhf1;->y:I

    iget v12, v2, Lhf1;->x:I

    iget-object v13, v2, Lhf1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v2, Lhf1;->u:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_2
    iget v4, v2, Lhf1;->x:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v4

    goto/16 :goto_9

    :pswitch_3
    iget-object v4, v2, Lhf1;->u:Ljava/lang/Object;

    check-cast v4, Lk8w;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    iget-object v4, v2, Lhf1;->u:Ljava/lang/Object;

    check-cast v4, Lk8w;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v10, Lnbv;->a:Lg5b0;

    iget-object v4, v10, Lnbv;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v1, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_1

    const-string v13, "sendEvents: start sending"

    invoke-static {v12, v1, v4, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v7, v2, Lhf1;->u:Ljava/lang/Object;

    iput v9, v2, Lhf1;->x:I

    iput v8, v2, Lhf1;->B:I

    invoke-virtual {v7, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto/16 :goto_e

    :cond_2
    move-object v4, v7

    :goto_1
    :try_start_0
    iget-object v1, v0, Llf1;->n:Lz880;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v11}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v15, v11

    goto/16 :goto_13

    :cond_3
    :goto_2
    invoke-interface {v4, v11}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Llf1;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldsx;

    iput-object v11, v2, Lhf1;->u:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v2, Lhf1;->B:I

    iget-object v4, v1, Ldsx;->f:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v12, Lynd;

    invoke-direct {v12, v1, v11}, Lynd;-><init>(Ldsx;Lmy9;)V

    invoke-static {v4, v12, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v1, v3, :cond_5

    goto/16 :goto_e

    :cond_5
    :goto_4
    iget-object v1, v0, Llf1;->g:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf99;

    iget-object v1, v1, Lf99;->c:Lef80;

    new-instance v4, Lmb;

    invoke-direct {v4, v1, v5}, Lmb;-><init>(Lqrj;I)V

    iput-object v11, v2, Lhf1;->u:Ljava/lang/Object;

    iput-object v11, v2, Lhf1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x3

    iput v1, v2, Lhf1;->B:I

    invoke-static {v4, v2}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_e

    :cond_6
    :goto_5
    iput-object v7, v2, Lhf1;->u:Ljava/lang/Object;

    iput v9, v2, Lhf1;->x:I

    const/4 v1, 0x4

    iput v1, v2, Lhf1;->B:I

    invoke-virtual {v7, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_e

    :cond_7
    move-object v4, v7

    :goto_6
    :try_start_1
    iget-object v1, v0, Llf1;->l:Lre1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v1, :cond_8

    :try_start_2
    iget v1, v1, Lre1;->b:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :goto_7
    move-object v15, v11

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_8
    move-object v12, v11

    :goto_8
    invoke-interface {v4, v11}, Lk8w;->b(Ljava/lang/Object;)V

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc050;

    iput-object v11, v2, Lhf1;->u:Ljava/lang/Object;

    iput v1, v2, Lhf1;->x:I

    const/4 v12, 0x5

    iput v12, v2, Lhf1;->B:I

    invoke-virtual {v4, v1, v2}, Lc050;->a(ILoy9;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v3, :cond_9

    goto/16 :goto_e

    :cond_9
    move v12, v1

    move-object v1, v4

    :goto_9
    move-object v14, v1

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-lez v4, :cond_13

    iget-object v1, v0, Llf1;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v15, v0, Llf1;->d:Lkpq;

    if-lez v1, :cond_a

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqe1;

    iput-object v14, v2, Lhf1;->u:Ljava/lang/Object;

    iput-object v13, v2, Lhf1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v12, v2, Lhf1;->x:I

    iput v4, v2, Lhf1;->y:I

    const/4 v15, 0x6

    iput v15, v2, Lhf1;->B:I

    invoke-virtual {v1, v14, v2}, Lqe1;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_e

    :cond_a
    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqe1;

    iput-object v14, v2, Lhf1;->u:Ljava/lang/Object;

    iput-object v13, v2, Lhf1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v12, v2, Lhf1;->x:I

    iput v4, v2, Lhf1;->y:I

    const/4 v15, 0x7

    iput v15, v2, Lhf1;->B:I

    invoke-virtual {v1, v14, v2}, Lqe1;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_e

    :cond_b
    :goto_a
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    const-string v9, " events"

    if-eqz v15, :cond_d

    iget-object v5, v10, Lnbv;->a:Lg5b0;

    iget-object v11, v10, Lnbv;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_c

    const-string v0, "sendEvents: cannot send "

    invoke-static {v4, v0, v9}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v11, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_d
    instance-of v0, v1, Lsp40;

    if-nez v0, :cond_12

    move-object v0, v1

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v10, Lnbv;->a:Lg5b0;

    iget-object v5, v10, Lnbv;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_e

    const-string v11, "sendEvents: sent "

    invoke-static {v4, v11, v9}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v8, v0, v5, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_e
    const/4 v11, 0x0

    :goto_b
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc050;

    iput-object v11, v2, Lhf1;->u:Ljava/lang/Object;

    iput-object v13, v2, Lhf1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v2, Lhf1;->w:Ljava/lang/Object;

    iput v12, v2, Lhf1;->x:I

    iput v4, v2, Lhf1;->y:I

    const/16 v1, 0x8

    iput v1, v2, Lhf1;->B:I

    iget-object v0, v0, Lc050;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lty7;

    check-cast v14, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v14, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lze1;

    new-instance v17, Luy7;

    iget-wide v14, v8, Lze1;->a:J

    move v9, v4

    move-object v11, v5

    iget-wide v4, v8, Lze1;->b:J

    iget-object v8, v8, Lze1;->c:[B

    move-wide/from16 v20, v4

    move-object/from16 v22, v8

    move-wide/from16 v18, v14

    invoke-direct/range {v17 .. v22}, Luy7;-><init>(JJ[B)V

    move-object/from16 v4, v17

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v9

    move-object v5, v11

    goto :goto_c

    :cond_f
    move v9, v4

    iget-object v4, v0, Lty7;->a:Lx150;

    new-instance v5, Lm75;

    const/16 v8, 0xf

    invoke-direct {v5, v8, v0, v1}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v4, v5, v1, v0}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lm7a;->a:Lm7a;

    if-ne v4, v5, :cond_10

    goto :goto_d

    :cond_10
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    if-ne v4, v3, :cond_11

    :goto_e
    return-object v3

    :cond_11
    move v4, v9

    goto :goto_f

    :cond_12
    move v9, v4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v8, 0xf

    :goto_f
    sget-object v5, Lwp40;->b:Lqp40;

    goto :goto_10

    :cond_13
    move v0, v8

    move v1, v9

    move v8, v5

    iget-object v5, v10, Lnbv;->a:Lg5b0;

    iget-object v9, v10, Lnbv;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v5, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_14

    const-string v14, "sendEvents: no events to send"

    const/4 v15, 0x0

    invoke-static {v11, v5, v9, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_10
    if-lt v4, v12, :cond_16

    iget-boolean v4, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_15

    goto :goto_11

    :cond_15
    move v9, v1

    move v5, v8

    const/4 v11, 0x0

    move v8, v0

    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_16
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    const/4 v15, 0x0

    :goto_12
    invoke-interface {v4, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :goto_13
    invoke-interface {v4, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "startEventSending: sendingEnabled = "

    instance-of v3, v0, Lif1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lif1;

    iget v4, v3, Lif1;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lif1;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lif1;

    invoke-direct {v3, v1, v0}, Lif1;-><init>(Llf1;Lmy9;)V

    :goto_0
    iget-object v0, v3, Lif1;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lif1;->x:I

    const-string v6, "startEventSending: send finished"

    iget-object v7, v1, Llf1;->j:Lv6a;

    const/4 v8, 0x1

    iget-object v9, v1, Llf1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v10, Llf1;->q:Lnbv;

    const/4 v12, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v1, v3, Lif1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v2, v3, Lif1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :pswitch_5
    iget-object v5, v3, Lif1;->u:Ljava/lang/Object;

    check-cast v5, Lk8w;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v1, Llf1;->o:Lm8w;

    iput-object v5, v3, Lif1;->u:Ljava/lang/Object;

    iput v8, v3, Lif1;->x:I

    invoke-virtual {v5, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_1
    :try_start_1
    iget-object v0, v1, Llf1;->l:Lre1;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lre1;->a:Z

    if-ne v0, v8, :cond_2

    move v0, v8

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iget-object v13, v10, Lnbv;->a:Lg5b0;

    iget-object v14, v10, Lnbv;->a:Lg5b0;

    iget-object v15, v10, Lnbv;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v13, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v13, v15, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_3
    :goto_3
    if-nez v0, :cond_5

    invoke-static {v14, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "startEventSending: skip start - sending disabled"

    invoke-static {v8, v14, v15, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v5, v12}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v5, v12}, Lk8w;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v9, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_3
    iput-object v12, v3, Lif1;->u:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, Lif1;->x:I

    invoke-virtual {v1, v3}, Llf1;->b(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v0, v4, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_4
    iget-object v0, v10, Lnbv;->a:Lg5b0;

    iget-object v2, v10, Lnbv;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v5, v0, v2, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, Lv6a;->a:Ltpn;

    new-instance v5, Ljf1;

    invoke-direct {v5, v1, v12, v2}, Ljf1;-><init>(Llf1;Lmy9;I)V

    const/4 v2, 0x3

    iput v2, v3, Lif1;->x:I

    invoke-static {v0, v5, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto :goto_8

    :cond_8
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    iput v0, v3, Lif1;->x:I

    invoke-virtual {v1, v3}, Llf1;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    goto :goto_8

    :goto_6
    iget-object v2, v10, Lnbv;->a:Lg5b0;

    iget-object v5, v10, Lnbv;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v8, v2, v5, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v7, Lv6a;->a:Ltpn;

    new-instance v6, Ljf1;

    invoke-direct {v6, v1, v12, v2}, Ljf1;-><init>(Llf1;Lmy9;I)V

    iput-object v0, v3, Lif1;->u:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v3, Lif1;->x:I

    invoke-static {v5, v6, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v17

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v2, v3, Lif1;->u:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v3, Lif1;->x:I

    invoke-virtual {v1, v3}, Llf1;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :goto_8
    return-object v4

    :cond_b
    move-object v1, v2

    :goto_9
    move-object v2, v1

    :cond_c
    throw v2

    :cond_d
    invoke-static {v14, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "startEventSending: skip start - already sending"

    invoke-static {v8, v14, v15, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_b
    invoke-interface {v5, v12}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 5

    sget-object v0, Llf1;->q:Lnbv;

    iget-object v1, v0, Lnbv;->a:Lg5b0;

    iget-object v0, v0, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "startSender"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ldf1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v4, v1}, Ldf1;-><init>(Llf1;Lmy9;I)V

    iget-object v1, p0, Llf1;->k:Ltx9;

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Llf1;->i:Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Ljf1;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v4, v3}, Ljf1;-><init>(Llf1;Lmy9;I)V

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final e()V
    .locals 5

    sget-object v0, Llf1;->q:Lnbv;

    iget-object v1, v0, Lnbv;->a:Lg5b0;

    iget-object v0, v0, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "stopSender"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Llf1;->i:Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Ljf1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v4, v2}, Ljf1;-><init>(Llf1;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Llf1;->k:Ltx9;

    iget-object p0, p0, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v4}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Ldf1;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ldf1;-><init>(Llf1;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Llf1;->h:Lj7a;

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
