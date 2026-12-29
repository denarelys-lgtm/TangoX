.class public final Lae2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lck1;


# instance fields
.field public final a:Ls4x;

.field public final b:Ldto;

.field public final c:Lck1;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lck1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lck1;-><init>(I)V

    sput-object v0, Lae2;->h:Lck1;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/c;Lnng;)V
    .locals 4

    new-instance v0, Ls4x;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Ls4x;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lo5n;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v2, Lo5n;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    sput-object v3, Lo5n;->b:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ldto;

    invoke-direct {p1, v1, v2, p2}, Ldto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lae2;-><init>(Ls4x;Ldto;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public constructor <init>(Ls4x;Ldto;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lae2;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lae2;->f:Ljava/util/List;

    .line 41
    iput-object p1, p0, Lae2;->a:Ls4x;

    .line 42
    iput-object p2, p0, Lae2;->b:Ldto;

    .line 43
    sget-object p1, Lae2;->h:Lck1;

    iput-object p1, p0, Lae2;->c:Lck1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lae2;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzd2;

    iget-object v2, p0, Lae2;->f:Ljava/util/List;

    check-cast v1, Lqar;

    iget-object v1, v1, Lqar;->a:Lrar;

    invoke-virtual {v1, p1, v2}, Lrar;->onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 7

    iget v0, p0, Lae2;->g:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, Lae2;->g:I

    iget-object v3, p0, Lae2;->e:Ljava/util/List;

    if-ne p1, v3, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lae2;->f:Ljava/util/List;

    const/4 v1, 0x0

    iget-object v2, p0, Lae2;->a:Ls4x;

    if-nez p1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x0

    iput-object v3, p0, Lae2;->e:Ljava/util/List;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, p0, Lae2;->f:Ljava/util/List;

    invoke-virtual {v2, v1, p1}, Ls4x;->n(II)V

    invoke-virtual {p0, v0, p2}, Lae2;->a(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-nez v3, :cond_3

    iput-object p1, p0, Lae2;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lae2;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, v1, p1}, Ls4x;->k(II)V

    invoke-virtual {p0, v0, p2}, Lae2;->a(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v0, p0, Lae2;->b:Ldto;

    iget-object v0, v0, Ldto;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lyd2;

    move-object v2, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lyd2;-><init>(Lae2;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
