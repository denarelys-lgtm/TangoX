.class public final Lshy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:Lshy;

.field public static l:Lzhy;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;

.field public c:Luj1;

.field public final d:Lrxc;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Lp0e;

.field public final g:Ljiy;

.field public final h:Lhlb;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lh5r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzhy;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshy;->a:Landroid/content/Context;

    new-instance v0, Lrxc;

    invoke-direct {v0}, Lrxc;-><init>()V

    const-string v1, "com.optimove.sdk.user_ids"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lrxc;->h:Ljava/lang/Object;

    const-string v3, "userId"

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrxc;->d:Ljava/lang/Object;

    iget-object v1, v0, Lrxc;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v3, "userEmail"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v0, Lrxc;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v3, "visitorId"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrxc;->e:Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "-"

    const-string v5, ""

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrxc;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lrxc;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v3, "initial_visitor_id"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrxc;->f:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v1, v0, Lrxc;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lrxc;->f:Ljava/lang/Object;

    iget-object v1, v0, Lrxc;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v5, v0, Lrxc;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v1, v0, Lrxc;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v3, "installationIdKey"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, v0, Lrxc;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v1, "com.optimove.sdk.registration_preferences"

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v5, "deviceIdKey"

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v5, v0, Lrxc;->h:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v1, v0, Lrxc;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lrxc;->h:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v1, v0, Lrxc;->g:Ljava/lang/Object;

    :goto_0
    const-string v1, "com.optimove.sdk.realtime_shared_pref"

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "first_visit_timestamp"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    const-wide/16 v6, 0x3e8

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    div-long/2addr v8, v6

    invoke-interface {v1, v3, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v0, Lrxc;->a:J

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    div-long/2addr v8, v6

    iput-wide v8, v0, Lrxc;->a:J

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-wide v5, v0, Lrxc;->a:J

    invoke-interface {v1, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1
    iput-object v0, p0, Lshy;->d:Lrxc;

    invoke-virtual {p2}, Lzhy;->a()Z

    move-result p2

    if-nez p2, :cond_5

    iput-object v4, p0, Lshy;->b:Landroid/content/SharedPreferences;

    iput-object v4, p0, Lshy;->e:Landroid/content/SharedPreferences;

    iput-object v4, p0, Lshy;->f:Lp0e;

    iput-object v4, p0, Lshy;->g:Ljiy;

    iput-object v4, p0, Lshy;->h:Lhlb;

    iput-object v4, p0, Lshy;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, p0, Lshy;->j:Lh5r;

    return-void

    :cond_5
    const-string p2, "com.optimove.sdk.core"

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lshy;->b:Landroid/content/SharedPreferences;

    new-instance p2, Lhlb;

    const/4 v1, 0x5

    invoke-direct {p2, v1}, Lhlb;-><init>(I)V

    iput-object p2, p0, Lshy;->h:Lhlb;

    iput-object v4, p0, Lshy;->c:Luj1;

    const-string p2, "com.optimove.sdk.local_init"

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lshy;->e:Landroid/content/SharedPreferences;

    new-instance p2, Lh5r;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p2, Lh5r;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p2, Lh5r;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lshy;->j:Lh5r;

    new-instance v1, Lp0e;

    invoke-static {}, Lz2o;->a()Lz2o;

    move-result-object v3

    new-instance v5, Laky;

    const/4 v6, 0x1

    const-string v7, "Optistream.db"

    invoke-direct {v5, p1, v7, v4, v6}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    invoke-virtual {p1, v7}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iput-object v4, v5, Laky;->a:Ljava/io/File;

    new-instance v4, Lp0e;

    const/16 v6, 0x8

    invoke-direct {v4, v6, v2}, Lp0e;-><init>(IZ)V

    iput-object v3, v4, Lp0e;->b:Ljava/lang/Object;

    iput-object v0, v4, Lp0e;->c:Ljava/lang/Object;

    iput-object v5, v4, Lp0e;->d:Ljava/lang/Object;

    iput-object p2, v4, Lp0e;->e:Ljava/lang/Object;

    iput-object p1, v4, Lp0e;->f:Ljava/lang/Object;

    invoke-direct {v1, v4}, Lp0e;-><init>(Lp0e;)V

    iput-object v1, p0, Lshy;->f:Lp0e;

    new-instance p2, Ljiy;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v1, v0, p1}, Ljiy;-><init>(Lp0e;Lrxc;Ljava/lang/String;)V

    iput-object p2, p0, Lshy;->g:Ljiy;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lshy;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a()Lshy;
    .locals 1

    sget-object v0, Lshy;->k:Lshy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Optimove.initialize() must be called"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Optimove.initialize() was called from a worker thread, moving call to main thread"

    invoke-static {v1, v0}, Lphy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final c(Luj1;)V
    .locals 2

    iput-object p1, p0, Lshy;->c:Luj1;

    iget-object p0, p0, Lshy;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "tenantId"

    iget v1, p1, Luj1;->b:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Luj1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "token"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p1, Luj1;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "configName"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
