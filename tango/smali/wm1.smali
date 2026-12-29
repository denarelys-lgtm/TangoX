.class public final Lwm1;
.super Lt6a;
.source "SourceFile"


# static fields
.field public static final m:Lkotlin/Lazy;

.field public static final n:Lum1;


# instance fields
.field public final c:Landroid/view/Choreographer;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/Object;

.field public final f:Lz42;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Z

.field public j:Z

.field public final k:Lvm1;

.field public final l:Lym1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv9;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lv9;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lwm1;->m:Lkotlin/Lazy;

    new-instance v0, Lum1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lum1;-><init>(I)V

    sput-object v0, Lwm1;->n:Lum1;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Lt6a;-><init>()V

    iput-object p1, p0, Lwm1;->c:Landroid/view/Choreographer;

    iput-object p2, p0, Lwm1;->d:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwm1;->e:Ljava/lang/Object;

    new-instance p2, Lz42;

    invoke-direct {p2}, Lz42;-><init>()V

    iput-object p2, p0, Lwm1;->f:Lz42;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lwm1;->g:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lwm1;->h:Ljava/util/ArrayList;

    new-instance p2, Lvm1;

    invoke-direct {p2, p0}, Lvm1;-><init>(Lwm1;)V

    iput-object p2, p0, Lwm1;->k:Lvm1;

    new-instance p2, Lym1;

    invoke-direct {p2, p1, p0}, Lym1;-><init>(Landroid/view/Choreographer;Lwm1;)V

    iput-object p2, p0, Lwm1;->l:Lym1;

    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 2

    :cond_0
    iget-object v0, p0, Lwm1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwm1;->f:Lz42;

    invoke-virtual {v1}, Lz42;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lwm1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lwm1;->f:Lz42;

    invoke-virtual {v1}, Lz42;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    iget-object v0, p0, Lwm1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lwm1;->f:Lz42;

    invoke-virtual {v1}, Lz42;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwm1;->i:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_2
    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lwm1;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lwm1;->f:Lz42;

    invoke-virtual {v0, p2}, Lz42;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lwm1;->i:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lwm1;->i:Z

    iget-object v0, p0, Lwm1;->d:Landroid/os/Handler;

    iget-object v1, p0, Lwm1;->k:Lvm1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lwm1;->j:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, Lwm1;->j:Z

    iget-object p2, p0, Lwm1;->c:Landroid/view/Choreographer;

    iget-object p0, p0, Lwm1;->k:Lvm1;

    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method
