.class public Logg0;
.super Ljava/lang/Object;

# interfaces
.implements Lkig0;


# instance fields
.field public final a:La980;

.field public final b:Ladg0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La980;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x3

    const-string v4, "sud-okdownload-breakpoint.db"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v4, v5, v3}, La980;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object v1, v0, Logg0;->a:La980;

    new-instance v2, Ladg0;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v7, "SELECT * FROM breakpoint"

    invoke-virtual {v3, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :goto_0
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Lgmg0;

    invoke-direct {v8, v7}, Lgmg0;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v8, v5

    :goto_1
    move-object v5, v7

    goto/16 :goto_b

    :cond_0
    const-string v8, "SELECT * FROM block"

    invoke-virtual {v3, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, Lkkg0;

    invoke-direct {v8, v3}, Lkkg0;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v8, v3

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgmg0;

    new-instance v8, Lshg0;

    iget v9, v7, Lgmg0;->a:I

    iget-object v10, v7, Lgmg0;->b:Ljava/lang/String;

    new-instance v11, Ljava/io/File;

    iget-object v12, v7, Lgmg0;->d:Ljava/lang/String;

    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v12, v7, Lgmg0;->e:Ljava/lang/String;

    iget-boolean v13, v7, Lgmg0;->f:Z

    invoke-direct/range {v8 .. v13}, Lshg0;-><init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V

    iget-object v10, v7, Lgmg0;->c:Ljava/lang/String;

    iput-object v10, v8, Lshg0;->c:Ljava/lang/String;

    iget-boolean v7, v7, Lgmg0;->g:Z

    iput-boolean v7, v8, Lshg0;->i:Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkkg0;

    iget v11, v10, Lkkg0;->a:I

    if-ne v11, v9, :cond_2

    new-instance v12, Lfgg0;

    iget-wide v13, v10, Lkkg0;->b:J

    move-object v11, v6

    iget-wide v5, v10, Lkkg0;->c:J

    move-object/from16 v19, v4

    move-wide v15, v5

    iget-wide v4, v10, Lkkg0;->d:J

    move-wide/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lfgg0;-><init>(JJJ)V

    iget-object v4, v8, Lshg0;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    move-object v6, v11

    move-object/from16 v4, v19

    const/4 v5, 0x0

    goto :goto_4

    :cond_3
    move-object/from16 v19, v4

    move-object v11, v6

    invoke-virtual {v3, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "SELECT * FROM taskFileDirty"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    const/4 v7, 0x0

    :try_start_4
    invoke-virtual {v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :goto_5
    :try_start_5
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "id"

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :try_start_6
    const-string v6, "SELECT * FROM okdownloadResponseFilename"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const/4 v8, 0x0

    :try_start_7
    invoke-virtual {v1, v6, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_6
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "url"

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "filename"

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v5, v1

    goto :goto_8

    :cond_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-direct {v2, v3, v4, v5}, Ladg0;-><init>(Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iput-object v2, v0, Logg0;->b:Ladg0;

    return-void

    :catchall_4
    move-exception v0

    :goto_7
    move-object v5, v8

    goto :goto_8

    :catchall_5
    move-exception v0

    const/4 v8, 0x0

    goto :goto_7

    :goto_8
    if-eqz v5, :cond_7

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_7
    throw v0

    :catchall_6
    move-exception v0

    move-object v8, v7

    :goto_9
    move-object v5, v8

    goto :goto_a

    :catchall_7
    move-exception v0

    const/4 v8, 0x0

    goto :goto_9

    :goto_a
    if-eqz v5, :cond_8

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0

    :catchall_8
    move-exception v0

    move-object v8, v5

    :goto_b
    if-eqz v5, :cond_9

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_9
    if-eqz v8, :cond_a

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_a
    throw v0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Logg0;->b:Ladg0;

    iget-object p0, p0, Ladg0;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Logg0;->b:Ladg0;

    invoke-virtual {v0, p1}, Ladg0;->c(I)V

    iget-object p0, p0, Logg0;->a:La980;

    invoke-virtual {p0, p1}, La980;->a(I)V

    return-void
.end method

.method public final d(Lhhg0;Lshg0;)Lshg0;
    .locals 0

    iget-object p0, p0, Logg0;->b:Ladg0;

    invoke-virtual {p0, p1, p2}, Ladg0;->d(Lhhg0;Lshg0;)Lshg0;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lshg0;IJ)V
    .locals 1

    iget-object v0, p0, Logg0;->b:Ladg0;

    invoke-virtual {v0, p1, p2, p3, p4}, Ladg0;->e(Lshg0;IJ)V

    iget-object p3, p1, Lshg0;->g:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfgg0;

    iget-object p3, p3, Lfgg0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p3

    iget-object p0, p0, Logg0;->a:La980;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "current_offset"

    invoke-virtual {v0, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    iget p1, p1, Lshg0;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "block"

    const-string p3, "breakpoint_id = ? AND block_index = ?"

    invoke-virtual {p0, p2, v0, p3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final f(I)Z
    .locals 3

    iget-object v0, p0, Logg0;->b:Ladg0;

    iget-object v1, v0, Ladg0;->f:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Ladg0;->f:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object p0, p0, Logg0;->a:La980;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "taskFileDirty"

    const-string v1, "id = ?"

    invoke-virtual {p0, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g(I)Z
    .locals 3

    iget-object v0, p0, Logg0;->b:Ladg0;

    invoke-virtual {v0, p1}, Ladg0;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Logg0;->a:La980;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    new-instance v0, Landroid/content/ContentValues;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "id"

    invoke-virtual {v0, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "taskFileDirty"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Logg0;->b:Ladg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final i(Lshg0;)Z
    .locals 7

    iget-object v0, p0, Logg0;->b:Ladg0;

    invoke-virtual {v0, p1}, Ladg0;->i(Lshg0;)Z

    move-result v0

    iget-object v1, p0, Logg0;->a:La980;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string v5, "SELECT id FROM breakpoint WHERE id = ? LIMIT 1"

    :try_start_1
    iget v6, p1, Lshg0;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v5, :cond_0

    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_1

    :cond_0
    :try_start_3
    iget v5, p1, Lshg0;->a:I

    invoke-virtual {v1, v5}, La980;->a(I)V

    invoke-virtual {v1, p1}, La980;->b(Lshg0;)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_0

    :goto_1
    iget-object v1, p1, Lshg0;->f:Lmgg0;

    iget-object v1, v1, Lmgg0;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lshg0;->toString()Ljava/lang/String;

    iget-boolean v2, p1, Lshg0;->h:Z

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    iget-object p0, p0, Logg0;->a:La980;

    iget-object p1, p1, Lshg0;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    new-instance v2, Landroid/content/ContentValues;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Landroid/content/ContentValues;-><init>(I)V

    const-string v4, "url"

    invoke-virtual {v2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "filename"

    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    monitor-enter v4

    const-string v5, "SELECT filename FROM okdownloadResponseFilename WHERE url = ?"

    :try_start_4
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "filename"

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "okdownloadResponseFilename"

    invoke-virtual {p0, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v3, p1

    goto :goto_3

    :cond_1
    const-string v1, "okdownloadResponseFilename"

    invoke-virtual {p0, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :goto_2
    :try_start_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    monitor-exit v4

    return v0

    :catchall_1
    move-exception p0

    goto :goto_4

    :catchall_2
    move-exception p0

    :goto_3
    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p0

    :goto_4
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :cond_4
    return v0

    :catchall_3
    move-exception p0

    move-object v3, v4

    goto :goto_5

    :catchall_4
    move-exception p0

    :goto_5
    if-eqz v3, :cond_5

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_5
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
.end method

.method public final j(Lhhg0;)Lshg0;
    .locals 1

    iget-object v0, p0, Logg0;->b:Ladg0;

    invoke-virtual {v0, p1}, Ladg0;->j(Lhhg0;)Lshg0;

    move-result-object p1

    iget-object p0, p0, Logg0;->a:La980;

    invoke-virtual {p0, p1}, La980;->b(Lshg0;)V

    return-object p1
.end method

.method public final k(IILjava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Logg0;->b:Ladg0;

    invoke-virtual {v0, p1, p2, p3}, Ladg0;->k(IILjava/lang/Exception;)V

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    iget-object p0, p0, Logg0;->a:La980;

    invoke-virtual {p0, p1}, La980;->a(I)V

    :cond_0
    return-void
.end method

.method public final l(I)Lshg0;
    .locals 0

    iget-object p0, p0, Logg0;->b:Ladg0;

    iget-object p0, p0, Ladg0;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lshg0;

    return-object p0
.end method

.method public final m(I)Z
    .locals 0

    iget-object p0, p0, Logg0;->b:Ladg0;

    iget-object p0, p0, Ladg0;->f:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final n(Lhhg0;)I
    .locals 0

    iget-object p0, p0, Logg0;->b:Ladg0;

    invoke-virtual {p0, p1}, Ladg0;->n(Lhhg0;)I

    move-result p0

    return p0
.end method
