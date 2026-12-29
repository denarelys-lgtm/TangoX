.class public final La6g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:La6g0;

.field public static l:La6g0;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqz8;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Ld6g0;

.field public final e:Ljava/util/List;

.field public final f:Llb10;

.field public final g:Lekx;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lnhc0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Luqs;->n(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, La6g0;->k:La6g0;

    sput-object v0, La6g0;->l:La6g0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La6g0;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqz8;Ld6g0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Llb10;Lnhc0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La6g0;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lz5g0;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Luqs;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0, v0}, Luqs;-><init>(IIZ)V

    sget-object v0, Luqs;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object v1, Luqs;->d:Luqs;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, La6g0;->a:Landroid/content/Context;

    iput-object p3, p0, La6g0;->d:Ld6g0;

    iput-object p4, p0, La6g0;->c:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, La6g0;->f:Llb10;

    iput-object p7, p0, La6g0;->j:Lnhc0;

    iput-object p2, p0, La6g0;->b:Lqz8;

    iput-object p5, p0, La6g0;->e:Ljava/util/List;

    new-instance p7, Lekx;

    const/16 v0, 0xc

    invoke-direct {p7, p4, v0}, Lekx;-><init>(Ljava/lang/Object;I)V

    iput-object p7, p0, La6g0;->g:Lekx;

    iget-object p7, p3, Ld6g0;->a:Luj60;

    sget-object v0, Lnm50;->a:Ljava/lang/String;

    new-instance v0, Lfm50;

    invoke-direct {v0, p7, p5, p2, p4}, Lfm50;-><init>(Luj60;Ljava/util/List;Lqz8;Landroidx/work/impl/WorkDatabase;)V

    invoke-virtual {p6, v0}, Llb10;->a(Lrei;)V

    new-instance p2, Lemk;

    invoke-direct {p2, p1, p0}, Lemk;-><init>(Landroid/content/Context;La6g0;)V

    invoke-interface {p3, p2}, Lacb0;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const-string p0, "Cannot initialize WorkManager in direct boot mode"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static c(Landroid/content/Context;)La6g0;
    .locals 3

    sget-object v0, La6g0;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, La6g0;->k:La6g0;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    sget-object v1, La6g0;->l:La6g0;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-nez v1, :cond_2

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    instance-of v1, p0, Lmz8;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lmz8;

    check-cast v1, Lcom/sgiggle/app/TangoApplication;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvxf0;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lvxf0;-><init>(I)V

    new-instance v2, Lqz8;

    invoke-direct {v2, v1}, Lqz8;-><init>(Lvxf0;)V

    invoke-static {p0, v2}, La6g0;->d(Landroid/content/Context;Lqz8;)V

    invoke-static {p0}, La6g0;->c(Landroid/content/Context;)La6g0;

    move-result-object v1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static d(Landroid/content/Context;Lqz8;)V
    .locals 3

    sget-object v0, La6g0;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, La6g0;->k:La6g0;

    if-eqz v1, :cond_1

    sget-object v2, La6g0;->l:La6g0;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, La6g0;->l:La6g0;

    if-nez v1, :cond_2

    invoke-static {p0, p1}, Lc6g0;->D(Landroid/content/Context;Lqz8;)La6g0;

    move-result-object v1

    sput-object v1, La6g0;->l:La6g0;

    :cond_2
    sput-object v1, La6g0;->k:La6g0;

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lq36;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lq36;-><init>(La6g0;Ljava/lang/String;Z)V

    iget-object p0, p0, La6g0;->d:Ld6g0;

    invoke-interface {p0, v0}, Lacb0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lmdy;)V
    .locals 6

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, Lt5g0;

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lt5g0;-><init>(La6g0;Ljava/lang/String;ILjava/util/List;I)V

    invoke-virtual {v0}, Lt5g0;->a()Lfr00;

    return-void
.end method

.method public final e()V
    .locals 2

    sget-object v0, La6g0;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, La6g0;->h:Z

    iget-object v1, p0, La6g0;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, La6g0;->i:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()V
    .locals 4

    sget-object v0, Lwka0;->f:Ljava/lang/String;

    const-string v0, "jobscheduler"

    iget-object v1, p0, La6g0;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lwka0;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobInfo;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v2

    invoke-static {v0, v2}, Lwka0;->c(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, La6g0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v1

    iget-object v2, v1, Lo6g0;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Lx150;->b()V

    iget-object v1, v1, Lo6g0;->m:Ljava/lang/Object;

    check-cast v1, Loka0;

    invoke-virtual {v1}, Lt4r;->a()Ly3l;

    move-result-object v3

    invoke-virtual {v2}, Lx150;->c()V

    :try_start_0
    invoke-virtual {v3}, Ly3l;->a()I

    invoke-virtual {v2}, Lx150;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lx150;->q()V

    invoke-virtual {v1, v3}, Lt4r;->h(Ly3l;)V

    iget-object v1, p0, La6g0;->b:Lqz8;

    iget-object p0, p0, La6g0;->e:Ljava/util/List;

    invoke-static {v1, v0, p0}, Lnm50;->b(Lqz8;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Lx150;->q()V

    invoke-virtual {v1, v3}, Lt4r;->h(Ly3l;)V

    throw p0
.end method
