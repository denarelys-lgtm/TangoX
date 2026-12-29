.class public final Lwka0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lul50;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/job/JobScheduler;

.field public final c:Lvka0;

.field public final d:Landroidx/work/impl/WorkDatabase;

.field public final e:Lqz8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemJobScheduler"

    invoke-static {v0}, Luqs;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwka0;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lqz8;)V
    .locals 3

    const-string v0, "jobscheduler"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    new-instance v1, Lvka0;

    iget-object v2, p3, Lqz8;->c:Lfdx;

    invoke-direct {v1, p1, v2}, Lvka0;-><init>(Landroid/content/Context;Lfdx;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwka0;->a:Landroid/content/Context;

    iput-object v0, p0, Lwka0;->b:Landroid/app/job/JobScheduler;

    iput-object v1, p0, Lwka0;->c:Lvka0;

    iput-object p2, p0, Lwka0;->d:Landroidx/work/impl/WorkDatabase;

    iput-object p3, p0, Lwka0;->e:Lqz8;

    return-void
.end method

.method public static c(Landroid/app/job/JobScheduler;I)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Exception while trying to cancel job (%d)"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lwka0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p0}, Luqs;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    sget-object v2, Lwka0;->f:Ljava/lang/String;

    const-string v3, "getAllPendingJobs() is not reliable on this device."

    invoke-virtual {v1, v2, v3, p1}, Luqs;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/job/JobInfo;

    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static f(Landroid/app/job/JobInfo;)Lx5g0;
    .locals 3

    const-string v0, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v2, Lx5g0;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Lx5g0;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final varargs a([Lm6g0;)V
    .locals 14

    iget-object v0, p0, Lwka0;->e:Lqz8;

    new-instance v1, Lw9o;

    iget-object v2, p0, Lwka0;->d:Landroidx/work/impl/WorkDatabase;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lw9o;-><init>(Ljava/lang/Object;I)V

    array-length v4, p1

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_5

    aget-object v6, p1, v5

    invoke-virtual {v2}, Lx150;->c()V

    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v7

    iget-object v8, v6, Lm6g0;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lo6g0;->k(Ljava/lang/String;)Lm6g0;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "Skipping scheduling "

    sget-object v10, Lwka0;->f:Ljava/lang/String;

    if-nez v7, :cond_0

    :try_start_1
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " because it\'s no longer in the DB"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v10, v7}, Luqs;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lx150;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v2}, Lx150;->q()V

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :try_start_2
    iget v7, v7, Lm6g0;->b:I

    const/4 v11, 0x1

    if-eq v7, v11, :cond_1

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " because it is no longer enqueued"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v10, v7}, Luqs;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lx150;->t()V

    goto :goto_1

    :cond_1
    new-instance v7, Lx5g0;

    iget v9, v6, Lm6g0;->t:I

    invoke-direct {v7, v8, v9}, Lx5g0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->x()Lpka0;

    move-result-object v10

    invoke-virtual {v10, v7}, Lpka0;->q(Lx5g0;)Lnka0;

    move-result-object v7

    if-eqz v7, :cond_2

    iget v10, v7, Lnka0;->c:I

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lw9o;->b:Ljava/lang/Object;

    check-cast v10, Landroidx/work/impl/WorkDatabase;

    new-instance v12, Lv9o;

    invoke-direct {v12, v1, v11}, Lv9o;-><init>(Lw9o;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lp330;

    const/16 v13, 0x17

    invoke-direct {v11, v12, v13}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Lx150;->o()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v10}, Lx150;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v11}, Lp330;->invoke()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10}, Lx150;->t()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v10}, Lx150;->q()V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {v10}, Lx150;->q()V

    throw p0

    :cond_3
    new-instance v12, Lou10;

    const/4 v13, 0x3

    invoke-direct {v12, v11, v13}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10}, Lx150;->a()V

    invoke-virtual {v10}, Lx150;->b()V

    new-instance v11, Lnhb;

    const/4 v13, 0x0

    invoke-direct {v11, v10, v12, v13, v3}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v11}, Livy;->x(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    :goto_2
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_3
    if-nez v7, :cond_4

    new-instance v7, Lnka0;

    invoke-direct {v7, v8, v9, v10}, Lnka0;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->x()Lpka0;

    move-result-object v8

    invoke-virtual {v8, v7}, Lpka0;->s(Lnka0;)V

    :cond_4
    invoke-virtual {p0, v6, v10}, Lwka0;->g(Lm6g0;I)V

    invoke-virtual {v2}, Lx150;->t()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_1

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :goto_5
    invoke-virtual {v2}, Lx150;->q()V

    throw p0

    :cond_5
    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lwka0;->a:Landroid/content/Context;

    iget-object v1, p0, Lwka0;->b:Landroid/app/job/JobScheduler;

    invoke-static {v0, v1}, Lwka0;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobInfo;

    invoke-static {v3}, Lwka0;->f(Landroid/app/job/JobInfo;)Lx5g0;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lx5g0;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/app/job/JobInfo;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Lwka0;->c(Landroid/app/job/JobScheduler;I)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lwka0;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->x()Lpka0;

    move-result-object p0

    iget-object v0, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lx150;->b()V

    iget-object p0, p0, Lpka0;->e:Ljava/lang/Object;

    check-cast p0, Loka0;

    invoke-virtual {p0}, Lt4r;->a()Ly3l;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_4

    invoke-interface {v1, v2}, Lyda0;->f(I)V

    goto :goto_3

    :cond_4
    invoke-interface {v1, v2, p1}, Lyda0;->L(ILjava/lang/String;)V

    :goto_3
    invoke-virtual {v0}, Lx150;->c()V

    :try_start_0
    invoke-virtual {v1}, Ly3l;->a()I

    invoke-virtual {v0}, Lx150;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lx150;->q()V

    invoke-virtual {p0, v1}, Lt4r;->h(Ly3l;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lx150;->q()V

    invoke-virtual {p0, v1}, Lt4r;->h(Ly3l;)V

    throw p1

    :cond_5
    return-void
.end method

.method public final g(Lm6g0;I)V
    .locals 8

    iget-object v0, p0, Lwka0;->b:Landroid/app/job/JobScheduler;

    const-string v1, "Scheduling a non-expedited job (work ID "

    const-string v2, "Unable to schedule work ID "

    iget-object v3, p0, Lwka0;->c:Lvka0;

    invoke-virtual {v3, p1, p2}, Lvka0;->a(Lm6g0;I)Landroid/app/job/JobInfo;

    move-result-object v3

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Scheduling work ID "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p1, Lm6g0;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "Job ID "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lwka0;->f:Ljava/lang/String;

    invoke-virtual {v4, v7, v5}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, Luqs;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p1, Lm6g0;->q:Z

    if-eqz v2, :cond_0

    iget v2, p1, Lm6g0;->r:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iput-boolean v4, p1, Lm6g0;->q:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v2

    invoke-virtual {v2, v7, v1}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lwka0;->g(Lm6g0;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    return-void

    :goto_0
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to schedule "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v7, p1, p0}, Luqs;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_1
    iget-object p2, p0, Lwka0;->a:Landroid/content/Context;

    invoke-static {p2, v0}, Lwka0;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lwka0;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v1

    invoke-virtual {v1}, Lo6g0;->g()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lwka0;->e:Lqz8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x14

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d."

    invoke-static {p2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p2

    invoke-virtual {p2, v7, p0}, Luqs;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ld0j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
