.class public final synthetic Lmel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lva70;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmel;->a:Z

    iput-boolean p2, p0, Lmel;->b:Z

    iput-wide p3, p0, Lmel;->c:J

    iput-wide p5, p0, Lmel;->d:J

    iput-object p7, p0, Lmel;->e:Ljava/lang/String;

    iput-object p8, p0, Lmel;->f:Ljava/lang/Integer;

    iput-object p9, p0, Lmel;->g:Ljava/lang/Integer;

    iput-object p10, p0, Lmel;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final d(Ly970;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmel;->f:Ljava/lang/Integer;

    iget-object v3, v0, Lmel;->g:Ljava/lang/Integer;

    iget-object v4, v0, Lmel;->h:Landroid/content/Context;

    const-string v5, "nel"

    sget-object v6, Lnel;->a:Lg5b0;

    const-string v7, "Querying photos count: "

    const-string v8, "external"

    invoke-static {v8}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v15, "duration"

    const-string v16, "_size"

    const-string v9, "_data"

    const-string v10, "_id"

    const-string v11, "media_type"

    const-string v12, "mime_type"

    const-string v13, "_size"

    const-string v14, "datetaken"

    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v11, v0, Lmel;->a:Z

    iget-boolean v12, v0, Lmel;->b:Z

    if-eqz v11, :cond_0

    if-eqz v12, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    if-eqz v11, :cond_1

    if-nez v12, :cond_1

    const/16 v16, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_1
    if-nez v11, :cond_2

    if-eqz v12, :cond_2

    const/4 v11, 0x1

    :goto_2
    move/from16 v17, v15

    goto :goto_3

    :cond_2
    const/4 v11, 0x0

    goto :goto_2

    :goto_3
    iget-wide v14, v0, Lmel;->c:J

    iget-wide v12, v0, Lmel;->d:J

    if-eqz v17, :cond_3

    const-string v11, "media_type=1 OR ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v14, v15, v12, v13}, Lnel;->a(Ljava/lang/StringBuilder;JJ)V

    const-string v11, ")"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_3
    if-eqz v16, :cond_4

    const-string v11, "media_type=1"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    if-eqz v11, :cond_12

    invoke-static {v10, v14, v15, v12, v13}, Lnel;->a(Ljava/lang/StringBuilder;JJ)V

    :goto_4
    iget-object v0, v0, Lmel;->e:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    const-string v12, "("

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v12}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, ") AND "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "bucket_id"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " = ?"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/String;

    aput-object v0, v14, v13

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    move-object v14, v11

    :goto_5
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v15, "android:query-arg-sql-selection"

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v15, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_6

    const-string v10, "android:query-arg-sql-selection-args"

    invoke-virtual {v0, v10, v14}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_6
    :goto_6
    const-string v10, "android:query-arg-sort-columns"

    const-string v14, "_id"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v10, v14}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v10, "android:query-arg-sort-direction"

    const/4 v12, 0x1

    invoke-virtual {v0, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "android:query-arg-limit"

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v10, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "android:query-arg-offset"

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v8, v9, v0, v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_e

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v5, v3}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :cond_7
    invoke-virtual {v1}, Ly970;->a()Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_8

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :cond_8
    :try_start_2
    const-string v4, "_data"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ly970;->a()Z

    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v7, :cond_9

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :cond_9
    :try_start_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v14, 0x0

    cmp-long v4, v8, v14

    if-gtz v4, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v2, v7}, Lnel;->b(Landroid/database/Cursor;Ljava/io/File;)Llhg;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v11, v2

    goto :goto_c

    :catch_1
    move-exception v0

    move-object v11, v2

    goto :goto_a

    :cond_b
    :goto_7
    add-int/lit8 v13, v13, 0x1

    :cond_c
    :goto_8
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_7

    if-lez v13, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "loadGalleryRx: filtered "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " of "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rows due to zero file size"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v11}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v1, v3}, Ly970;->c(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    const-string v0, "Querying photos failed"

    invoke-static {v6, v5, v0}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v0}, Ly970;->c(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    if-eqz v2, :cond_10

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :goto_a
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_f
    const-string v2, ""

    :goto_b
    invoke-static {v6, v5, v2, v0}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Ly970;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v11, :cond_10

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_10
    return-void

    :goto_c
    if-eqz v11, :cond_11

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_11
    throw v0

    :cond_12
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v0}, Ly970;->c(Ljava/lang/Object;)V

    return-void
.end method
