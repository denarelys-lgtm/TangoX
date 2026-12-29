.class public final Lbgd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Llho;

.field public final b:Llq10;

.field public final c:Lkpq;

.field public final d:Lj7a;

.field public final e:Lqfd;

.field public final f:Lkpq;

.field public final g:Lv6a;

.field public final h:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->q:Lg5b0;

    const-string v2, "DefaultAutoFollowToastPresenter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbgd;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Llho;Llq10;Lkpq;Lj7a;Lqfd;Lkpq;Lv6a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgd;->a:Llho;

    iput-object p2, p0, Lbgd;->b:Llq10;

    iput-object p3, p0, Lbgd;->c:Lkpq;

    iput-object p4, p0, Lbgd;->d:Lj7a;

    iput-object p5, p0, Lbgd;->e:Lqfd;

    iput-object p6, p0, Lbgd;->f:Lkpq;

    iput-object p7, p0, Lbgd;->g:Lv6a;

    iput-object p8, p0, Lbgd;->h:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lz13;Lkn1;Loy9;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    instance-of v3, v0, Lzfd;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lzfd;

    iget v4, v3, Lzfd;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzfd;->A:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lzfd;

    invoke-direct {v3, p0, v0}, Lzfd;-><init>(Lbgd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lzfd;->y:Ljava/lang/Object;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v3, v10, Lzfd;->A:I

    sget-object v4, Lbgd;->i:Lwqs;

    const/4 v12, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v12, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v10, Lzfd;->x:Lg23;

    iget-object v3, v10, Lzfd;->w:Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, Lzfd;->v:Lz13;

    iget-object v5, v10, Lzfd;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v3, v4

    move-object v7, v5

    goto/16 :goto_a

    :cond_3
    iget-object v1, v10, Lzfd;->w:Lkotlin/jvm/functions/Function0;

    iget-object v3, v10, Lzfd;->v:Lz13;

    iget-object v6, v10, Lzfd;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v1

    move-object v1, v3

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v8, v1

    move-object v1, v3

    :goto_2
    move-object v7, v6

    goto :goto_6

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lbgd;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc540;

    const-string v3, "autoFollowEnabled"

    invoke-virtual {v0, v3, v6}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "show: skipped, auto-follow is turned off by the user"

    invoke-static {v2, v0, v1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Lbgd;->b:Llq10;

    iget-object v3, v1, Lz13;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    move-object/from16 v7, p1

    :try_start_2
    iput-object v7, v10, Lzfd;->u:Ljava/lang/String;

    iput-object v1, v10, Lzfd;->v:Lz13;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v8, p3

    :try_start_3
    iput-object v8, v10, Lzfd;->w:Lkotlin/jvm/functions/Function0;

    iput v6, v10, Lzfd;->A:I

    check-cast v0, Luaf;

    invoke-virtual {v0, v3, v10}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v0, v11, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object v6, v7

    :goto_3
    :try_start_4
    check-cast v0, Led10;

    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_4
    move-object v3, v8

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    :goto_5
    move-object/from16 v8, p3

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v7, p1

    goto :goto_5

    :goto_6
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    move-object v6, v7

    goto :goto_4

    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v8, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v14, "show: profile unavailable, showing toast with avatar placeholder"

    invoke-static {v9, v8, v4, v14, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v4, v0, Lsp40;

    if-eqz v4, :cond_9

    move-object v0, v13

    :cond_9
    check-cast v0, Led10;

    new-instance v4, Lg23;

    iget-object v7, v1, Lz13;->b:La23;

    if-eqz v0, :cond_a

    iget-object v8, v0, Led10;->K:Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object v8, v13

    :goto_8
    if-eqz v0, :cond_b

    iget-object v0, v0, Led10;->o:Le6f0;

    if-eqz v0, :cond_b

    iget v0, v0, Le6f0;->c:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_9

    :cond_b
    move-object v9, v13

    :goto_9
    invoke-direct {v4, v7, v8, v9}, Lg23;-><init>(La23;Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v6, v10, Lzfd;->u:Ljava/lang/String;

    iput-object v1, v10, Lzfd;->v:Lz13;

    iput-object v3, v10, Lzfd;->w:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, Lzfd;->x:Lg23;

    iput v5, v10, Lzfd;->A:I

    iget-object v0, p0, Lbgd;->e:Lqfd;

    iget-object v0, v0, Lqfd;->a:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "auto.follow.toast.duration.ms"

    const/16 v7, 0xfa0

    invoke-static {v0, v5, v7, v10}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    goto :goto_b

    :cond_c
    move-object v8, v3

    move-object v7, v6

    move-object v3, v1

    move-object v1, v4

    :goto_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-gez v0, :cond_d

    move v0, v4

    :cond_d
    int-to-long v5, v0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v4, p0, Lbgd;->g:Lv6a;

    iget-object v14, v4, Lv6a;->a:Ltpn;

    move-object v4, v0

    new-instance v0, Lagd;

    const/4 v9, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lagd;-><init>(Lg23;Lbgd;Lz13;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lmy9;)V

    iput-object v13, v10, Lzfd;->u:Ljava/lang/String;

    iput-object v13, v10, Lzfd;->v:Lz13;

    iput-object v13, v10, Lzfd;->w:Lkotlin/jvm/functions/Function0;

    iput-object v13, v10, Lzfd;->x:Lg23;

    iput v12, v10, Lzfd;->A:I

    invoke-static {v14, v0, v10}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    :goto_b
    return-object v11

    :cond_e
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_5
    move-exception v0

    throw v0
.end method
