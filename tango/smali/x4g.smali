.class public final Lx4g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4y;


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lx5g0;

.field public final d:Lija0;

.field public final e:Len6;

.field public final f:Ljava/lang/Object;

.field public g:I

.field public final h:Luj60;

.field public final i:Lpu4;

.field public j:Landroid/os/PowerManager$WakeLock;

.field public k:Z

.field public final l:Lcc80;

.field public final m:Lt6a;

.field public volatile n:Lbqp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayMetCommandHandler"

    invoke-static {v0}, Luqs;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx4g;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILija0;Lcc80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4g;->a:Landroid/content/Context;

    iput p2, p0, Lx4g;->b:I

    iput-object p3, p0, Lx4g;->d:Lija0;

    iget-object p1, p4, Lcc80;->a:Lx5g0;

    iput-object p1, p0, Lx4g;->c:Lx5g0;

    iput-object p4, p0, Lx4g;->l:Lcc80;

    iget-object p1, p3, Lija0;->e:La6g0;

    iget-object p1, p1, La6g0;->j:Lnhc0;

    iget-object p2, p3, Lija0;->b:Lacb0;

    check-cast p2, Ld6g0;

    iget-object p3, p2, Ld6g0;->a:Luj60;

    iput-object p3, p0, Lx4g;->h:Luj60;

    iget-object p3, p2, Ld6g0;->d:Lpu4;

    iput-object p3, p0, Lx4g;->i:Lpu4;

    iget-object p2, p2, Ld6g0;->b:Lt6a;

    iput-object p2, p0, Lx4g;->m:Lt6a;

    new-instance p2, Len6;

    invoke-direct {p2, p1}, Len6;-><init>(Lnhc0;)V

    iput-object p2, p0, Lx4g;->e:Len6;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx4g;->k:Z

    iput p1, p0, Lx4g;->g:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4g;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const-string v0, "Releasing wakelock "

    iget-object v1, p0, Lx4g;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lx4g;->n:Lbqp;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lx4g;->n:Lbqp;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lx4g;->d:Lija0;

    iget-object v2, v2, Lija0;->c:Ls6g0;

    iget-object v3, p0, Lx4g;->c:Lx5g0;

    invoke-virtual {v2, v3}, Ls6g0;->a(Lx5g0;)V

    iget-object v2, p0, Lx4g;->j:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v2

    sget-object v3, Lx4g;->o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lx4g;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "for WorkSpec "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lx4g;->c:Lx5g0;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx4g;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lx4g;->c:Lx5g0;

    iget-object v0, v0, Lx5g0;->a:Ljava/lang/String;

    iget-object v1, p0, Lx4g;->a:Landroid/content/Context;

    const-string v2, " ("

    invoke-static {v0, v2}, Lhkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lx4g;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcrf0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, p0, Lx4g;->j:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    sget-object v2, Lx4g;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Acquiring wakelock "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lx4g;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "for WorkSpec "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lx4g;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, Lx4g;->d:Lija0;

    iget-object v1, v1, Lija0;->e:La6g0;

    iget-object v1, v1, La6g0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo6g0;->k(Ljava/lang/String;)Lm6g0;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lx4g;->h:Luj60;

    new-instance v1, Lw4g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw4g;-><init>(Lx4g;I)V

    invoke-virtual {v0, v1}, Luj60;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lm6g0;->b()Z

    move-result v3

    iput-boolean v3, p0, Lx4g;->k:Z

    if-nez v3, :cond_1

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No constraints for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx4g;->h:Luj60;

    new-instance v1, Lw4g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lw4g;-><init>(Lx4g;I)V

    invoke-virtual {v0, v1}, Luj60;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lx4g;->e:Len6;

    iget-object v2, p0, Lx4g;->m:Lt6a;

    invoke-static {v0, v1, v2, p0}, Ls5g0;->a(Len6;Lm6g0;Lt6a;Lp4y;)Lbqp;

    move-result-object v0

    iput-object v0, p0, Lx4g;->n:Lbqp;

    return-void
.end method

.method public final c(Z)V
    .locals 8

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onExecuted "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lx4g;->c:Lx5g0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lx4g;->o:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx4g;->a()V

    const/4 v0, 0x3

    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget v3, p0, Lx4g;->b:I

    iget-object v4, p0, Lx4g;->d:Lija0;

    iget-object v5, p0, Lx4g;->i:Lpu4;

    iget-object v6, p0, Lx4g;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v6, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "ACTION_SCHEDULE_WORK"

    invoke-virtual {p1, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v2}, Lbe8;->d(Landroid/content/Intent;Lx5g0;)V

    new-instance v2, Lax1;

    invoke-direct {v2, v4, p1, v3, v0}, Lax1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, v2}, Lpu4;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean p0, p0, Lx4g;->k:Z

    if-eqz p0, :cond_1

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v6, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Lax1;

    invoke-direct {p1, v4, p0, v3, v0}, Lax1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, p1}, Lpu4;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final e(Lm6g0;Ldc9;)V
    .locals 1

    instance-of p1, p2, Lbc9;

    iget-object p2, p0, Lx4g;->h:Luj60;

    if-eqz p1, :cond_0

    new-instance p1, Lw4g;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lw4g;-><init>(Lx4g;I)V

    invoke-virtual {p2, p1}, Luj60;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Lw4g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lw4g;-><init>(Lx4g;I)V

    invoke-virtual {p2, p1}, Luj60;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
