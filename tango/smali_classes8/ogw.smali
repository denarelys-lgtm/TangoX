.class public final Logw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Liuf;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lzd20;

.field public final h:Lv99;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lu99;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lwqs;

.field public final p:Ltx9;

.field public final q:Llz60;

.field public final r:Llz60;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile w:Lpn4;

.field public x:Ljjs;

.field public final y:Lh530;


# direct methods
.method public constructor <init>(Lkpq;Liuf;Lkpq;Lkpq;Lkpq;Lkpq;Lzd20;Lv99;Lkpq;Lkpq;Llwb;Lv6a;Lu99;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logw;->a:Lkpq;

    iput-object p2, p0, Logw;->b:Liuf;

    iput-object p3, p0, Logw;->c:Lkpq;

    iput-object p4, p0, Logw;->d:Lkpq;

    iput-object p5, p0, Logw;->e:Lkpq;

    iput-object p6, p0, Logw;->f:Lkpq;

    iput-object p7, p0, Logw;->g:Lzd20;

    iput-object p8, p0, Logw;->h:Lv99;

    iput-object p9, p0, Logw;->i:Lkpq;

    iput-object p10, p0, Logw;->j:Lkpq;

    iput-object p13, p0, Logw;->k:Lu99;

    iput-object p14, p0, Logw;->l:Lkpq;

    iput-object p15, p0, Logw;->m:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Logw;->n:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "PushService:NativePushConnector"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Logw;->o:Lwqs;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Logw;->p:Ltx9;

    sget-object p1, Lz95;->a:Lz95;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Logw;->q:Llz60;

    const/16 p2, 0x80

    sget-object p4, Lz95;->c:Lz95;

    const/4 p5, 0x1

    invoke-static {p3, p2, p4, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Logw;->r:Llz60;

    new-instance p2, Lk8u;

    const/16 p4, 0x10

    invoke-direct {p2, p4, p11, p0}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Logw;->s:Lkotlin/Lazy;

    new-instance p2, Lawv;

    const/16 p4, 0x11

    invoke-direct {p2, p0, p4}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Logw;->t:Lkotlin/Lazy;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Logw;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Logw;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Logw;->y:Lh530;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Logw;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "cancelCurrentWork"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Logw;->w:Lpn4;

    if-eqz v0, :cond_1

    iget-object v1, p0, Logw;->m:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxbf;

    sget-object v3, Lqd20;->a:Lqd20;

    invoke-virtual {v1, v3, v0}, Lxbf;->b(Lwd20;Lpn4;)V

    :cond_1
    iget-object v0, p0, Logw;->g:Lzd20;

    iget-object v1, v0, Lzd20;->a:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "markAsStopped"

    invoke-static {v2, v3, v1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, v0, Lzd20;->a:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "markAsUnavailable"

    invoke-static {v2, v3, v1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v0, Lzd20;->d:Lhfb0;

    if-eqz v1, :cond_4

    check-cast v1, Loeq;

    invoke-virtual {v1}, Loeq;->d()V

    iput-object v4, v1, Loeq;->l:Lqbt;

    :cond_4
    iput-object v4, v0, Lzd20;->d:Lhfb0;

    iget-object v1, v0, Lzd20;->c:Lmd10;

    iget-object v1, v1, Lmd10;->c:Ljava/lang/Object;

    check-cast v1, Lz880;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v1, v0, Lzd20;->c:Lmd10;

    iput-object v4, v1, Lmd10;->c:Ljava/lang/Object;

    iget-object v0, v0, Lzd20;->b:Lyd20;

    iget-object v0, v0, Lyd20;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Logw;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu5f;

    iget-object v3, v0, Lu5f;->g:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "stop"

    invoke-static {v2, v5, v3, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v0, Lu5f;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v0, Lu5f;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lu5f;->j:Lz880;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v4, v0, Lu5f;->j:Lz880;

    iget-object p0, p0, Logw;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx99;

    check-cast p0, Laxd;

    iget-object v0, p0, Laxd;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, Laxd;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final b(Lpn4;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ZLjavax/net/ssl/X509TrustManager;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v6, p6

    move/from16 v11, p9

    move-object/from16 v3, p10

    instance-of v4, v3, Ligw;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ligw;

    iget v5, v4, Ligw;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v5, v7

    if-eqz v8, :cond_0

    sub-int/2addr v5, v7

    iput v5, v4, Ligw;->z:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ligw;

    invoke-direct {v4, v0, v3}, Ligw;-><init>(Logw;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v12, Ligw;->x:Ljava/lang/Object;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v4, v12, Ligw;->z:I

    const-string v15, ", compress="

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-boolean v1, v12, Ligw;->w:Z

    iget-boolean v2, v12, Ligw;->v:Z

    iget-object v4, v12, Ligw;->u:Loeq;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v1

    move v6, v2

    move v14, v7

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Logw;->o:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    if-eqz p7, :cond_3

    move v10, v7

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    const-string v5, "(address="

    const-string v7, ") with port="

    const-string v14, "connect: connecting to host="

    move-object/from16 v8, p2

    invoke-static {v14, v8, v5, v2, v7}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move/from16 v7, p4

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", keepAlive="

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isTls="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", serverName="

    move-object/from16 v7, p8

    invoke-static {v2, v7, v15, v5, v6}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v2, " hasTrustManager="

    invoke-static {v5, v11, v2, v10}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v9, v4, v3, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    move-object/from16 v8, p2

    move-object/from16 v14, p5

    move-object/from16 v7, p8

    :goto_3
    if-nez p3, :cond_5

    move-object v3, v8

    goto :goto_4

    :cond_5
    move-object/from16 v3, p3

    :goto_4
    iget-object v2, v0, Logw;->o:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "resolved host = "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v9, v4, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    iget-object v2, v0, Logw;->f:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkeq;

    new-instance v4, Loeq;

    iget-object v9, v2, Lkeq;->a:Lvie;

    iget-object v10, v2, Lkeq;->b:Lwfx;

    move-object/from16 v8, p7

    move-object v2, v4

    move-object v5, v7

    move-object v7, v14

    const/4 v14, 0x1

    move/from16 v4, p4

    invoke-direct/range {v2 .. v10}, Loeq;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Boolean;Ljavax/net/ssl/X509TrustManager;Lvie;Lwfx;)V

    iput-object v1, v0, Logw;->w:Lpn4;

    iget-object v3, v0, Logw;->m:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxbf;

    sget-object v4, Lsd20;->a:Lsd20;

    invoke-virtual {v3, v4, v1}, Lxbf;->b(Lwd20;Lpn4;)V

    new-instance v1, Lqbt;

    const/16 v3, 0x19

    invoke-direct {v1, v0, v3}, Lqbt;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Loeq;->l:Lqbt;

    iput-object v2, v12, Ligw;->u:Loeq;

    iput-boolean v6, v12, Ligw;->v:Z

    iput-boolean v11, v12, Ligw;->w:Z

    iput v14, v12, Ligw;->z:I

    invoke-virtual {v2, v12}, Loeq;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_7

    return-object v13

    :cond_7
    move-object v4, v2

    :goto_6
    iget-object v1, v0, Logw;->g:Lzd20;

    iget-object v2, v1, Lzd20;->a:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "markAsStarted"

    const/4 v8, 0x0

    invoke-static {v5, v3, v2, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_8
    const/4 v8, 0x0

    :goto_7
    iput-object v4, v1, Lzd20;->d:Lhfb0;

    iget-object v2, v1, Lzd20;->b:Lyd20;

    iget-object v2, v2, Lyd20;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Lzd20;->a()V

    iget-object v1, v0, Logw;->g:Lzd20;

    iget-object v2, v1, Lzd20;->c:Lmd10;

    iget-object v1, v1, Lzd20;->a:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "cancelListeningJob"

    invoke-static {v5, v3, v1, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v2, Lmd10;->c:Ljava/lang/Object;

    check-cast v1, Lz880;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v8}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v8, v2, Lmd10;->c:Ljava/lang/Object;

    iget-object v1, v0, Logw;->p:Ltx9;

    iget-object v2, v0, Logw;->k:Lu99;

    iget-object v2, v2, Lu99;->a:Lt6a;

    new-instance v3, Lfxt;

    const/16 v7, 0x19

    invoke-direct {v3, v4, v8, v7}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v8, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iget-object v2, v0, Logw;->g:Lzd20;

    iget-object v3, v2, Lzd20;->a:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "registerListeningJob"

    invoke-static {v5, v4, v3, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v2, v2, Lzd20;->c:Lmd10;

    iput-object v1, v2, Lmd10;->c:Ljava/lang/Object;

    iget-object v1, v0, Logw;->s:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5f;

    new-instance v2, Leso;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Leso;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lu5f;->g:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "schedule: addSessionToken="

    invoke-static {v4, v15, v6, v11}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v3, v0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v1, Lu5f;->a:Liuf;

    iget-object v0, v0, Liuf;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "push.connector.presence.internal.sec"

    const/16 v4, 0x78

    invoke-interface {v0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Ll6b0;->a:Ll6b0;

    goto :goto_8

    :cond_d
    new-instance v3, Lk6b0;

    sget-object v4, Ly6h;->d:Ly6h;

    invoke-static {v0, v4}, Lv6h;->g(ILy6h;)J

    move-result-wide v9

    invoke-direct {v3, v9, v10}, Lk6b0;-><init>(J)V

    move-object v0, v3

    :goto_8
    nop

    instance-of v3, v0, Ll6b0;

    if-eqz v3, :cond_e

    iget-object v0, v1, Lu5f;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "skip scheduling -> sending presence disabled by soc"

    invoke-static {v5, v1, v0, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_e
    instance-of v3, v0, Lk6b0;

    if-eqz v3, :cond_11

    check-cast v0, Lk6b0;

    iget-object v3, v1, Lu5f;->j:Lz880;

    invoke-static {v3}, Lk5n;->v(Lzpp;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_9

    :cond_f
    iget-object v3, v1, Lu5f;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v1, Lu5f;->f:Lj7a;

    new-instance v4, Lt5f;

    const/4 v5, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p5, v2

    move-object/from16 p0, v4

    move-object/from16 p6, v5

    move/from16 p3, v6

    move/from16 p4, v11

    invoke-direct/range {p0 .. p6}, Lt5f;-><init>(Lk6b0;Lu5f;ZZLeso;Lmy9;)V

    move-object/from16 v0, p0

    const/4 v2, 0x3

    invoke-static {v3, v8, v8, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v1, Lu5f;->j:Lz880;

    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-object v8
.end method

.method public final c(Lgfb0;)V
    .locals 9

    instance-of v0, p1, Ldfb0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Logw;->o:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "handleSocketEvents - connected"

    invoke-static {v2, v0, p1, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Logw;->w:Lpn4;

    if-eqz p1, :cond_b

    iget-object p0, p0, Logw;->m:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxbf;

    sget-object v0, Lrd20;->a:Lrd20;

    invoke-virtual {p0, v0, p1}, Lxbf;->b(Lwd20;Lpn4;)V

    return-void

    :cond_1
    instance-of v0, p1, Lffb0;

    if-eqz v0, :cond_5

    check-cast p1, Lffb0;

    iget-object p1, p1, Lffb0;->a:[B

    iget-object v0, p0, Logw;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Logw;->o:Lwqs;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    array-length v4, p1

    const-string v5, "handleSocketEvents - forwarding to queue message with size "

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Logw;->r:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "handleSocketEvents - forwarding message to processor"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Logw;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx99;

    new-instance v1, Lhss;

    const/4 v7, 0x0

    const/16 v8, 0x1a

    const/4 v2, 0x1

    const-class v4, Logw;

    const-string v5, "onResponseProcessResult"

    const-string v6, "onResponseProcessResult(Lme/tango/tangopush/connector/response/ProcessResult;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    check-cast v0, Laxd;

    invoke-virtual {v0, p1, v1}, Laxd;->c([BLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    move-object v3, p0

    instance-of p0, p1, Lefb0;

    if-eqz p0, :cond_a

    iget-object p0, v3, Logw;->g:Lzd20;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lzd20;->b(Z)V

    invoke-virtual {v3}, Logw;->a()V

    check-cast p1, Lefb0;

    iget-object p0, v3, Logw;->o:Lwqs;

    iget-object v2, p1, Lefb0;->a:Ljava/lang/Throwable;

    iget-object v4, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "handleReceiverError"

    invoke-static {v5, v4, p0, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, v3, Logw;->m:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxbf;

    iget-object p1, p1, Lefb0;->a:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Ljava/io/EOFException;

    if-nez p0, :cond_7

    invoke-virtual {v3}, Logw;->e()V

    return-void

    :cond_7
    iget-object p0, v3, Logw;->w:Lpn4;

    if-eqz p0, :cond_8

    iget-object p1, v3, Logw;->m:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxbf;

    new-instance v2, Ltd20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v2, p0}, Lxbf;->b(Lwd20;Lpn4;)V

    :cond_8
    iget-object p0, v3, Logw;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v3, Logw;->p:Ltx9;

    new-instance v0, Ljgw;

    invoke-direct {v0, v3, v1, p1}, Ljgw;-><init>(Logw;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_9
    invoke-virtual {v3}, Logw;->e()V

    return-void

    :cond_a
    instance-of p0, p1, Lcfb0;

    if-eqz p0, :cond_c

    iget-object p0, v3, Logw;->o:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "handleSocketEvents - waiting for messages"

    invoke-static {v0, p1, p0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final d(Lbb10;)V
    .locals 7

    instance-of v0, p1, Lza10;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Logw;->o:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    check-cast p1, Lza10;

    iget-object p1, p1, Lza10;->a:Lrf20;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleSocketEvents - received presence "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Logw;->w:Lpn4;

    if-eqz p1, :cond_3

    iget-object p0, p0, Logw;->m:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxbf;

    sget-object v0, Lud20;->a:Lud20;

    invoke-virtual {p0, v0, p1}, Lxbf;->b(Lwd20;Lpn4;)V

    return-void

    :cond_1
    instance-of v0, p1, Lab10;

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    iget-object v0, p0, Logw;->p:Ltx9;

    iget-object v4, p0, Logw;->k:Lu99;

    iget-object v4, v4, Lu99;->c:Lt6a;

    new-instance v5, Lkgw;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v1, v6}, Lkgw;-><init>(Logw;Lbb10;Lmy9;I)V

    invoke-static {v0, v4, v1, v5, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Logw;->p:Ltx9;

    new-instance v2, Lkgw;

    const/4 v4, 0x1

    invoke-direct {v2, p0, p1, v1, v4}, Lkgw;-><init>(Logw;Lbb10;Lmy9;I)V

    invoke-static {v0, v1, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_2
    instance-of v0, p1, Lxa10;

    if-eqz v0, :cond_3

    iget-object v0, p0, Logw;->p:Ltx9;

    new-instance v4, Lkgw;

    invoke-direct {v4, p0, p1, v1, v2}, Lkgw;-><init>(Logw;Lbb10;Lmy9;I)V

    invoke-static {v0, v1, v1, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Logw;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "scheduleReconnection - trying to schedule"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Logw;->g:Lzd20;

    iget-object v0, v0, Lzd20;->c:Lmd10;

    iget-object v0, v0, Lmd10;->a:Ljava/lang/Object;

    check-cast v0, Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Logw;->o:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "scheduleReconnection - already scheduled, skipping"

    invoke-static {v2, v0, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, Logw;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf99;

    iget-object v0, v0, Lf99;->a:Lz89;

    invoke-virtual {v0}, Lz89;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Logw;->o:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "scheduleReconnection - no connectivity, no reason to reconnect"

    invoke-static {v2, v0, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Logw;->p:Ltx9;

    new-instance v1, Ljgw;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v4, v3}, Ljgw;-><init>(Logw;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v4, v4, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iget-object p0, p0, Logw;->g:Lzd20;

    iget-object v1, p0, Lzd20;->a:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "registerReconnectionJob"

    invoke-static {v2, v3, v1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lzd20;->c:Lmd10;

    iput-object v0, p0, Lmd10;->a:Ljava/lang/Object;

    return-void
.end method

.method public final f(Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Llgw;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llgw;

    iget v3, v2, Llgw;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llgw;->D:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Llgw;

    invoke-direct {v2, v0, v1}, Llgw;-><init>(Logw;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Llgw;->B:Ljava/lang/Object;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v2, v10, Llgw;->D:I

    const-string v3, "push.connector.gzip.enabled"

    const/4 v4, 0x0

    const/16 v5, 0x1bb

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_1
    iget-boolean v2, v10, Llgw;->A:Z

    iget v5, v10, Llgw;->z:I

    iget-object v6, v10, Llgw;->y:Ljava/lang/Boolean;

    iget-object v8, v10, Llgw;->x:Ljava/lang/String;

    iget-object v9, v10, Llgw;->w:Ljava/lang/String;

    iget-object v12, v10, Llgw;->v:Lpn4;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_2
    iget-object v2, v10, Llgw;->v:Lpn4;

    iget-object v6, v10, Llgw;->u:Lde20;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v2

    goto/16 :goto_e

    :pswitch_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    iget-object v2, v10, Llgw;->v:Lpn4;

    iget-object v6, v10, Llgw;->u:Lde20;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v2, v10, Llgw;->u:Lde20;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Logw;->o:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "start"

    invoke-static {v8, v2, v1, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v0, Logw;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    invoke-virtual {v1}, Le0g;->B()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Logw;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "skip starting - user isn\'t registered"

    invoke-static {v8, v1, v0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput v6, v10, Llgw;->D:I

    invoke-virtual {v0, v10}, Logw;->h(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    goto/16 :goto_16

    :cond_4
    :goto_2
    iget-object v1, v0, Logw;->g:Lzd20;

    iget-object v1, v1, Lzd20;->b:Lyd20;

    iget-boolean v1, v1, Lyd20;->b:Z

    if-nez v1, :cond_6

    iget-object v0, v0, Logw;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "skip starting - app isn\'t in foreground"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v0, Logw;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf99;

    iget-object v1, v1, Lf99;->a:Lz89;

    invoke-virtual {v1}, Lz89;->c()Z

    move-result v1

    iget-object v2, v0, Logw;->g:Lzd20;

    if-eqz v1, :cond_8

    invoke-virtual {v2, v6}, Lzd20;->b(Z)V

    iget-object v0, v0, Logw;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "skip starting - no internet connection, will reconnect when available"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v1, v2, Lzd20;->d:Lhfb0;

    if-eqz v1, :cond_9

    check-cast v1, Loeq;

    iget-object v1, v1, Loeq;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw79;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lw79;->a:Lvw70;

    if-eqz v1, :cond_9

    invoke-interface {v1}, La2;->b0()Lzpp;

    move-result-object v1

    invoke-interface {v1}, Lzpp;->isCompleted()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    iget-object v1, v0, Logw;->g:Lzd20;

    iget-object v1, v1, Lzd20;->b:Lyd20;

    iget-object v1, v1, Lyd20;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_3
    iget-object v0, v0, Logw;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "skip starting - already connected and started"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v1, v0, Logw;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee20;

    const/4 v2, 0x2

    iput v2, v10, Llgw;->D:I

    invoke-interface {v1, v10}, Lee20;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_c

    goto/16 :goto_16

    :cond_c
    :goto_4
    move-object v2, v1

    check-cast v2, Lde20;

    iget-object v1, v2, Lde20;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v6, v0, Logw;->o:Lwqs;

    if-nez v1, :cond_e

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "skip starting - invalid or missing host"

    invoke-static {v2, v0, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_f

    const-string v9, "start: waiting for proxy configuration"

    invoke-static {v8, v1, v6, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v1, v0, Logw;->i:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0p;

    check-cast v1, Lmkd;

    iget-object v1, v1, Lmkd;->F:Lh530;

    iput-object v2, v10, Llgw;->u:Lde20;

    const/4 v6, 0x3

    iput v6, v10, Llgw;->D:I

    invoke-static {v1, v10}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_10

    goto/16 :goto_16

    :cond_10
    :goto_5
    check-cast v1, Lpn4;

    iget-object v6, v2, Lde20;->a:Ljava/lang/String;

    iput-object v2, v10, Llgw;->u:Lde20;

    iput-object v1, v10, Llgw;->v:Lpn4;

    const/4 v8, 0x4

    iput v8, v10, Llgw;->D:I

    instance-of v8, v1, Lon4;

    if-eqz v8, :cond_12

    iget-object v8, v0, Logw;->o:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v9, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_11

    move-object v13, v1

    check-cast v13, Lon4;

    iget-object v13, v13, Lon4;->b:Lf320;

    iget-object v13, v13, Lf320;->g:Lr320;

    invoke-interface {v13}, Lr320;->a()Lq420;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "createTunnelIfNeeded: proxyType="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", host="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", port=443"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v9, v8, v13, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v8, v0, Logw;->j:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbfb0;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    move-object v12, v1

    check-cast v12, Lon4;

    iget-object v12, v12, Lon4;->b:Lf320;

    sget-object v13, Lyeb0;->b:Lyeb0;

    new-instance v14, Lxeb0;

    invoke-direct {v14, v6, v9, v12, v13}, Lxeb0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lf320;Lyeb0;)V

    invoke-virtual {v8, v14, v10}, Lbfb0;->a(Lxeb0;Loy9;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_7

    :cond_12
    sget-object v6, Lnn4;->b:Lnn4;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    instance-of v6, v1, Lmn4;

    if-eqz v6, :cond_13

    goto :goto_6

    :cond_13
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_14
    :goto_6
    move-object v6, v7

    :goto_7
    if-ne v6, v11, :cond_15

    goto/16 :goto_16

    :cond_15
    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v6

    move-object/from16 v6, v16

    :goto_8
    check-cast v1, Ljjs;

    iput-object v1, v0, Logw;->x:Ljjs;

    iget-object v8, v0, Logw;->o:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v9, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_16

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "start: proxy="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", hostInfo="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v9, v8, v13, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Logw;->i()Z

    move-result v5

    if-nez v5, :cond_17

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v5, v0, Logw;->o:Lwqs;

    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v8, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v1}, Ljjs;->d()Ljava/lang/String;

    move-result-object v9

    const-string v13, "start: tunnel="

    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v8, v5, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v5, v1, Ljjs;->m:Ltis;

    if-eqz v5, :cond_19

    invoke-interface {v5}, Ltis;->C()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_19
    move-object v5, v7

    :goto_9
    const-string v8, ""

    if-nez v5, :cond_1a

    move-object v5, v8

    :cond_1a
    iget-object v9, v1, Ljjs;->m:Ltis;

    if-eqz v9, :cond_1b

    invoke-interface {v9}, Ltis;->C()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_1b
    move-object v9, v7

    :goto_a
    if-nez v9, :cond_1c

    goto :goto_b

    :cond_1c
    move-object v8, v9

    :goto_b
    iget-object v9, v6, Lde20;->a:Ljava/lang/String;

    iget-object v1, v1, Ljjs;->m:Ltis;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ltis;->p()I

    move-result v1

    goto :goto_c

    :cond_1d
    move v1, v4

    :goto_c
    iget-boolean v12, v6, Lde20;->b:Z

    move v13, v1

    move-object v1, v2

    move-object v2, v5

    iget-object v5, v6, Lde20;->c:Ljava/lang/Boolean;

    iget-object v6, v0, Logw;->b:Liuf;

    iget-object v6, v6, Liuf;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v6, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    iput-object v7, v10, Llgw;->u:Lde20;

    iput-object v7, v10, Llgw;->v:Lpn4;

    const/4 v4, 0x5

    iput v4, v10, Llgw;->D:I

    const/4 v7, 0x0

    move-object v4, v9

    move v9, v3

    move-object v3, v8

    move-object v8, v4

    move v6, v12

    move v4, v13

    invoke-virtual/range {v0 .. v10}, Logw;->b(Lpn4;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ZLjavax/net/ssl/X509TrustManager;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1e

    goto/16 :goto_16

    :cond_1e
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1f
    move-object v1, v2

    iget-object v2, v0, Logw;->o:Lwqs;

    iget-object v8, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v8, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_20

    const-string v9, "start: shut down proxy"

    invoke-static {v12, v8, v2, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iget-object v2, v0, Logw;->x:Ljjs;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljjs;->b()V

    :cond_21
    iget-object v2, v0, Logw;->l:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfjd;

    iget-object v8, v6, Lde20;->a:Ljava/lang/String;

    iput-object v6, v10, Llgw;->u:Lde20;

    iput-object v1, v10, Llgw;->v:Lpn4;

    const/4 v9, 0x6

    iput v9, v10, Llgw;->D:I

    invoke-virtual {v2, v8, v10}, Lfjd;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_22

    goto/16 :goto_16

    :cond_22
    move-object v12, v1

    move-object v1, v2

    :goto_e
    check-cast v1, Ldj40;

    if-eqz v1, :cond_24

    iget-object v2, v1, Ldj40;->b:Ljava/lang/String;

    if-nez v2, :cond_23

    goto :goto_10

    :cond_23
    :goto_f
    move-object v9, v2

    goto :goto_11

    :cond_24
    :goto_10
    iget-object v2, v6, Lde20;->a:Ljava/lang/String;

    goto :goto_f

    :goto_11
    if-eqz v1, :cond_25

    iget-object v2, v1, Ldj40;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_12

    :cond_25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_12
    if-eqz v1, :cond_26

    iget-object v1, v1, Ldj40;->a:Ljava/lang/String;

    move-object v8, v1

    goto :goto_13

    :cond_26
    move-object v8, v7

    :goto_13
    if-gtz v5, :cond_28

    iget-object v0, v0, Logw;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v3, "skip starting - invalid or missing port"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_28
    invoke-virtual {v0}, Logw;->i()Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_29
    iget-object v1, v6, Lde20;->c:Ljava/lang/Boolean;

    iget-boolean v2, v6, Lde20;->b:Z

    if-eqz v2, :cond_2b

    iget-object v6, v0, Logw;->n:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldo6;

    iput-object v7, v10, Llgw;->u:Lde20;

    iput-object v12, v10, Llgw;->v:Lpn4;

    iput-object v9, v10, Llgw;->w:Ljava/lang/String;

    iput-object v8, v10, Llgw;->x:Ljava/lang/String;

    iput-object v1, v10, Llgw;->y:Ljava/lang/Boolean;

    iput v5, v10, Llgw;->z:I

    iput-boolean v2, v10, Llgw;->A:Z

    const/4 v13, 0x7

    iput v13, v10, Llgw;->D:I

    invoke-virtual {v6, v9, v10}, Ldo6;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_2a

    goto :goto_16

    :cond_2a
    move-object/from16 v16, v6

    move-object v6, v1

    move-object/from16 v1, v16

    :goto_14
    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    move-object/from16 v16, v6

    move v6, v2

    move v2, v5

    move-object/from16 v5, v16

    goto :goto_15

    :cond_2b
    move v6, v2

    move v2, v5

    move-object v5, v1

    move-object v1, v7

    :goto_15
    iget-object v13, v0, Logw;->b:Liuf;

    iget-object v13, v13, Liuf;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v13, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    iput-object v7, v10, Llgw;->u:Lde20;

    iput-object v7, v10, Llgw;->v:Lpn4;

    iput-object v7, v10, Llgw;->w:Ljava/lang/String;

    iput-object v7, v10, Llgw;->x:Ljava/lang/String;

    iput-object v7, v10, Llgw;->y:Ljava/lang/Boolean;

    iput v2, v10, Llgw;->z:I

    const/16 v4, 0x8

    iput v4, v10, Llgw;->D:I

    move v4, v2

    move-object v2, v9

    move v9, v3

    move-object v3, v8

    move-object v8, v2

    move-object v7, v1

    move-object v1, v12

    invoke-virtual/range {v0 .. v10}, Logw;->b(Lpn4;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ZLjavax/net/ssl/X509TrustManager;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2c

    :goto_16
    return-object v11

    :cond_2c
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Logw;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "stop"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Logw;->g:Lzd20;

    iget-object v1, p0, Logw;->o:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "stopInternal"

    invoke-static {v2, v3, v1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Logw;->a()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzd20;->b(Z)V

    invoke-virtual {v0}, Lzd20;->a()V

    iget-object v0, p0, Logw;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v4, p0, Logw;->w:Lpn4;

    iget-object p0, p0, Logw;->x:Ljjs;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljjs;->b()V

    :cond_2
    return-void
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lmgw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmgw;

    iget v1, v0, Lmgw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmgw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmgw;

    invoke-direct {v0, p0, p1}, Lmgw;-><init>(Logw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmgw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmgw;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Logw;->p:Ltx9;

    iget-object v6, p0, Logw;->g:Lzd20;

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Logw;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Logw;->o:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object v8, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "subscribeIfNeeded"

    invoke-static {v9, v2, v8, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, v6, Lzd20;->c:Lmd10;

    iget-object v2, v2, Lmd10;->b:Ljava/lang/Object;

    check-cast v2, Lz880;

    invoke-static {v2}, Lk5n;->v(Lzpp;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object p1, p1, Lwqs;->a:Lg5b0;

    invoke-static {p1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "subscribe to connectivity changes"

    invoke-static {v9, p1, v8, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Ljgw;

    invoke-direct {p1, p0, v4, v3}, Ljgw;-><init>(Logw;Lmy9;I)V

    invoke-static {v5, v4, v4, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iget-object v2, v6, Lzd20;->a:Lwqs;

    iget-object v8, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "registerConnectivityJob"

    invoke-static {v9, v8, v2, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v6, Lzd20;->c:Lmd10;

    iput-object p1, v2, Lmd10;->b:Ljava/lang/Object;

    :cond_6
    iput v7, v0, Lmgw;->w:I

    iget-object p1, p0, Logw;->h:Lv99;

    invoke-virtual {p1, v0}, Lv99;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    iget-object p1, p0, Logw;->k:Lu99;

    iget-object p1, p1, Lu99;->b:Lt6a;

    new-instance v0, Ljgw;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v4, v1}, Ljgw;-><init>(Logw;Lmy9;I)V

    const/4 v1, 0x2

    invoke-static {v5, p1, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, v6, Lzd20;->a:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "registerProcessingJob"

    invoke-static {v2, v0, p1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p1, Ljgw;

    invoke-direct {p1, p0, v4, v1}, Ljgw;-><init>(Logw;Lmy9;I)V

    invoke-static {v5, v4, v4, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i()Z
    .locals 6

    iget-object v0, p0, Logw;->g:Lzd20;

    iget-object v1, v0, Lzd20;->b:Lyd20;

    iget-object v1, v1, Lyd20;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object p0, v0, Lzd20;->b:Lyd20;

    iput-boolean v3, p0, Lyd20;->c:Z

    iget-object p0, v0, Lzd20;->a:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "markAsStarting - true"

    invoke-static {v1, v0, p0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, v0, Lzd20;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "markAsStarting - false"

    invoke-static {v3, v1, v0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Logw;->o:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "skip starting - connector already starting"

    invoke-static {v3, v0, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v2
.end method
