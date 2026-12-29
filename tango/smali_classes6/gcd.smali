.class public final Lgcd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final w:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lq5d;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lj5r;

.field public final h:Lj7a;

.field public final i:Lv6a;

.field public final j:Ltx9;

.field public volatile k:J

.field public volatile l:Lap40;

.field public final m:Lkotlin/Lazy;

.field public n:Z

.field public final o:Landroid/os/Handler;

.field public volatile p:Z

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final r:Lkotlin/Lazy;

.field public volatile s:Lz880;

.field public final t:Lnz1;

.field public final u:Lp02;

.field public final v:Lrm6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DefaultAnrWatcher"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgcd;->w:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lq5d;Lkpq;Lkpq;Lkpq;Lkpq;Lj5r;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcd;->a:Landroid/app/Application;

    iput-object p2, p0, Lgcd;->b:Lq5d;

    iput-object p3, p0, Lgcd;->c:Lkpq;

    iput-object p4, p0, Lgcd;->d:Lkpq;

    iput-object p5, p0, Lgcd;->e:Lkpq;

    iput-object p6, p0, Lgcd;->f:Lkpq;

    iput-object p7, p0, Lgcd;->g:Lj5r;

    iput-object p8, p0, Lgcd;->h:Lj7a;

    iput-object p9, p0, Lgcd;->i:Lv6a;

    invoke-interface {p8}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p1

    new-instance p2, Lhda0;

    invoke-direct {p2, p1}, Lbqp;-><init>(Lzpp;)V

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lfie;->N(I)Lt6a;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lgcd;->j:Ltx9;

    const-wide/16 p1, 0x1194

    iput-wide p1, p0, Lgcd;->k:J

    new-instance p1, Lap40;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2}, Lap40;-><init>(ZZZ)V

    iput-object p1, p0, Lgcd;->l:Lap40;

    new-instance p1, Lvvc;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lvvc;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcd;->m:Lkotlin/Lazy;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lgcd;->o:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lgcd;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lvvc;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lvvc;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcd;->r:Lkotlin/Lazy;

    new-instance p1, Lnz1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lnz1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lgcd;->t:Lnz1;

    new-instance p1, Lp02;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lp02;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lgcd;->u:Lp02;

    new-instance p1, Lrm6;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lrm6;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lgcd;->v:Lrm6;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ldg7;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {p1, v0, p0, v2, v1}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lgcd;->j:Ltx9;

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    sget-object v2, Lkzh;->c:Lkzh;

    iget-object v0, v1, Lgcd;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Licd;

    iget-object v0, v0, Licd;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "android.anr.watcher2.enabled"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lgcd;->w:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "skip watcher start by soc"

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lgcd;->h:Lj7a;

    iget-object v5, v1, Lgcd;->i:Lv6a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfie;->c:Lfie;

    new-instance v6, Lfcd;

    invoke-direct {v6, v1, v3, v4}, Lfcd;-><init>(Lgcd;Lmy9;I)V

    const/4 v7, 0x2

    invoke-static {v0, v5, v3, v6, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v1, Lgcd;->a:Landroid/app/Application;

    sget-object v5, Lgcd;->w:Lwqs;

    iget-object v6, v1, Lgcd;->d:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Licd;

    iget-object v8, v8, Licd;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "android.anr.watcher2.suggested.timeout"

    const/16 v10, 0x1194

    invoke-interface {v8, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v8

    int-to-long v8, v8

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1e

    const/4 v12, 0x1

    const-string v15, "exit_event_timeout"

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x1194

    if-lt v10, v11, :cond_17

    :try_start_0
    sget-object v10, Lwp40;->b:Lqp40;

    const-string v10, "activity"

    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Landroid/app/ActivityManager;

    if-eqz v11, :cond_2

    check-cast v10, Landroid/app/ActivityManager;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    move-object v10, v3

    :goto_0
    if-eqz v10, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4, v12}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld0j;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_2

    :goto_1
    sget-object v10, Lwp40;->b:Lqp40;

    new-instance v10, Lsp40;

    invoke-direct {v10, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_2
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v11, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v20, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->e:Lkzh;

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v14, "cannot detect historical process exit reason"

    invoke-static {v13, v11, v7, v14, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v7, v0, Lsp40;

    if-eqz v7, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v0}, Ld0j;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_6
    move-object v7, v3

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v3

    :goto_4
    iget-object v10, v5, Lwqs;->a:Lg5b0;

    iget-object v11, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v10, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_8

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v12, "calculateInitialAnrTimeout: latestProcessExitReason = "

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", latestProcessExitDescription = "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v10, v11, v12, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-nez v7, :cond_a

    :cond_9
    move-wide/from16 v21, v8

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v10, 0x6

    if-ne v7, v10, :cond_9

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Licd;

    iget-object v7, v7, Licd;->a:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "android.anr.watcher2.extra.timeout.delay"

    const/16 v11, 0x1f4

    invoke-interface {v7, v10, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v7

    int-to-long v10, v7

    const-wide/16 v21, 0x1f4

    cmp-long v7, v10, v21

    if-gez v7, :cond_b

    move-wide/from16 v10, v21

    :cond_b
    if-nez v0, :cond_c

    :goto_5
    move-wide/from16 v21, v8

    goto/16 :goto_8

    :cond_c
    const-string v7, "Input dispatching timed out"

    invoke-static {v0, v7, v4}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_5

    :cond_d
    iget-object v4, v1, Lgcd;->m:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/text/Regex;

    invoke-static {v4, v0}, Lkotlin/text/Regex;->a(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lnxt;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lnxt;->a()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v21, 0x12c0

    cmp-long v0, v21, v3

    if-gtz v0, :cond_f

    const-wide/16 v21, 0x75f9

    cmp-long v0, v3, v21

    if-gez v0, :cond_f

    move-wide/from16 v21, v8

    long-to-double v7, v3

    const-wide v23, 0x408f400000000000L    # 1000.0

    div-double v7, v7, v23

    invoke-static {v7, v8}, Lh3u;->c(D)J

    move-result-wide v7

    const-wide/16 v23, 0x3e8

    mul-long v7, v7, v23

    sub-long/2addr v7, v10

    cmp-long v0, v7, v18

    if-gez v0, :cond_e

    move-wide/from16 v7, v18

    :cond_e
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v0, v7

    goto :goto_6

    :cond_f
    move-wide/from16 v21, v8

    const/4 v0, 0x0

    :goto_6
    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v8, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v7, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_10

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "extractTimeoutMillis: exact timeout value = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", adjustedValue = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v13, v7, v8, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v0, Lccd;

    invoke-direct {v0, v3, v4, v8, v9}, Lccd;-><init>(JJ)V

    move-object v3, v0

    goto :goto_8

    :cond_11
    :goto_7
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_12

    iget-wide v8, v3, Lccd;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Licd;

    iget-object v4, v4, Licd;->c:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    const-wide/16 v8, -0x1

    invoke-interface {v4, v15, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v8, v10, v16

    if-lez v8, :cond_13

    goto :goto_a

    :cond_13
    const/4 v4, 0x0

    :goto_a
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    if-nez v4, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v8, v10, v8

    if-eqz v8, :cond_15

    :goto_b
    iget-object v4, v1, Lgcd;->e:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    iget-wide v8, v3, Lccd;->a:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v4, v8, v9, v10, v11}, Lwd4;->Zc(JJ)V

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Licd;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v3, v3, Licd;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v15, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_c

    :cond_15
    move-object v0, v4

    :goto_c
    iget-object v3, v5, Lwqs;->a:Lg5b0;

    iget-object v4, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_16

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "calculateInitialAnrTimeout: exitEventTimeout = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", suggestedTimeout = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, v21

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v13, v3, v4, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_16
    move-wide/from16 v8, v21

    :goto_d
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_e

    :cond_17
    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "calculateInitialAnrTimeout: suggestedTimeout = "

    invoke-static {v8, v9, v4}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v2, v0, v3, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_e
    cmp-long v0, v8, v18

    if-gez v0, :cond_19

    move-wide/from16 v8, v18

    :cond_19
    iput-wide v8, v1, Lgcd;->k:J

    sget-object v0, Lgcd;->w:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-wide v4, v1, Lgcd;->k:J

    const-string v6, "init: initial timeout = "

    invoke-static {v4, v5, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v2, v3, v0, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v0, v1, Lgcd;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Licd;

    iget-object v0, v0, Licd;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-wide/16 v8, -0x1

    invoke-interface {v0, v15, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-gtz v0, :cond_1b

    iget-object v0, v1, Lgcd;->h:Lj7a;

    iget-object v2, v1, Lgcd;->i:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lfcd;

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-direct {v3, v1, v7, v4}, Lfcd;-><init>(Lgcd;Lmy9;I)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v7, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1b
    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v8, v1, Lgcd;->a:Landroid/app/Application;

    new-instance v9, Lodc0;

    iget-object v0, v1, Lgcd;->v:Lrm6;

    invoke-direct {v9, v0}, Lodc0;-><init>(Lrm6;)V

    new-instance v10, Landroid/content/IntentFilter;

    const-string v0, "tango.intent.action.touch_screen"

    invoke-direct {v10, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v12, Landroid/os/Handler;

    iget-object v0, v1, Lgcd;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v12, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v13, 0x4

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lt6u;->P(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_f
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, v1, Lgcd;->f:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfx;

    new-instance v3, Lme/tango/anr/watcher/AnrWatcherException;

    const-string v4, "Cannot register touch listener receiver"

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3, v0}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object v0, v1, Lgcd;->g:Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v2, Lsb6;

    const/16 v3, 0x1d

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7, v3}, Lsb6;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v0, v7, v7, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
