.class public final Lv3l;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvzk;

.field public final c:Lgmp;

.field public final d:Z

.field public e:Z

.field public final f:Lta10;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lvzk;Lgmp;Z)V
    .locals 6

    iget v4, p4, Lgmp;->b:I

    new-instance v5, Ls3l;

    invoke-direct {v5, p4, p3}, Ls3l;-><init>(Lgmp;Lvzk;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object v1, v0, Lv3l;->a:Landroid/content/Context;

    iput-object p3, v0, Lv3l;->b:Lvzk;

    iput-object p4, v0, Lv3l;->c:Lgmp;

    iput-boolean p5, v0, Lv3l;->d:Z

    new-instance p0, Lta10;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3}, Lta10;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    iput-object p0, v0, Lv3l;->f:Lta10;

    return-void
.end method


# virtual methods
.method public final a(Z)Lr3l;
    .locals 3

    iget-object v0, p0, Lv3l;->f:Lta10;

    :try_start_0
    iget-boolean v1, p0, Lv3l;->g:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lta10;->a(Z)V

    iput-boolean v2, p0, Lv3l;->e:Z

    invoke-virtual {p0, p1}, Lv3l;->c(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-boolean v2, p0, Lv3l;->e:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lv3l;->close()V

    invoke-virtual {p0, p1}, Lv3l;->a(Z)Lr3l;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lta10;->b()V

    return-object p0

    :cond_1
    :try_start_1
    invoke-virtual {p0, v1}, Lv3l;->b(Landroid/database/sqlite/SQLiteDatabase;)Lr3l;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lta10;->b()V

    return-object p0

    :goto_1
    invoke-virtual {v0}, Lta10;->b()V

    throw p0
.end method

.method public final b(Landroid/database/sqlite/SQLiteDatabase;)Lr3l;
    .locals 2

    iget-object p0, p0, Lv3l;->b:Lvzk;

    iget-object v0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast v0, Lr3l;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lr3l;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lr3l;

    invoke-direct {v0, p1}, Lr3l;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, Lvzk;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final c(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 5

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lv3l;->g:Z

    iget-object v2, p0, Lv3l;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid database parent file, not a directory: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SupportSQLite"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-wide/16 v3, 0x1f4

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz p1, :cond_2

    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-object p0

    :goto_1
    instance-of v3, v1, Lt3l;

    if-eqz v3, :cond_6

    check-cast v1, Lt3l;

    iget-object v3, v1, Lt3l;->a:Lu3l;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v1, v1, Lt3l;->b:Ljava/lang/Throwable;

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5

    const/4 v4, 0x4

    if-ne v3, v4, :cond_4

    instance-of v3, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    throw v1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    throw v1

    :cond_6
    :goto_2
    instance-of v3, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    iget-boolean v3, p0, Lv3l;->d:Z

    if-eqz v3, :cond_8

    invoke-virtual {v2, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    if-eqz p1, :cond_7

    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_3
    .catch Lt3l; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    return-object p0

    :catch_1
    move-exception p0

    iget-object p0, p0, Lt3l;->b:Ljava/lang/Throwable;

    throw p0

    :cond_8
    throw v1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lv3l;->f:Lta10;

    :try_start_0
    iget-boolean v1, v0, Lta10;->a:Z

    invoke-virtual {v0, v1}, Lta10;->a(Z)V

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v1, p0, Lv3l;->b:Lvzk;

    const/4 v2, 0x0

    iput-object v2, v1, Lvzk;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lv3l;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lta10;->b()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lta10;->b()V

    throw p0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget-boolean v0, p0, Lv3l;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lv3l;->c:Lgmp;

    iget v0, v0, Lgmp;->b:I

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lv3l;->b(Landroid/database/sqlite/SQLiteDatabase;)Lr3l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lt3l;

    sget-object v0, Lu3l;->a:Lu3l;

    invoke-direct {p1, v0, p0}, Lt3l;-><init>(Lu3l;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lv3l;->c:Lgmp;

    invoke-virtual {p0, p1}, Lv3l;->b(Landroid/database/sqlite/SQLiteDatabase;)Lr3l;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgmp;->x(Lr3l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lt3l;

    sget-object v0, Lu3l;->b:Lu3l;

    invoke-direct {p1, v0, p0}, Lt3l;-><init>(Lu3l;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv3l;->e:Z

    :try_start_0
    iget-object v0, p0, Lv3l;->c:Lgmp;

    invoke-virtual {p0, p1}, Lv3l;->b(Landroid/database/sqlite/SQLiteDatabase;)Lr3l;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lgmp;->y(Lr3l;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lt3l;

    sget-object p2, Lu3l;->d:Lu3l;

    invoke-direct {p1, p2, p0}, Lt3l;-><init>(Lu3l;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    iget-boolean v0, p0, Lv3l;->e:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lv3l;->c:Lgmp;

    invoke-virtual {p0, p1}, Lv3l;->b(Landroid/database/sqlite/SQLiteDatabase;)Lr3l;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgmp;->A(Lr3l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lt3l;

    sget-object v0, Lu3l;->e:Lu3l;

    invoke-direct {p1, v0, p0}, Lt3l;-><init>(Lu3l;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lv3l;->g:Z

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv3l;->e:Z

    :try_start_0
    iget-object v0, p0, Lv3l;->c:Lgmp;

    invoke-virtual {p0, p1}, Lv3l;->b(Landroid/database/sqlite/SQLiteDatabase;)Lr3l;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lgmp;->D(Lr3l;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lt3l;

    sget-object p2, Lu3l;->c:Lu3l;

    invoke-direct {p1, p2, p0}, Lt3l;-><init>(Lu3l;Ljava/lang/Throwable;)V

    throw p1
.end method
