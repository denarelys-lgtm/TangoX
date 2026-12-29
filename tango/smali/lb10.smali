.class public final Llb10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public a:Landroid/os/PowerManager$WakeLock;

.field public final b:Landroid/content/Context;

.field public final c:Lqz8;

.field public final d:Ld6g0;

.field public final e:Landroidx/work/impl/WorkDatabase;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Processor"

    invoke-static {v0}, Luqs;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llb10;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqz8;Ld6g0;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb10;->b:Landroid/content/Context;

    iput-object p2, p0, Llb10;->c:Lqz8;

    iput-object p3, p0, Llb10;->d:Ld6g0;

    iput-object p4, p0, Llb10;->e:Landroidx/work/impl/WorkDatabase;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llb10;->g:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llb10;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Llb10;->i:Ljava/util/HashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llb10;->j:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Llb10;->a:Landroid/os/PowerManager$WakeLock;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb10;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llb10;->h:Ljava/util/HashMap;

    return-void
.end method

.method public static d(Ljava/lang/String;Lw6g0;I)Z
    .locals 3

    if-eqz p1, :cond_1

    iput p2, p1, Lw6g0;->q:I

    invoke-virtual {p1}, Lw6g0;->h()Z

    iget-object v0, p1, Lw6g0;->p:Lrr60;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lj5;->cancel(Z)Z

    iget-object v0, p1, Lw6g0;->e:Lscr;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lw6g0;->p:Lrr60;

    iget-object v0, v0, Lj5;->a:Ljava/lang/Object;

    instance-of v0, v0, Lq4;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lw6g0;->e:Lscr;

    invoke-virtual {p1, p2}, Lscr;->stop(I)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "WorkSpec "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lw6g0;->d:Lm6g0;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is already done. Not interrupting."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p2

    sget-object v0, Lw6g0;->r:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p1

    sget-object p2, Llb10;->l:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "WorkerWrapper interrupted for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p1

    sget-object p2, Llb10;->l:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WorkerWrapper could not be found for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lrei;)V
    .locals 1

    iget-object v0, p0, Llb10;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Llb10;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Ljava/lang/String;)Lw6g0;
    .locals 5

    iget-object v0, p0, Llb10;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6g0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, p0, Llb10;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6g0;

    :cond_1
    iget-object v2, p0, Llb10;->h:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object p1, p0, Llb10;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Llb10;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Llb10;->b:Landroid/content/Context;

    sget-object v2, Lhka0;->j:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ACTION_STOP_FOREGROUND"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Llb10;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v2

    sget-object v3, Llb10;->l:Ljava/lang/String;

    const-string v4, "Unable to stop foreground service"

    invoke-virtual {v2, v3, v4, v1}, Luqs;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v1, p0, Llb10;->a:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Llb10;->a:Landroid/os/PowerManager$WakeLock;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p1

    goto :goto_4

    :goto_3
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_3
    :goto_4
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lw6g0;
    .locals 1

    iget-object v0, p0, Llb10;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6g0;

    if-nez v0, :cond_0

    iget-object p0, p0, Llb10;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw6g0;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Llb10;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Llb10;->c(Ljava/lang/String;)Lw6g0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Lrei;)V
    .locals 1

    iget-object v0, p0, Llb10;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Llb10;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(Lx5g0;)V
    .locals 3

    iget-object v0, p0, Llb10;->d:Ld6g0;

    iget-object v0, v0, Ld6g0;->d:Lpu4;

    new-instance v1, Lo900;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, p1}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lpu4;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Lkmk;)V
    .locals 5

    const-string v0, "Moving WorkSpec ("

    iget-object v1, p0, Llb10;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v2

    sget-object v3, Llb10;->l:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") to the foreground"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Luqs;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llb10;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6g0;

    if-eqz v0, :cond_1

    iget-object v2, p0, Llb10;->a:Landroid/os/PowerManager$WakeLock;

    if-nez v2, :cond_0

    iget-object v2, p0, Llb10;->b:Landroid/content/Context;

    const-string v3, "ProcessorForegroundLck"

    invoke-static {v2, v3}, Lcrf0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    iput-object v2, p0, Llb10;->a:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Llb10;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Llb10;->b:Landroid/content/Context;

    iget-object v0, v0, Lw6g0;->d:Lm6g0;

    iget-object v2, v0, Lm6g0;->a:Ljava/lang/String;

    iget v0, v0, Lm6g0;->t:I

    new-instance v3, Landroid/content/Intent;

    const-class v4, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v3, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "ACTION_START_FOREGROUND"

    invoke-virtual {v3, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "KEY_WORKSPEC_ID"

    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "KEY_GENERATION"

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "KEY_NOTIFICATION_ID"

    iget v0, p2, Lkmk;->a:I

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v0, p2, Lkmk;->b:I

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "KEY_NOTIFICATION"

    iget-object p2, p2, Lkmk;->c:Landroid/app/Notification;

    invoke-virtual {v3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p0, p0, Llb10;->b:Landroid/content/Context;

    invoke-virtual {p0, v3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i(Lcc80;Lsy70;)Z
    .locals 13

    const-string v0, "Work "

    iget-object v1, p1, Lcc80;->a:Lx5g0;

    iget-object v2, v1, Lx5g0;->a:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Llb10;->e:Landroidx/work/impl/WorkDatabase;

    new-instance v5, Lx15;

    invoke-direct {v5, p0, v3, v2}, Lx15;-><init>(Llb10;Ljava/util/ArrayList;Ljava/lang/String;)V

    new-instance v6, Lp330;

    const/16 v7, 0x17

    invoke-direct {v6, v5, v7}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lx150;->o()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lx150;->c()V

    :try_start_0
    invoke-virtual {v6}, Lp330;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lx150;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lx150;->q()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Lx150;->q()V

    throw p0

    :cond_0
    new-instance v5, Lou10;

    const/4 v8, 0x3

    invoke-direct {v5, v6, v8}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4}, Lx150;->a()V

    invoke-virtual {v4}, Lx150;->b()V

    new-instance v6, Lnhb;

    const/4 v8, 0x0

    invoke-direct {v6, v4, v5, v8, v7}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6}, Livy;->x(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    check-cast v5, Lm6g0;

    if-nez v5, :cond_1

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p1

    sget-object p2, Llb10;->l:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Didn\'t find WorkSpec for id "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Luqs;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Llb10;->g(Lx5g0;)V

    return v7

    :cond_1
    iget-object v4, p0, Llb10;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-virtual {p0, v2}, Llb10;->e(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object p2, p0, Llb10;->h:Ljava/util/HashMap;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcc80;

    iget-object v2, v2, Lcc80;->a:Lx5g0;

    iget v2, v2, Lx5g0;->b:I

    iget v3, v1, Lx5g0;->b:I

    if-ne v2, v3, :cond_2

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p0

    sget-object p1, Llb10;->l:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already enqueued for processing"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0, v1}, Llb10;->g(Lx5g0;)V

    :goto_1
    monitor-exit v4

    return v7

    :cond_3
    iget v0, v5, Lm6g0;->t:I

    iget v6, v1, Lx5g0;->b:I

    if-eq v0, v6, :cond_4

    invoke-virtual {p0, v1}, Llb10;->g(Lx5g0;)V

    monitor-exit v4

    return v7

    :cond_4
    new-instance v0, Ljmg0;

    iget-object v6, p0, Llb10;->b:Landroid/content/Context;

    iget-object v8, p0, Llb10;->c:Lqz8;

    iget-object v9, p0, Llb10;->d:Ld6g0;

    iget-object v10, p0, Llb10;->e:Landroidx/work/impl/WorkDatabase;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lsy70;

    const/16 v12, 0x19

    invoke-direct {v11, v12, v7}, Lsy70;-><init>(IB)V

    iput-object v11, v0, Ljmg0;->g:Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, v0, Ljmg0;->h:Ljava/lang/Object;

    iput-object v9, v0, Ljmg0;->b:Ljava/lang/Object;

    iput-object p0, v0, Ljmg0;->a:Ljava/lang/Object;

    iput-object v8, v0, Ljmg0;->c:Ljava/lang/Object;

    iput-object v10, v0, Ljmg0;->d:Ljava/lang/Object;

    iput-object v5, v0, Ljmg0;->e:Ljava/lang/Object;

    iput-object v3, v0, Ljmg0;->f:Ljava/lang/Object;

    if-eqz p2, :cond_5

    iput-object p2, v0, Ljmg0;->g:Ljava/lang/Object;

    :cond_5
    new-instance p2, Lw6g0;

    invoke-direct {p2, v0}, Lw6g0;-><init>(Ljmg0;)V

    iget-object v0, p2, Lw6g0;->o:Lrr60;

    new-instance v3, Lith;

    const/16 v5, 0x1a

    invoke-direct {v3, v5, p0, v0, p2}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, Llb10;->d:Ld6g0;

    iget-object v5, v5, Ld6g0;->d:Lpu4;

    invoke-virtual {v0, v3, v5}, Lj5;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Llb10;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Llb10;->h:Ljava/util/HashMap;

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, p0, Llb10;->d:Ld6g0;

    iget-object p0, p0, Ld6g0;->a:Luj60;

    invoke-virtual {p0, p2}, Luj60;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p0

    sget-object p1, Llb10;->l:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-class v0, Llb10;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ": processing "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
