.class public abstract Lp4b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ln5x;

.field public static final d:Ltu8;

.field public static volatile e:Z

.field public static volatile f:Z

.field public static volatile g:Llwb;

.field public static volatile h:Ldgg;

.field public static volatile i:Ll3z;

.field public static volatile j:Ll3z;

.field public static volatile k:Lkotlin/jvm/functions/Function0;

.field public static volatile l:Lwua0;

.field public static volatile m:Lixa0;

.field public static volatile n:Lkotlin/jvm/functions/Function0;

.field public static volatile o:Lkotlin/jvm/functions/Function0;

.field public static volatile p:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lwua0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lwua0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lp4b0;->a:Lkotlin/Lazy;

    new-instance v0, Lwua0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lwua0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lp4b0;->b:Lkotlin/Lazy;

    new-instance v0, Ln5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp4b0;->c:Ln5x;

    new-instance v0, Ltu8;

    new-instance v1, Lwua0;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lwua0;-><init>(I)V

    invoke-direct {v0, v1}, Ltu8;-><init>(Lwua0;)V

    sput-object v0, Lp4b0;->d:Ltu8;

    const/4 v0, 0x1

    sput-boolean v0, Lp4b0;->f:Z

    new-instance v1, Llwb;

    sget-object v2, Ln5e;->f:Ln5e;

    new-instance v3, Lhv8;

    const/4 v0, 0x4

    invoke-direct {v3, v0}, Lhv8;-><init>(I)V

    sget-object v4, Liex;->a:Liex;

    sget-object v5, Laex;->a:Laex;

    const/4 v6, 0x0

    sget-object v7, Laps;->b:Laps;

    invoke-direct/range {v1 .. v7}, Llwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lp4b0;->g:Llwb;

    new-instance v0, Lwua0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lwua0;-><init>(I)V

    sput-object v0, Lp4b0;->n:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lwua0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lwua0;-><init>(I)V

    sput-object v0, Lp4b0;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static a()V
    .locals 1

    sget-boolean v0, Lp4b0;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "TangoLoggerFacade hasn\'t been initialized. Please, invoke initialize() or setupLogs() method."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;)Lvps;
    .locals 3

    invoke-static {}, Lp4b0;->a()V

    sget-object v0, Lkpa0;->c:Le4x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkpa0;->e:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkpa0;

    iget-object v2, v2, Lkpa0;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lkpa0;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lp4b0;->g:Llwb;

    iget-object v0, v0, Llwb;->c:Ljava/lang/Object;

    check-cast v0, Lpbv;

    invoke-interface {v0, p0}, Lpbv;->a(Ljava/lang/String;)Lg5b0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lg5b0;)Lmbv;
    .locals 1

    invoke-static {}, Lp4b0;->a()V

    sget-object v0, Lp4b0;->g:Llwb;

    iget-object v0, v0, Llwb;->b:Ljava/lang/Object;

    check-cast v0, Lars;

    invoke-interface {v0, p0}, Lars;->m(Lg5b0;)Lmbv;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    new-instance v0, Lwua0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lwua0;-><init>(I)V

    new-instance v1, Lwua0;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lwua0;-><init>(I)V

    new-instance v2, Lwua0;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lwua0;-><init>(I)V

    new-instance v4, Lixa0;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lixa0;-><init>(I)V

    const-class v5, Lp4b0;

    monitor-enter v5

    :try_start_0
    sget-boolean v6, Lp4b0;->e:Z

    if-nez v6, :cond_1

    sget-object v6, Lp4b0;->c:Ln5x;

    invoke-static {v6}, Lcom/sgiggle/util/Log;->setLogDelegate(Lcom/sgiggle/util/LogDelegate;)V

    new-instance v6, Ldgg;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Ldgg;-><init>(I)V

    sput-object v6, Lp4b0;->h:Ldgg;

    new-instance v8, Ll3z;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v10

    const-class v14, Lkotlin/Lazy;

    const-string v12, "value"

    const-string v13, "getValue()Ljava/lang/Object;"

    const/4 v9, 0x0

    move-object v11, v14

    const/4 v14, 0x5

    invoke-direct/range {v8 .. v14}, Ll3z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, Lp4b0;->i:Ll3z;

    move-object v14, v11

    new-instance v11, Ll3z;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v13

    const-string v15, "value"

    const-string v16, "getValue()Ljava/lang/Object;"

    const/4 v12, 0x0

    const/16 v17, 0x4

    invoke-direct/range {v11 .. v17}, Ll3z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, Lp4b0;->j:Ll3z;

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    sput-object v0, Lp4b0;->p:Ljava/util/concurrent/Executor;

    sput-object p0, Lp4b0;->k:Lkotlin/jvm/functions/Function0;

    sput-object v2, Lp4b0;->l:Lwua0;

    sput-object p2, Lp4b0;->n:Lkotlin/jvm/functions/Function0;

    sput-object p3, Lp4b0;->o:Lkotlin/jvm/functions/Function0;

    sput-object v4, Lp4b0;->m:Lixa0;

    sget-object v0, Lp4b0;->p:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lb11;

    invoke-direct {v1, v3}, Lb11;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    sput-boolean v0, Lp4b0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v5

    return-void

    :goto_1
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final e(Lkpa0;Lmbv;)V
    .locals 3

    invoke-static {}, Lp4b0;->a()V

    iget-object p0, p0, Lkpa0;->b:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lg5b0;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Lp4b0;->a()V

    sget-object p0, Lp4b0;->g:Llwb;

    iget-object p0, p0, Llwb;->b:Ljava/lang/Object;

    check-cast p0, Lars;

    invoke-interface {p0, v0}, Lars;->d(Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static final f(Lvps;Lmbv;)V
    .locals 1

    invoke-static {}, Lp4b0;->a()V

    instance-of v0, p0, Lg5b0;

    if-eqz v0, :cond_0

    check-cast p0, Lg5b0;

    invoke-static {}, Lp4b0;->a()V

    sget-object v0, Lp4b0;->g:Llwb;

    iget-object v0, v0, Llwb;->b:Ljava/lang/Object;

    check-cast v0, Lars;

    invoke-interface {v0, p0, p1}, Lars;->g(Lg5b0;Lmbv;)Z

    return-void

    :cond_0
    instance-of v0, p0, Lkpa0;

    if-eqz v0, :cond_1

    check-cast p0, Lkpa0;

    invoke-static {p0, p1}, Lp4b0;->e(Lkpa0;Lmbv;)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
