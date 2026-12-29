.class public final Lyb70;
.super Ln7;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lx6w;

.field public f:Lx6w;

.field public g:Ldc60;

.field public final h:Lk350;

.field public final i:Lduk;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Ln7;-><init>(I)V

    new-instance v0, Lk350;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lk350;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lyb70;->h:Lk350;

    new-instance v0, Lpw60;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpw60;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lam70;->a:Le770;

    invoke-static {v1}, Lam70;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v1, Lam70;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lam70;->h:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lam70;->h:Ljava/util/List;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Lduk;

    invoke-direct {v1, v0}, Lduk;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lyb70;->i:Lduk;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final D0(Ldc60;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lyb70;->d:Ljava/lang/Object;

    iput-object p1, p0, Lyb70;->f:Lx6w;

    return-void
.end method

.method public final E0()V
    .locals 3

    iget-object v0, p0, Ln7;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyb70;->d:Ljava/lang/Object;

    iput-object v1, p0, Lyb70;->c:Ljava/lang/Object;

    iget-object v1, p0, Lyb70;->f:Lx6w;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lyb70;->e:Lx6w;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lyb70;->e:Lx6w;

    if-nez v1, :cond_1

    sget-object v1, Lxk50;->a:Lx6w;

    new-instance v1, Lx6w;

    invoke-direct {v1}, Lx6w;-><init>()V

    iput-object v1, p0, Lyb70;->e:Lx6w;

    :cond_1
    iget-object v2, p0, Lyb70;->f:Lx6w;

    iput-object v2, p0, Lyb70;->e:Lx6w;

    iput-object v1, p0, Lyb70;->f:Lx6w;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final G0()V
    .locals 2

    iget-object v0, p0, Lyb70;->i:Lduk;

    invoke-virtual {v0}, Lduk;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyb70;->d:Ljava/lang/Object;

    iput-object v0, p0, Lyb70;->f:Lx6w;

    iget-object v1, p0, Ln7;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lyb70;->g:Ldc60;

    iput-object v0, p0, Lyb70;->c:Ljava/lang/Object;

    iput-object v0, p0, Lyb70;->e:Lx6w;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final c1(Ldc60;)Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lyb70;->g:Ldc60;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v0}, Llq00;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Lyb70;->g:Ldc60;

    iget-object p0, p0, Lyb70;->h:Lk350;

    return-object p0
.end method

.method public final f1(Lns6;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lyb70;->g:Ldc60;

    iput-object p1, p0, Lyb70;->d:Ljava/lang/Object;

    iput-object p1, p0, Lyb70;->f:Lx6w;

    invoke-virtual {p0}, Lyb70;->E0()V

    return-void
.end method
