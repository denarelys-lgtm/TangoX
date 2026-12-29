.class public final Lemk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La6g0;

.field public final c:Lekx;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ForceStopRunnable"

    invoke-static {v0}, Luqs;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lemk;->e:Ljava/lang/String;

    const-wide v0, 0x496cebb800L

    sput-wide v0, Lemk;->f:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La6g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lemk;->a:Landroid/content/Context;

    iput-object p2, p0, Lemk;->b:La6g0;

    iget-object p1, p2, La6g0;->g:Lekx;

    iput-object p1, p0, Lemk;->c:Lekx;

    const/4 p1, 0x0

    iput p1, p0, Lemk;->d:I

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const/high16 v1, 0xa000000

    goto :goto_0

    :cond_0
    const/high16 v1, 0x8000000

    :goto_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, -0x1

    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lemk;->f:J

    add-long/2addr v1, v3

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "last_force_stop_ms"

    iget-object v2, v0, Lemk;->c:Lekx;

    iget-object v3, v0, Lemk;->b:La6g0;

    iget-object v4, v3, La6g0;->b:Lqz8;

    iget-object v5, v3, La6g0;->g:Lekx;

    iget-object v6, v3, La6g0;->c:Landroidx/work/impl/WorkDatabase;

    sget-object v7, Lwka0;->f:Ljava/lang/String;

    const-string v7, "jobscheduler"

    iget-object v0, v0, Lemk;->a:Landroid/content/Context;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/job/JobScheduler;

    invoke-static {v0, v7}, Lwka0;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->x()Lpka0;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const-string v11, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    invoke-static {v10, v11}, Lt550;->a(ILjava/lang/String;)Lt550;

    move-result-object v11

    iget-object v9, v9, Lpka0;->b:Ljava/lang/Object;

    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v9}, Lx150;->b()V

    invoke-static {v9, v11}, Lthb;->I(Lx150;Lt550;)Landroid/database/Cursor;

    move-result-object v9

    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v9, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v14, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_1
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Lt550;->release()V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    goto :goto_2

    :cond_2
    move v9, v10

    :goto_2
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v9}, Ljava/util/HashSet;-><init>(I)V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/job/JobInfo;

    invoke-static {v9}, Lwka0;->f(Landroid/app/job/JobInfo;)Lx5g0;

    move-result-object v13

    if-eqz v13, :cond_3

    iget-object v9, v13, Lx5g0;->a:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Landroid/app/job/JobInfo;->getId()I

    move-result v9

    invoke-static {v7, v9}, Lwka0;->c(Landroid/app/job/JobScheduler;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v7

    sget-object v8, Lwka0;->f:Ljava/lang/String;

    const-string v11, "Reconciling jobs"

    invoke-virtual {v7, v8, v11}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v9

    goto :goto_4

    :cond_6
    move v7, v10

    :goto_4
    const-wide/16 v10, -0x1

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lx150;->c()V

    :try_start_1
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v8

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v8, v10, v11, v13}, Lo6g0;->m(JLjava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lx150;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6}, Lx150;->q()V

    goto :goto_7

    :goto_6
    invoke-virtual {v6}, Lx150;->q()V

    throw v0

    :cond_8
    :goto_7
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->z()Lh6g0;

    move-result-object v12

    invoke-virtual {v6}, Lx150;->c()V

    :try_start_2
    invoke-virtual {v8}, Lo6g0;->f()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_9

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lm6g0;

    iget-object v14, v14, Lm6g0;->a:Ljava/lang/String;

    invoke-virtual {v8, v9, v14}, Lo6g0;->q(ILjava/lang/String;)V

    const/16 v9, -0x200

    invoke-virtual {v8, v9, v14}, Lo6g0;->r(ILjava/lang/String;)V

    invoke-virtual {v8, v10, v11, v14}, Lo6g0;->m(JLjava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_8

    :catchall_2
    move-exception v0

    goto/16 :goto_10

    :cond_9
    iget-object v8, v12, Lh6g0;->b:Ljava/lang/Object;

    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v8}, Lx150;->b()V

    iget-object v9, v12, Lh6g0;->e:Ljava/lang/Object;

    check-cast v9, Loka0;

    invoke-virtual {v9}, Lt4r;->a()Ly3l;

    move-result-object v10

    invoke-virtual {v8}, Lx150;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v10}, Ly3l;->a()I

    invoke-virtual {v8}, Lx150;->t()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v8}, Lx150;->q()V

    invoke-virtual {v9, v10}, Lt4r;->h(Ly3l;)V

    invoke-virtual {v6}, Lx150;->t()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v6}, Lx150;->q()V

    if-eqz v15, :cond_b

    if-eqz v7, :cond_a

    goto :goto_9

    :cond_a
    const/4 v9, 0x0

    goto :goto_a

    :cond_b
    :goto_9
    const/4 v9, 0x1

    :goto_a
    iget-object v7, v5, Lekx;->b:Ljava/lang/Object;

    check-cast v7, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->w()Lfr00;

    move-result-object v7

    const-string v8, "reschedule_needed"

    invoke-virtual {v7, v8}, Lfr00;->g(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v10, 0x0

    sget-object v12, Lemk;->e:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x1

    cmp-long v7, v13, v15

    if-nez v7, :cond_c

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    const-string v1, "Rescheduling Workers."

    invoke-virtual {v0, v12, v1}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, La6g0;->f()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ler00;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Ler00;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, Lekx;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Lfr00;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfr00;->h(Ler00;)V

    return-void

    :cond_c
    :try_start_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v5, v7, :cond_d

    const/high16 v7, 0x22000000

    goto :goto_b

    :cond_d
    const/high16 v7, 0x20000000

    :goto_b
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    new-instance v13, Landroid/content/ComponentName;

    const-class v14, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v13, v0, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v8, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v13, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v8, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v13, -0x1

    invoke-static {v0, v13, v8, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    const/16 v8, 0x1e

    if-lt v5, v8, :cond_11

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/app/PendingIntent;->cancel()V

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_e

    :catch_1
    move-exception v0

    goto :goto_e

    :cond_e
    :goto_c
    const-string v5, "activity"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v5, v5}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    iget-object v7, v2, Lekx;->b:Ljava/lang/Object;

    check-cast v7, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->w()Lfr00;

    move-result-object v7

    invoke-virtual {v7, v1}, Lfr00;->g(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_f
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_12

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ld0j;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v8

    const/16 v13, 0xa

    if-ne v8, v13, :cond_10

    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v7

    cmp-long v7, v7, v10

    if-ltz v7, :cond_10

    goto :goto_f

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_11
    if-nez v7, :cond_12

    invoke-static {v0}, Lemk;->c(Landroid/content/Context;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_f

    :cond_12
    if-eqz v9, :cond_13

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    const-string v1, "Found unfinished work, scheduling it."

    invoke-virtual {v0, v12, v1}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, La6g0;->e:Ljava/util/List;

    invoke-static {v4, v6, v0}, Lnm50;->b(Lqz8;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_13
    return-void

    :goto_e
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v5

    iget v5, v5, Luqs;->b:I

    const/4 v6, 0x5

    if-gt v5, v6, :cond_14

    const-string v5, "Ignoring exception"

    invoke-static {v12, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    :goto_f
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    const-string v5, "Application was force-stopped, rescheduling."

    invoke-virtual {v0, v12, v5}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, La6g0;->f()V

    iget-object v0, v4, Lqz8;->c:Lfdx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ler00;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ler00;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, Lekx;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Lfr00;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfr00;->h(Ler00;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-virtual {v8}, Lx150;->q()V

    invoke-virtual {v9, v10}, Lt4r;->h(Ly3l;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_10
    invoke-virtual {v6}, Lx150;->q()V

    throw v0

    :goto_11
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Lt550;->release()V

    throw v0
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, Lemk;->b:La6g0;

    iget-object v0, v0, La6g0;->b:Lqz8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    sget-object v2, Lemk;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p0

    const-string v0, "The default process name was not specified."

    invoke-virtual {p0, v2, v0}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lemk;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lfb10;->a(Landroid/content/Context;Lqz8;)Z

    move-result p0

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Is default app process = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public final run()V
    .locals 13

    iget-object v0, p0, Lemk;->a:Landroid/content/Context;

    sget-object v1, Lemk;->e:Ljava/lang/String;

    iget-object v2, p0, Lemk;->b:La6g0;

    iget-object v3, v2, La6g0;->b:Lqz8;

    :try_start_0
    invoke-virtual {p0}, Lemk;->b()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    invoke-virtual {v2}, La6g0;->e()V

    return-void

    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {v0}, Lqqa0;->k(Landroid/content/Context;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v4

    const-string v5, "Performing cleanup operations."

    invoke-virtual {v4, v1, v5}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Lemk;->a()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, La6g0;->e()V

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catch_1
    move-exception v4

    goto :goto_1

    :catch_2
    move-exception v4

    goto :goto_1

    :catch_3
    move-exception v4

    goto :goto_1

    :catch_4
    move-exception v4

    goto :goto_1

    :catch_5
    move-exception v4

    goto :goto_1

    :catch_6
    move-exception v4

    goto :goto_1

    :catch_7
    move-exception v4

    :goto_1
    :try_start_4
    iget v5, p0, Lemk;->d:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lemk;->d:I

    const/4 v6, 0x3

    if-lt v5, v6, :cond_2

    invoke-static {v0}, Ln1l;->n(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    goto :goto_2

    :cond_1
    const-string p0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    :goto_2
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    invoke-virtual {v0, v1, p0, v4}, Luqs;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_2
    int-to-long v7, v5

    const-wide/16 v9, 0x12c

    mul-long/2addr v7, v9

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Retrying after "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget v5, v5, Luqs;->b:I

    if-gt v5, v6, :cond_3

    invoke-static {v1, v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    iget v4, p0, Lemk;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    int-to-long v4, v4

    mul-long/2addr v4, v9

    :try_start_5
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catch_8
    move-exception p0

    :try_start_6
    const-string v0, "Unexpected SQLite exception during migrations"

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v4

    invoke-virtual {v4, v1, v0}, Luqs;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    invoke-virtual {v2}, La6g0;->e()V

    throw p0
.end method
