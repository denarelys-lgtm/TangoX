.class public final synthetic Lr66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;
.implements Lva70;
.implements Lk1y;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lz4s;
.implements Lxia0;
.implements Lrwf;
.implements Ldi00;
.implements Lz7u;
.implements Layk;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lqb4;
.implements Lrc9;
.implements Landroidx/camera/core/SurfaceRequest$TransformationInfoListener;
.implements Lio/ably/lib/http/Http$Execute;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lea50;
.implements Lfha0;
.implements Ll5y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lr66;->a:I

    iput-object p2, p0, Lr66;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr66;->c:Ljava/lang/Object;

    iput-object p4, p0, Lr66;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcgc0;[I)Lz040;
    .locals 9

    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lnwf;

    iget-object v0, p0, Lr66;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lnfo;->l()Lgfo;

    move-result-object p0

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    iget v0, p2, Lcgc0;->a:I

    if-ge v4, v0, :cond_0

    new-instance v1, Lqwf;

    aget v6, p3, v4

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lqwf;-><init>(ILcgc0;ILnwf;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lxeo;->a(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgfo;->g()Lz040;

    move-result-object p0

    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lk5h;

    iget-object v1, p0, Lr66;->c:Ljava/lang/Object;

    check-cast v1, Luku;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Leeu;

    check-cast p1, Lclu;

    iget v0, v0, Lk5h;->a:I

    invoke-interface {p1, v0, v1, p0}, Lclu;->j(ILuku;Leeu;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lr66;->a:I

    const-string v2, "bytes"

    const-string v3, "PRAGMA page_size"

    const-string v4, "PRAGMA page_count"

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    sget-object v9, Ltps;->d:Ltps;

    const/4 v10, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v14, v0, Lr66;->d:Ljava/lang/Object;

    iget-object v15, v0, Lr66;->c:Ljava/lang/Object;

    iget-object v0, v0, Lr66;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lga50;

    check-cast v15, Ljava/util/HashMap;

    check-cast v14, Lpka0;

    iget-object v1, v14, Lpka0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Landroid/database/Cursor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v16, v12

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    sget-object v17, Ltps;->b:Ltps;

    if-nez v12, :cond_0

    :goto_1
    move-object/from16 v5, v17

    goto :goto_2

    :cond_0
    if-ne v12, v13, :cond_1

    sget-object v17, Ltps;->c:Ltps;

    goto :goto_1

    :cond_1
    if-ne v12, v10, :cond_2

    move-object v5, v9

    goto :goto_2

    :cond_2
    if-ne v12, v8, :cond_3

    sget-object v17, Ltps;->e:Ltps;

    goto :goto_1

    :cond_3
    if-ne v12, v7, :cond_4

    sget-object v17, Ltps;->f:Ltps;

    goto :goto_1

    :cond_4
    if-ne v12, v6, :cond_5

    sget-object v17, Ltps;->g:Ltps;

    goto :goto_1

    :cond_5
    if-ne v12, v5, :cond_6

    sget-object v17, Ltps;->h:Ltps;

    goto :goto_1

    :cond_6
    const-string v5, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v6, "SQLiteEventStore"

    invoke-static {v6, v5, v12}, Ltcb;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-virtual {v15, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v15, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v11, Lups;

    invoke-direct {v11, v7, v8, v5}, Lups;-><init>(JLtps;)V

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    goto :goto_0

    :cond_8
    invoke-virtual {v15}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    sget v6, Laqs;->c:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, Laqs;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v7, v6, v5}, Laqs;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v2, v0, Lga50;->b:Ls08;

    invoke-interface {v2}, Ls08;->getTime()J

    move-result-wide v5

    new-instance v2, Lda50;

    invoke-direct {v2, v5, v6}, Lda50;-><init>(J)V

    invoke-virtual {v0, v2}, Lga50;->c(Lea50;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgzb0;

    iput-object v2, v14, Lpka0;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lga50;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    invoke-virtual {v0}, Lga50;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v2

    mul-long/2addr v2, v4

    sget-object v4, Le43;->f:Le43;

    iget-wide v4, v4, Le43;->a:J

    new-instance v6, Lls80;

    invoke-direct {v6, v2, v3, v4, v5}, Lls80;-><init>(JJ)V

    new-instance v2, Ll6n;

    invoke-direct {v2, v6}, Ll6n;-><init>(Lls80;)V

    iput-object v2, v14, Lpka0;->d:Ljava/lang/Object;

    iget-object v0, v0, Lga50;->e:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v14, Lpka0;->e:Ljava/lang/Object;

    new-instance v0, Lxz7;

    iget-object v2, v14, Lpka0;->b:Ljava/lang/Object;

    check-cast v2, Lgzb0;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v14, Lpka0;->d:Ljava/lang/Object;

    check-cast v3, Ll6n;

    iget-object v4, v14, Lpka0;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v2, v1, v3, v4}, Lxz7;-><init>(Lgzb0;Ljava/util/List;Ll6n;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    move/from16 v16, v12

    check-cast v0, Lga50;

    check-cast v15, Ld43;

    iget-object v1, v15, Ld43;->c:Llsh;

    iget-object v5, v15, Ld43;->a:Ljava/lang/String;

    check-cast v14, Lk53;

    move-object/from16 v6, p1

    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Lga50;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v17

    invoke-virtual {v0}, Lga50;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v3

    mul-long v3, v3, v17

    iget-object v8, v0, Lga50;->d:Le43;

    iget-wide v11, v8, Le43;->a:J

    cmp-long v3, v3, v11

    if-ltz v3, :cond_a

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2, v9, v5}, Lga50;->h(JLtps;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_9

    :cond_a
    invoke-static {v6, v14}, Lga50;->b(Landroid/database/sqlite/SQLiteDatabase;Lk53;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_4

    :cond_b
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "backend_name"

    iget-object v4, v14, Lk53;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, Lk53;->c:Ln110;

    invoke-static {v3}, Lq110;->a(Ln110;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "priority"

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "next_request_ms"

    invoke-virtual {v0, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v14, Lk53;->b:[B

    if-eqz v3, :cond_c

    const-string v4, "extras"

    move/from16 v9, v16

    invoke-static {v3, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v3, "transport_contexts"

    const/4 v4, 0x0

    invoke-virtual {v6, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v9

    move-wide v3, v9

    :goto_4
    iget v0, v8, Le43;->e:I

    iget-object v8, v1, Llsh;->b:[B

    array-length v9, v8

    if-gt v9, v0, :cond_d

    move v9, v13

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    :goto_5
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "context_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "transport_name"

    invoke-virtual {v10, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v15, Ld43;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "timestamp_ms"

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, v15, Ld43;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "uptime_ms"

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v1, Llsh;->a:Lvth;

    iget-object v1, v1, Lvth;->a:Ljava/lang/String;

    const-string v3, "payload_encoding"

    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "code"

    iget-object v3, v15, Ld43;->b:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "num_attempts"

    invoke-virtual {v10, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "inline"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_e

    move-object v1, v8

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    new-array v1, v1, [B

    :goto_6
    const-string v3, "payload"

    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "product_id"

    iget-object v3, v15, Ld43;->g:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "pseudonymous_id"

    iget-object v3, v15, Ld43;->h:Ljava/lang/String;

    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "experiment_ids_clear_blob"

    iget-object v3, v15, Ld43;->i:[B

    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "experiment_ids_encrypted_blob"

    iget-object v3, v15, Ld43;->j:[B

    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "events"

    const/4 v4, 0x0

    invoke-virtual {v6, v1, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v10

    const-string v1, "event_id"

    if-nez v9, :cond_f

    array-length v3, v8

    int-to-double v3, v3

    int-to-double v13, v0

    div-double/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    const/4 v13, 0x1

    :goto_7
    if-gt v13, v3, :cond_f

    add-int/lit8 v4, v13, -0x1

    mul-int/2addr v4, v0

    mul-int v5, v13, v0

    array-length v7, v8

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v8, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "sequence_num"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v4, "event_payloads"

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_f
    iget-object v0, v15, Ld43;->f:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "name"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "value"

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "event_metadata"

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_8

    :cond_10
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    return-object v0

    :pswitch_1
    check-cast v0, Lga50;

    check-cast v15, Ljava/util/ArrayList;

    check-cast v14, Lk53;

    move-object/from16 v1, p1

    check-cast v1, Landroid/database/Cursor;

    :goto_a
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v9, 0x0

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const/4 v6, 0x7

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_11

    const/4 v6, 0x1

    goto :goto_b

    :cond_11
    const/4 v6, 0x0

    :goto_b
    new-instance v7, Lc43;

    invoke-direct {v7}, Lc43;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v7, Lc43;->i:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1c

    iput-object v8, v7, Lc43;->b:Ljava/lang/Object;

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, Lc43;->g:Ljava/lang/Object;

    const/4 v12, 0x3

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, Lc43;->h:Ljava/lang/Object;

    if-eqz v6, :cond_13

    new-instance v8, Llsh;

    const/4 v6, 0x4

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_12

    sget-object v9, Lga50;->f:Lvth;

    :goto_c
    const/4 v11, 0x5

    goto :goto_d

    :cond_12
    new-instance v11, Lvth;

    invoke-direct {v11, v9}, Lvth;-><init>(Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_c

    :goto_d
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13

    invoke-direct {v8, v9, v13}, Llsh;-><init>(Lvth;[B)V

    iput-object v8, v7, Lc43;->f:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    const/4 v2, 0x0

    :goto_e
    const/4 v0, 0x6

    goto/16 :goto_12

    :cond_13
    const/4 v11, 0x5

    new-instance v8, Llsh;

    const/4 v6, 0x4

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    sget-object v9, Lga50;->f:Lvth;

    goto :goto_f

    :cond_14
    new-instance v13, Lvth;

    invoke-direct {v13, v9}, Lvth;-><init>(Ljava/lang/String;)V

    move-object v9, v13

    :goto_f
    invoke-virtual {v0}, Lga50;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v19

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v21

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x0

    const-string v26, "sequence_num"

    const-string v20, "event_payloads"

    const-string v22, "event_id = ?"

    const/16 v24, 0x0

    invoke-virtual/range {v19 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13

    :try_start_0
    move-object v5, v13

    check-cast v5, Landroid/database/Cursor;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_10
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v21

    if-eqz v21, :cond_15

    const/4 v11, 0x0

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v11, v12

    add-int/2addr v10, v11

    const/4 v11, 0x5

    const/4 v12, 0x3

    goto :goto_10

    :cond_15
    new-array v5, v10, [B

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v10, v12, :cond_16

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    move-object/from16 v23, v0

    array-length v0, v12

    move-object/from16 v24, v2

    const/4 v2, 0x0

    invoke-static {v12, v2, v5, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v11, v0

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v23

    move-object/from16 v2, v24

    goto :goto_11

    :cond_16
    move-object/from16 v23, v0

    move-object/from16 v24, v2

    const/4 v2, 0x0

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    invoke-direct {v8, v9, v5}, Llsh;-><init>(Lvth;[B)V

    iput-object v8, v7, Lc43;->f:Ljava/lang/Object;

    goto :goto_e

    :goto_12
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, Lc43;->d:Ljava/lang/Object;

    :cond_17
    const/16 v5, 0x8

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_18

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, Lc43;->e:Ljava/lang/Object;

    :cond_18
    const/16 v5, 0x9

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_19

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lc43;->c:Ljava/lang/Object;

    :cond_19
    const/16 v5, 0xa

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    iput-object v5, v7, Lc43;->j:Ljava/lang/Object;

    :cond_1a
    const/16 v5, 0xb

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    iput-object v5, v7, Lc43;->k:Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v7}, Lc43;->d()Ld43;

    move-result-object v5

    new-instance v6, Lw43;

    invoke-direct {v6, v3, v4, v14, v5}, Lw43;-><init>(JLk53;Ld43;)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    move-object/from16 v2, v24

    const/4 v10, 0x2

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_1c
    const-string v0, "Null transportName"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :cond_1d
    const/16 v17, 0x0

    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Lncr;
    .locals 14

    const-string v0, "openCaptureSession() should not be possible in state: "

    const-string v1, "openCaptureSession() not execute in state: "

    iget-object v2, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v2, Lu66;

    iget-object v3, p0, Lr66;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/core/impl/SessionConfig;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    check-cast p1, Ljava/util/List;

    .line 1034
    iget-object v4, v2, Lu66;->a:Ljava/lang/Object;

    monitor-enter v4

    .line 1035
    :try_start_0
    iget v5, v2, Lu66;->i:I

    invoke-static {v5}, Lot5;->E(I)I

    move-result v5

    if-eqz v5, :cond_a

    const/4 v6, 0x1

    if-eq v5, v6, :cond_a

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-eq v5, v7, :cond_0

    if-eq v5, v8, :cond_a

    .line 1036
    new-instance p0, Ljava/util/concurrent/CancellationException;

    iget p1, v2, Lu66;->i:I

    invoke-static {p1}, Ldm3;->D(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object p0

    monitor-exit v4

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    .line 1037
    :cond_0
    iget-object v0, v2, Lu66;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    move v1, v0

    .line 1038
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_1

    .line 1039
    iget-object v5, v2, Lu66;->g:Ljava/util/HashMap;

    iget-object v9, v2, Lu66;->h:Ljava/util/List;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/camera/core/impl/DeferrableSurface;

    .line 1040
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/Surface;

    .line 1041
    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1042
    :cond_1
    iput v8, v2, Lu66;->i:I

    .line 1043
    const-string p1, "CaptureSession"

    const-string v1, "Opening capture session."

    invoke-static {p1, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    iget-object p1, v2, Lu66;->c:Lt66;

    new-instance v1, Lt66;

    .line 1045
    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig;->getSessionStateCallbacks()Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v5, v6}, Lt66;-><init>(Ljava/util/List;I)V

    new-array v5, v7, [Lyia0;

    aput-object p1, v5, v0

    aput-object v1, v5, v6

    .line 1046
    new-instance p1, Lt66;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0, v7}, Lt66;-><init>(Ljava/util/List;I)V

    .line 1047
    new-instance v0, Lvv5;

    .line 1048
    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig;->getImplementationOptions()Landroidx/camera/core/impl/Config;

    move-result-object v0

    .line 1049
    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig;->getRepeatingCaptureConfig()Landroidx/camera/core/impl/CaptureConfig;

    move-result-object v1

    invoke-static {v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->from(Landroidx/camera/core/impl/CaptureConfig;)Landroidx/camera/core/impl/CaptureConfig$Builder;

    move-result-object v1

    .line 1050
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1051
    iget-boolean v6, v2, Lu66;->r:Z

    const/16 v7, 0x23

    if-eqz v6, :cond_2

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v7, :cond_2

    .line 1052
    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig;->getOutputConfigs()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lu66;->m(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v5

    .line 1053
    iget-object v6, v2, Lu66;->g:Ljava/util/HashMap;

    .line 1054
    invoke-static {v5, v6}, Lu66;->j(Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v5

    .line 1055
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1056
    sget-object v8, Lvv5;->g:Landroidx/camera/core/impl/Config$Option;

    const/4 v9, 0x0

    invoke-interface {v0, v8, v9}, Landroidx/camera/core/impl/Config;->retrieveOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1057
    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig;->getOutputConfigs()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/camera/core/impl/SessionConfig$OutputConfig;

    .line 1058
    iget-boolean v11, v2, Lu66;->r:Z

    if-eqz v11, :cond_3

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v7, :cond_3

    .line 1059
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgoy;

    goto :goto_2

    :cond_3
    move-object v11, v9

    :goto_2
    if-nez v11, :cond_4

    .line 1060
    iget-object v11, v2, Lu66;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v10, v11, v0}, Lu66;->l(Landroidx/camera/core/impl/SessionConfig$OutputConfig;Ljava/util/HashMap;Ljava/lang/String;)Lgoy;

    move-result-object v11

    .line 1061
    iget-object v12, v2, Lu66;->l:Ljava/util/HashMap;

    invoke-virtual {v10}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getSurface()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 1062
    iget-object v12, v2, Lu66;->l:Ljava/util/HashMap;

    .line 1063
    invoke-virtual {v10}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getSurface()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    .line 1064
    iget-object v10, v11, Lgoy;->a:Lioy;

    invoke-virtual {v10, v12, v13}, Lioy;->f(J)V

    .line 1065
    :cond_4
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1066
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1067
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1068
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgoy;

    .line 1069
    iget-object v8, v7, Lgoy;->a:Lioy;

    .line 1070
    invoke-virtual {v8}, Lioy;->a()Ljava/lang/Object;

    move-result-object v8

    .line 1071
    check-cast v8, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v8}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v8

    .line 1072
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    .line 1073
    :cond_6
    iget-object v8, v7, Lgoy;->a:Lioy;

    .line 1074
    invoke-virtual {v8}, Lioy;->a()Ljava/lang/Object;

    move-result-object v8

    .line 1075
    check-cast v8, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v8}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v8

    .line 1076
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1077
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1078
    :cond_7
    iget-object v0, v2, Lu66;->d:Lbja0;

    .line 1079
    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig;->getSessionType()I

    move-result v6

    .line 1080
    iput-object p1, v0, Laja0;->f:Lt66;

    .line 1081
    new-instance p1, Lem60;

    .line 1082
    iget-object v7, v0, Laja0;->d:Ljava/util/concurrent/Executor;

    .line 1083
    new-instance v8, Low5;

    invoke-direct {v8, v0}, Low5;-><init>(Lbja0;)V

    invoke-direct {p1, v6, v5, v7, v8}, Lem60;-><init>(ILjava/util/ArrayList;Ljava/util/concurrent/Executor;Low5;)V

    .line 1084
    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig;->getTemplateType()I

    move-result v0

    const/4 v5, 0x5

    if-ne v0, v5, :cond_8

    .line 1085
    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig;->getInputConfiguration()Landroid/hardware/camera2/params/InputConfiguration;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 1086
    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig;->getInputConfiguration()Landroid/hardware/camera2/params/InputConfiguration;

    move-result-object v0

    .line 1087
    invoke-static {v0}, Lbso;->a(Landroid/hardware/camera2/params/InputConfiguration;)Lbso;

    move-result-object v0

    .line 1088
    iget-object v3, p1, Lem60;->a:Ldm60;

    invoke-interface {v3, v0}, Ldm60;->d(Lbso;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1089
    :cond_8
    :try_start_1
    invoke-virtual {v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->build()Landroidx/camera/core/impl/CaptureConfig;

    move-result-object v0

    iget-object v1, v2, Lu66;->q:Lq13;

    .line 1090
    invoke-static {v0, p0, v1}, Lmv5;->d(Landroidx/camera/core/impl/CaptureConfig;Landroid/hardware/camera2/CameraDevice;Lq13;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1091
    iget-object v1, p1, Lem60;->a:Ldm60;

    invoke-interface {v1, v0}, Ldm60;->h(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1092
    :cond_9
    :try_start_2
    iget-object v0, v2, Lu66;->d:Lbja0;

    iget-object v1, v2, Lu66;->h:Ljava/util/List;

    invoke-virtual {v0, p0, p1, v1}, Lbja0;->r(Landroid/hardware/camera2/CameraDevice;Lem60;Ljava/util/List;)Lncr;

    move-result-object p0

    monitor-exit v4

    return-object p0

    :catch_0
    move-exception p0

    .line 1093
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object p0

    monitor-exit v4

    return-object p0

    .line 1094
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    iget p1, v2, Lu66;->i:I

    invoke-static {p1}, Ldm3;->D(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object p0

    monitor-exit v4

    return-object p0

    .line 1095
    :goto_4
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public b(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lqas;

    iget-object v1, p0, Lr66;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v2, Lz5s;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1, p0}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, v0, Lqas;->a:Ltas;

    sget-object p1, Luas;->e:Luas;

    invoke-interface {p0, p1}, Ltas;->t(Luas;)V

    return-void
.end method

.method public c()V
    .locals 8

    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Ll8f;

    iget-object v1, p0, Lr66;->c:Ljava/lang/Object;

    check-cast v1, La5s;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Lvx80;

    iget-object v2, v0, Ll8f;->G:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v1, La5s;->c:Lx4s;

    iget-object p0, p0, Lvx80;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "monitorLiveStatusIfNeeded: LiveStatusMonitor status changed to "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", sessionId="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v4, "DefaultProfileHeaderInfoController"

    invoke-static {v3, v2, v4, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v1, La5s;->c:Lx4s;

    if-nez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    sget-object v1, Le8f;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object p0, v0, Ll8f;->O:Lef80;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public d(Ly970;)V
    .locals 11

    iget v0, p0, Lr66;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lr66;->d:Ljava/lang/Object;

    iget-object v3, p0, Lr66;->c:Ljava/lang/Object;

    iget-object p0, p0, Lr66;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, p0

    check-cast v5, Lf7a0;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Ln85;

    iget-object p0, v5, Lf7a0;->j:Lv6a;

    iget-object p0, p0, Lv6a;->b:Lt6a;

    invoke-static {p0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p0

    new-instance v4, Lk550;

    const/4 v9, 0x0

    const/16 v10, 0x17

    move-object v7, p1

    invoke-direct/range {v4 .. v10}, Lk550;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v4, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    new-instance p1, Lz5a0;

    invoke-direct {p1, p0}, Lz5a0;-><init>(Lzpp;)V

    new-instance p0, Ly36;

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v7, p0}, Lvtg;->d(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    return-void

    :pswitch_0
    move-object v7, p1

    check-cast p0, Lus;

    check-cast v3, Lma20;

    check-cast v2, Lle6;

    iget-object p1, p0, Lus;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lus;->c:Ljava/lang/Object;

    check-cast v0, Lucx;

    :cond_0
    invoke-virtual {p1, v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance p1, Loj1;

    const/4 v4, 0x2

    invoke-direct {p1, v4, p0, v7}, Loj1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ly36;

    invoke-direct {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v7, v4}, Lvtg;->d(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    iget-object p1, p0, Lus;->d:Ljava/lang/Object;

    check-cast p1, Lq5d;

    invoke-virtual {p1}, Lq5d;->a()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v2, v3}, Lus;->t(Lle6;Lma20;)Ldd20;

    move-result-object p1

    invoke-virtual {p0, p1}, Lus;->c(Ldd20;)V

    goto/16 :goto_5

    :cond_1
    :try_start_0
    new-instance v4, Lky1;

    const/16 v5, 0xb

    invoke-direct {v4, v5, p1, v2, v3}, Lky1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v5, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_2

    move-object v5, p1

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_2
    move-object v5, v1

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    new-instance v6, Lqe6;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lqe6;-><init>(I)V

    invoke-static {v5, v6}, Lvqs;->H(Landroidx/fragment/app/y;Lqe6;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v6, v5, Ltdz;

    if-eqz v6, :cond_4

    check-cast v5, Ltdz;

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_5

    invoke-interface {v5}, Ltdz;->x1()Landroidx/fragment/app/y;

    move-result-object v1

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    new-instance p1, Lvvj;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lvvj;-><init>(I)V

    invoke-static {v2, v3, p1}, Lucx;->e(Lle6;Lma20;Lvvj;)Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    move-result-object p1

    invoke-static {v1, p1}, Lucx;->k(Landroidx/fragment/app/y;Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;)V

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lus;->b:Ljava/lang/Object;

    check-cast v1, Ltc6;

    iget-object v1, v1, Ltc6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "payment.flow.v2.proxy.activity.enabled"

    invoke-interface {v1, v5, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, p1, v2, v3}, Lucx;->j(Landroid/app/Activity;Lle6;Lma20;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Lky1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {p0, v2, v3}, Lus;->t(Lle6;Lma20;)Ldd20;

    move-result-object v0

    invoke-virtual {p0, v0}, Lus;->c(Ldd20;)V

    iget-object p0, p0, Lus;->e:Ljava/lang/Object;

    check-cast p0, Lwfx;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "purchase error"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance p0, Lme/tango/cashier/interactor/PurchaseAlreadyInProgressException;

    invoke-direct {p0}, Lme/tango/cashier/interactor/PurchaseAlreadyInProgressException;-><init>()V

    invoke-virtual {v7, p0}, Ly970;->b(Ljava/lang/Throwable;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/io/File;JLjava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lvhg;

    iget-object v1, p0, Lr66;->c:Ljava/lang/Object;

    check-cast v1, Len2;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Lmlg;

    if-nez p4, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    iget-object v0, v1, Len2;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmlg;->e(Ljava/io/File;JLjava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object p0, v0, Lvhg;->d:Ljava/lang/Object;

    check-cast p0, Lvs3;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p4}, Lvs3;->c(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Ljkf;

    iget-object v1, p0, Lr66;->c:Ljava/lang/Object;

    check-cast v1, Lk53;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Ld43;

    iget-object v2, v0, Ljkf;->d:Lga50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lk53;->c:Ln110;

    iget-object v4, p0, Ld43;->a:Ljava/lang/String;

    iget-object v5, v1, Lk53;->a:Ljava/lang/String;

    const-string v6, "TRuntime."

    const-string v7, "SQLiteEventStore"

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Storing event with priority="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", name="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for destination "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v3, Lr66;

    const/16 v4, 0x18

    invoke-direct {v3, v4, v2, p0, v1}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lga50;->c(Lea50;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Ljkf;->a:Lgbm;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lgbm;->q(Lk53;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public execute(Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V
    .locals 2

    .line 96
    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lio/ably/lib/rest/RestAnnotations;

    iget-object v1, p0, Lr66;->c:Ljava/lang/Object;

    check-cast v1, Lio/ably/lib/types/Annotation;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1, p2}, Lio/ably/lib/rest/RestAnnotations;->a(Lio/ably/lib/rest/RestAnnotations;Lio/ably/lib/types/Annotation;Ljava/lang/String;Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V

    return-void
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lmz00;

    iget-object v1, p0, Lr66;->c:Ljava/lang/Object;

    check-cast v1, Lry00;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/CameraInternal;

    iget-object v0, v0, Lmz00;->a:Landroidx/camera/view/PreviewView;

    iget-object v0, v0, Landroidx/camera/view/PreviewView;->g:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lqz00;->a:Lqz00;

    invoke-virtual {v1, v0}, Lry00;->a(Lqz00;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_0

    :goto_0
    iget-object v0, v1, Lry00;->e:Landroidx/camera/core/impl/utils/futures/FutureChain;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v1, Lry00;->e:Landroidx/camera/core/impl/utils/futures/FutureChain;

    :cond_2
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraInternal;->getCameraState()Landroidx/camera/core/impl/Observable;

    move-result-object p0

    invoke-interface {p0, v1}, Landroidx/camera/core/impl/Observable;->removeObserver(Landroidx/camera/core/impl/Observable$Observer;)V

    return-void
.end method

.method public f2(Ljava/util/List;Z)V
    .locals 4

    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lk1y;

    iget-object v1, p0, Lr66;->c:Ljava/lang/Object;

    check-cast v1, Lfq5;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Le77;

    invoke-interface {v0, p1, p2}, Lk1y;->f2(Ljava/util/List;Z)V

    if-nez p1, :cond_0

    sget-object p1, Llqh;->a:Llqh;

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lp97;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lfq5;->d:Ljava/lang/Object;

    check-cast p1, Lt67;

    if-eqz p1, :cond_6

    iget-boolean p0, p1, Lt67;->b:Z

    if-eqz p0, :cond_3

    return-void

    :cond_3
    iput-boolean p2, p1, Lt67;->a:Z

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Llqh;->a:Llqh;

    :goto_1
    iput-object v0, p1, Lt67;->i:Ljava/lang/Object;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lt67;->b()V

    return-void

    :cond_5
    iget-object p0, p1, Lt67;->g:Ljava/lang/Object;

    check-cast p0, Le77;

    const/4 p1, 0x0

    sget-object p2, Llqh;->a:Llqh;

    invoke-virtual {p0, p2, p1}, Le77;->a(Ljava/util/List;Z)V

    return-void

    :cond_6
    invoke-virtual {p0, v0, p2}, Le77;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public j(FF)V
    .locals 6

    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lb790;

    iget-object v1, p0, Lr66;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lb790;->c:Lj890;

    invoke-virtual {v2}, Lj890;->D2()Le6r;

    move-result-object v3

    iget-object v4, v0, Lb790;->g:Lm2q;

    iget-object v5, v4, Lm2q;->b:Ljava/lang/Object;

    check-cast v5, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v3, p1, p2}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->f(Le6r;FF)V

    :cond_0
    iget-object p1, v4, Lm2q;->c:Ljava/lang/Object;

    check-cast p1, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->c(Le6r;)V

    :cond_1
    invoke-virtual {v0}, Lb790;->b()V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p1, v2, Lj890;->z1:Ljava/lang/String;

    iput-object p0, v2, Lj890;->A1:Ljava/lang/String;

    iget-object p0, v2, Lj890;->v1:Llz60;

    invoke-virtual {p0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public o()V
    .locals 4

    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lty80;

    iget-object v1, p0, Lr66;->c:Ljava/lang/Object;

    check-cast v1, Lyy80;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    iget-object v2, v0, Lty80;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v0, v0, Lty80;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lyy80;->s(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->N3()Lfz80;

    move-result-object p0

    invoke-virtual {p0}, Lfz80;->E2()V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lzch;

    iget-object v1, p0, Lr66;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Lxiq;

    iget-object v0, v0, Lzch;->a:Lme/tango/stream/live_panel/EditSendBar;

    sget v2, Lme/tango/stream/live_panel/EditSendBar;->v:I

    iget-object v0, v0, Lme/tango/stream/live_panel/EditSendBar;->g:Ladh;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ladh;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lxiq;->g:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "identifyLanguage: failed string="

    invoke-static {v4, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lxiq;->b:Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Ljg7;

    iget-object v1, p0, Lr66;->c:Ljava/lang/Object;

    check-cast v1, Laa7;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/y;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7f0b0df3

    if-ne v3, v4, :cond_2

    iget-object p0, v1, Laa7;->b:Ljava/lang/String;

    iget-object p1, v1, Laa7;->a:Lrz9;

    iget-wide v3, p1, Lrz9;->h:J

    invoke-interface {v0, v3, v4, p0}, Ljg7;->g1(JLjava/lang/String;)V

    return v2

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0b0ded

    if-ne p1, v0, :cond_4

    new-instance p1, Lu57;

    new-instance v0, Lz57;

    iget-object v3, v1, Laa7;->b:Ljava/lang/String;

    iget-object v1, v1, Laa7;->d:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x8

    invoke-direct {v0, v3, v1, v4}, Lz57;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lu57;-><init>(Lf67;)V

    new-instance v0, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "state"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "ChatConfirmationFragment"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return v2

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/rollouts/RolloutsStateSubscriptionsHandler;

    iget-object v1, p0, Lr66;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsStateSubscriber;

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    invoke-static {v0, v1, p0, p1}, Lcom/google/firebase/remoteconfig/internal/rollouts/RolloutsStateSubscriptionsHandler;->a(Lcom/google/firebase/remoteconfig/internal/rollouts/RolloutsStateSubscriptionsHandler;Lcom/google/android/gms/tasks/Task;Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsStateSubscriber;Lcom/google/firebase/remoteconfig/internal/ConfigContainer;)V

    return-void
.end method

.method public onTransformationInfoUpdate(Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V
    .locals 7

    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lmz00;

    iget-object v1, p0, Lr66;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/CameraInternal;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/SurfaceRequest;

    iget-object v0, v0, Lmz00;->a:Landroidx/camera/view/PreviewView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Preview transformation info updated. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PreviewView"

    invoke-static {v3, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Landroidx/camera/core/impl/CameraInternal;->getCameraInfoInternal()Landroidx/camera/core/impl/CameraInfoInternal;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/CameraInfo;->getLensFacing()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, v0, Landroidx/camera/view/PreviewView;->d:Laz00;

    invoke-virtual {p0}, Landroidx/camera/core/SurfaceRequest;->getResolution()Landroid/util/Size;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Transformation info set: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "PreviewTransform"

    invoke-static {v6, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->getCropRect()Landroid/graphics/Rect;

    move-result-object v5

    iput-object v5, v4, Laz00;->b:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->getRotationDegrees()I

    move-result v5

    iput v5, v4, Laz00;->c:I

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->getTargetRotation()I

    move-result v5

    iput v5, v4, Laz00;->e:I

    iput-object p0, v4, Laz00;->a:Landroid/util/Size;

    iput-boolean v1, v4, Laz00;->f:Z

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->hasCameraTransform()Z

    move-result p0

    iput-boolean p0, v4, Laz00;->g:Z

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->getSensorToBufferTransform()Landroid/graphics/Matrix;

    move-result-object p0

    iput-object p0, v4, Laz00;->d:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->getTargetRotation()I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    iget-object p0, v0, Landroidx/camera/view/PreviewView;->b:Lrz00;

    if-eqz p0, :cond_1

    instance-of p0, p0, Lsfa0;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v2, v0, Landroidx/camera/view/PreviewView;->e:Z

    goto :goto_2

    :cond_2
    :goto_1
    iput-boolean v3, v0, Landroidx/camera/view/PreviewView;->e:Z

    :goto_2
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->a()V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr66;->a:I

    iget-object v1, p0, Lr66;->d:Ljava/lang/Object;

    iget-object v2, p0, Lr66;->c:Ljava/lang/Object;

    iget-object p0, p0, Lr66;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    check-cast v2, Lcom/google/android/gms/tasks/Task;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    invoke-static {p0, v2, v1, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->h(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-static {p0, v2, v1, p1}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsTasks;->a(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/CancellationTokenSource;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;

    check-cast v2, Lcom/google/android/gms/tasks/Task;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    invoke-static {p0, v2, v1, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->b(Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lr66;->b:Ljava/lang/Object;

    check-cast p1, Lz880;

    iget-object p2, p0, Lr66;->c:Ljava/lang/Object;

    check-cast p2, Ln3;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Lzrm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p2, p0}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
