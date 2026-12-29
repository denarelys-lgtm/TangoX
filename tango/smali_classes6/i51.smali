.class public final Li51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf51;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lv6a;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lv6a;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li51;->a:Landroid/app/Application;

    iput-object p1, p0, Li51;->b:Lv6a;

    new-instance p1, Lv9;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lv9;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Li51;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lw41;)Ljava/util/List;
    .locals 13

    iget-wide v0, p1, Lw41;->c:J

    iget-boolean v2, p1, Lw41;->b:Z

    iget-wide v3, p1, Lw41;->d:J

    const-string v5, "media_type = 3 AND _size <= "

    const-string v6, " AND duration <= "

    invoke-static {v0, v1, v5, v6}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean p1, p1, Lw41;->a:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    const-string p1, "media_type = 1 OR ("

    const-string v2, ")"

    invoke-static {p1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "media_type = 1"

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_3
    const-string p1, "_id"

    const-string v2, "media_type"

    const-string v3, "bucket_id"

    const-string v4, "bucket_display_name"

    filled-new-array {p1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "external"

    invoke-static {v6}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object p0, p0, Li51;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v7, "android:query-arg-sql-selection"

    invoke-static {v7, v0}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v7, "android:query-arg-sort-columns"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v7, "android:query-arg-sort-direction"

    const/4 v8, 0x1

    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v6, v5, v0, v1}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    move-object v5, p0

    check-cast v5, Landroid/database/Cursor;

    invoke-interface {v5, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const/4 v6, 0x0

    move-object v7, v1

    :cond_5
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v5, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const/4 v12, 0x3

    if-ne v11, v12, :cond_6

    sget-object v11, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_2

    :cond_6
    sget-object v11, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_2
    invoke-static {v11, v9, v10}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    if-nez v7, :cond_7

    move-object v7, v9

    :cond_7
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_8

    move-object v10, v1

    goto :goto_3

    :cond_8
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_9

    move-object v11, v1

    goto :goto_4

    :cond_9
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    if-eqz v10, :cond_5

    if-nez v11, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_b

    new-instance v12, Lh51;

    invoke-direct {v12, v11}, Lh51;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_b
    :goto_5
    check-cast v12, Lh51;

    iget v10, v12, Lh51;->b:I

    add-int/2addr v10, v8

    iput v10, v12, Lh51;->b:I

    iget-object v10, v12, Lh51;->c:Landroid/net/Uri;

    if-nez v10, :cond_5

    iput-object v9, v12, Lh51;->c:Landroid/net/Uri;

    goto :goto_1

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    if-nez v6, :cond_d

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_d
    new-instance p0, Lg11;

    const-string p1, "All Media"

    invoke-direct {p0, v6, v7, v1, p1}, Lg11;-><init>(ILandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh51;

    new-instance v3, Lg11;

    iget-object v4, v1, Lh51;->a:Ljava/lang/String;

    iget v5, v1, Lh51;->b:I

    iget-object v1, v1, Lh51;->c:Landroid/net/Uri;

    invoke-direct {v3, v5, v1, v2, v4}, Lg11;-><init>(ILandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :goto_7
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
