.class public final Le1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lns80;


# instance fields
.field public final a:Lzod0;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lwcm;

.field public final e:Landroid/content/Context;

.field public final f:Ljava/io/File;

.field public final g:Ljava/io/File;

.field public final h:Ltx9;

.field public final i:Lef80;

.field public final j:Lef80;

.field public k:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Ljava/io/File;Lzod0;Lkotlin/Lazy;Lkotlin/Lazy;Lwcm;Landroid/content/Context;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, Le1h;->a:Lzod0;

    move-object/from16 v0, p3

    iput-object v0, v1, Le1h;->b:Lkotlin/Lazy;

    move-object/from16 v0, p4

    iput-object v0, v1, Le1h;->c:Lkotlin/Lazy;

    move-object/from16 v0, p5

    iput-object v0, v1, Le1h;->d:Lwcm;

    move-object/from16 v0, p6

    iput-object v0, v1, Le1h;->e:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    const-string v2, "sessions"

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iput-object v0, v1, Le1h;->f:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    const-string v3, "sessions.json"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    :cond_0
    iput-object v2, v1, Le1h;->g:Ljava/io/File;

    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    iput-object v0, v1, Le1h;->h:Ltx9;

    sget-object v0, Llqh;->a:Llqh;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, v1, Le1h;->j:Lef80;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v2, v3}, Lrfj;->d(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "DraftManager"

    const-string v5, "Cannot deserialize"

    invoke-static {v3, v2, v4, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "available"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_2

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, Lhxy;->A(Lorg/json/JSONObject;)Lx0h;

    move-result-object v7

    iget-wide v8, v7, Lx0h;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_2
    if-ge v5, v4, :cond_3

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "created_at"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    const-string v9, "parent"

    invoke-static {v9, v6}, Ltcb;->A(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v2}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lx0h;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lx0h;

    const/16 v16, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v16}, Lx0h;->a(Lx0h;ILw0h;JLx0h;I)Lx0h;

    move-result-object v6

    invoke-interface {v2, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    new-instance v3, Lbk60;

    const-string v4, "current"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lbk60;-><init>(ILjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    new-instance v0, Lbk60;

    const/4 v2, -0x1

    sget-object v4, Llqh;->a:Llqh;

    invoke-direct {v0, v2, v4}, Lbk60;-><init>(ILjava/util/List;)V

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v3, Lsp40;

    if-eqz v2, :cond_4

    move-object v3, v0

    :cond_4
    check-cast v3, Lbk60;

    iget-object v0, v3, Lbk60;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Le1h;->d(Lx0h;)Lx0h;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_5
    iget-object v2, v3, Lbk60;->b:Ljava/util/List;

    iget v4, v3, Lbk60;->a:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0h;

    iget-object v3, v3, Lbk60;->b:Ljava/util/List;

    :goto_5
    iget-object v4, v1, Le1h;->j:Lef80;

    invoke-virtual {v4, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, v1, Le1h;->i:Lef80;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Le1h;->h()V

    :cond_6
    return-void
.end method

.method public static c(Le1h;Lx0h;I)Lx0h;
    .locals 24

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Le1h;->i:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0h;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    iget-object v2, v0, Le1h;->j:Lef80;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "copy = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    const-string v6, "DraftManager"

    invoke-static {v5, v4, v6, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v0, v1}, Le1h;->d(Lx0h;)Lx0h;

    move-result-object v3

    iget-object v4, v3, Lx0h;->d:Ljava/io/File;

    iget-object v9, v1, Lx0h;->d:Ljava/io/File;

    new-instance v5, Lq2c;

    const/16 v6, 0x18

    invoke-direct {v5, v6}, Lq2c;-><init>(I)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_13

    sget-object v6, Lkotlin/io/FileWalkDirection;->a:Lkotlin/io/FileWalkDirection;

    invoke-static {v9, v6}, Lsfj;->h(Ljava/io/File;Lkotlin/io/FileWalkDirection;)Ljfj;

    move-result-object v6

    new-instance v15, Lq2c;

    invoke-direct {v15, v5}, Lq2c;-><init>(Lq2c;)V

    new-instance v10, Ljfj;

    iget-object v11, v6, Ljfj;->a:Ljava/io/File;

    iget-object v12, v6, Ljfj;->b:Lkotlin/io/FileWalkDirection;

    iget-object v13, v6, Ljfj;->c:Lkotlin/jvm/functions/Function1;

    iget-object v14, v6, Ljfj;->d:Lkotlin/jvm/functions/Function1;

    iget v5, v6, Ljfj;->f:I

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, Ljfj;-><init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    new-instance v5, Lfug;

    invoke-direct {v5, v10}, Lfug;-><init>(Ljfj;)V

    :goto_1
    invoke-virtual {v5}, Lp5;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v5}, Lp5;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v11}, Lqfj;->b(Ljava/io/File;)Lqej;

    move-result-object v6

    invoke-static {v6}, Ltfj;->l(Lqej;)Lqej;

    move-result-object v6

    iget-object v10, v6, Lqej;->b:Ljava/util/List;

    invoke-static {v9}, Lqfj;->b(Ljava/io/File;)Lqej;

    move-result-object v12

    invoke-static {v12}, Ltfj;->l(Lqej;)Lqej;

    move-result-object v12

    iget-object v13, v12, Lqej;->b:Ljava/util/List;

    iget-object v6, v6, Lqej;->a:Ljava/io/File;

    iget-object v12, v12, Lqej;->a:Ljava/io/File;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    move-object/from16 v23, v5

    move-object v5, v7

    goto/16 :goto_5

    :cond_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v14, :cond_3

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v8, v6, -0x1

    if-gt v15, v8, :cond_6

    :goto_3
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v23, v5

    const-string v5, ".."

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v5, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v8, v15, :cond_5

    sget-char v5, Ljava/io/File;->separatorChar:C

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    if-eq v8, v15, :cond_7

    add-int/lit8 v8, v8, -0x1

    move-object/from16 v5, v23

    goto :goto_3

    :cond_6
    move-object/from16 v23, v5

    :cond_7
    if-ge v15, v12, :cond_9

    if-ge v15, v6, :cond_8

    sget-char v5, Ljava/io/File;->separatorChar:C

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/Iterable;

    sget-object v18, Ljava/io/File;->separator:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0x7c

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v22}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4

    :cond_9
    move-object/from16 v17, v7

    :goto_4
    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    const-string v5, " and "

    const/16 v6, 0x2e

    const-string v7, "this and base files have different roots: "

    invoke-static {v6, v7, v11, v5, v9}, Lj42;->k(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_6
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_7

    :cond_b
    new-instance v0, Lkotlin/io/FileAlreadyExistsException;

    const-string v1, "The destination file already exists."

    invoke-direct {v0, v11, v6, v1}, Lkotlin/io/FileSystemException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_7
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :goto_8
    move-object/from16 v5, v23

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    invoke-static {v11, v6, v5}, Ltfj;->i(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_e

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Source file wasn\'t copied completely, length of destination file differs."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v10, Lkotlin/io/NoSuchFileException;

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v12, 0x0

    const-string v13, "The source file doesn\'t exist."

    invoke-direct/range {v10 .. v15}, Lkotlin/io/NoSuchFileException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v10

    :cond_10
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Le1h;->h()V

    iget-object v5, v0, Le1h;->i:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx0h;

    const/4 v6, 0x6

    invoke-static {v0, v3, v6}, Le1h;->i(Le1h;Lx0h;I)V

    iget-object v7, v0, Le1h;->c:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg1p;

    invoke-virtual {v7}, Lg1p;->a()Ljava/io/File;

    move-result-object v7

    invoke-static {v0, v5, v6}, Le1h;->i(Le1h;Lx0h;I)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v7, v0}, Lrfj;->d(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lx0h;->d:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v5}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrfj;->f(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0h;

    invoke-virtual {v1, v3}, Lx0h;->b(Lx0h;)Z

    move-result v2

    if-eqz v2, :cond_11

    return-object v1

    :cond_12
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lxnb0;->k(Ljava/lang/String;)V

    const/4 v6, 0x0

    return-object v6

    :cond_13
    new-instance v8, Lkotlin/io/NoSuchFileException;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v10, 0x0

    const-string v11, "The source file doesn\'t exist."

    invoke-direct/range {v8 .. v13}, Lkotlin/io/NoSuchFileException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v8
.end method

.method public static f(JLjava/util/ArrayList;)I
    .locals 9

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx0h;

    new-instance v1, Ljava/util/Date;

    iget-wide v2, p2, Lx0h;->b:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    sget p2, Lehc;->a:I

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    sget p2, Lehc;->a:I

    int-to-long v3, p2

    add-long/2addr v1, v3

    const-wide/32 v5, 0x5265c00

    div-long/2addr v1, v5

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    add-long/2addr v7, v3

    div-long/2addr v7, v5

    cmp-long p2, v1, v7

    if-nez p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    if-ltz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lga8;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public static i(Le1h;Lx0h;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iget-object v7, v1, Le1h;->j:Lef80;

    iget-object v8, v1, Le1h;->i:Lef80;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "setCurrentDraft = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    const-string v9, "DraftManager"

    invoke-static {v5, v3, v9, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0h;

    invoke-virtual {v0, v6}, Lx0h;->b(Lx0h;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0h;

    invoke-virtual {v3, v6}, Lx0h;->b(Lx0h;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lx0h;

    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0h;

    invoke-virtual {v8, v11}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, Le1h;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw0p;

    invoke-virtual {v3}, Lw0p;->c()Ljava/util/Stack;

    move-result-object v9

    invoke-virtual {v8, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam60;

    iget-object v0, v0, Lam60;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v1, v11}, Le1h;->e(Lx0h;)V

    goto/16 :goto_9

    :cond_6
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam60;

    iget-object v0, v0, Lam60;->b:Ljava/util/List;

    goto :goto_1

    :cond_7
    sget-object v0, Llqh;->a:Llqh;

    :goto_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Luce0;

    if-eqz v12, :cond_8

    invoke-interface {v12}, Luce0;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_9
    new-instance v3, Ljava/io/File;

    iget-object v2, v1, Le1h;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg1p;

    invoke-virtual {v2}, Lg1p;->c()Ljava/io/File;

    move-result-object v2

    const-string v5, "draft_preview.gif"

    invoke-direct {v3, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, v1, Le1h;->e:Landroid/content/Context;

    invoke-static {v2, v0}, Lya5;->P(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v13, v1, Le1h;->h:Ltx9;

    new-instance v0, Lzy8;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lzy8;-><init>(Le1h;Ljava/lang/String;Ljava/io/File;ZLmy9;)V

    const/4 v2, 0x3

    invoke-static {v13, v10, v10, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lw0h;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v12, :cond_a

    invoke-interface {v12}, Luce0;->m()Lcom/banuba/sdk/core/Rotation;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    sget-object v3, Lcom/banuba/sdk/core/Rotation;->ROTATION_0:Lcom/banuba/sdk/core/Rotation;

    :cond_b
    invoke-direct {v0, v2, v3}, Lw0h;-><init>(Landroid/net/Uri;Lcom/banuba/sdk/core/Rotation;)V

    move-object v13, v0

    goto :goto_2

    :cond_c
    new-instance v2, Lw0h;

    if-eqz v12, :cond_d

    invoke-interface {v12}, Luce0;->m()Lcom/banuba/sdk/core/Rotation;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    sget-object v3, Lcom/banuba/sdk/core/Rotation;->ROTATION_0:Lcom/banuba/sdk/core/Rotation;

    :cond_e
    invoke-direct {v2, v0, v3}, Lw0h;-><init>(Landroid/net/Uri;Lcom/banuba/sdk/core/Rotation;)V

    move-object v13, v2

    :goto_2
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam60;

    iget-object v0, v0, Lam60;->b:Ljava/util/List;

    goto :goto_3

    :cond_f
    sget-object v0, Llqh;->a:Llqh;

    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_10

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luce0;

    instance-of v3, v3, Ltle0;

    if-nez v3, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v2, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luce0;

    invoke-interface {v4}, Luce0;->getDurationMs()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_4

    :cond_12
    :goto_5
    move-wide v14, v2

    goto :goto_8

    :cond_13
    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ltle0;

    if-eqz v4, :cond_14

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-static {v2}, Llqa0;->h(Ljava/util/List;)J

    move-result-wide v2

    goto :goto_5

    :goto_8
    const/16 v16, 0x0

    const/16 v17, 0x2b

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, Lx0h;->a(Lx0h;ILw0h;JLx0h;I)Lx0h;

    move-result-object v0

    invoke-virtual {v1, v0}, Le1h;->j(Lx0h;)V

    :goto_9
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lx0h;

    invoke-virtual {v3, v6}, Lx0h;->b(Lx0h;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_a

    :cond_17
    move-object v2, v10

    :goto_a
    check-cast v2, Lx0h;

    if-nez v2, :cond_18

    goto :goto_b

    :cond_18
    invoke-virtual {v8, v10, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Le1h;->h()V

    :cond_19
    :goto_b
    return-void
.end method

.method public static k(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 12

    new-instance v0, Ly27;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ly27;-><init>(I)V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_2

    move-object v5, v3

    check-cast v5, Lx0h;

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lx0h;

    iget-object v7, v7, Lx0h;->f:Lx0h;

    if-nez v7, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-wide v6, v5, Lx0h;->b:J

    invoke-static {v6, v7, v3}, Le1h;->f(JLjava/util/ArrayList;)I

    move-result v6

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v11}, Lx0h;->a(Lx0h;ILw0h;JLx0h;I)Lx0h;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lga8;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final a()Lnne0;
    .locals 4

    iget-object v0, p0, Le1h;->k:Lkotlin/Pair;

    iget-object v1, p0, Le1h;->i:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0h;

    iget-object v1, v1, Lx0h;->d:Ljava/io/File;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Lnne0;

    return-object p0

    :cond_0
    new-instance v0, Lnne0;

    iget-object v2, p0, Le1h;->a:Lzod0;

    invoke-direct {v0, v2, v1}, Lnne0;-><init>(Lzod0;Ljava/io/File;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Le1h;->k:Lkotlin/Pair;

    return-object v0
.end method

.method public final b()Lx0h;
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le1h;->d(Lx0h;)Lx0h;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "addNewDraft = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "DraftManager"

    invoke-static {v4, v3, v5, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Le1h;->j:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final d(Lx0h;)Lx0h;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Le1h;->j:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lx0h;

    iget-object v6, p0, Le1h;->i:Lef80;

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx0h;

    invoke-virtual {v5, v6}, Lx0h;->b(Lx0h;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2, v3, v1}, Le1h;->f(JLjava/util/ArrayList;)I

    move-result v1

    sget-object v4, Lw0h;->c:Lw0h;

    new-instance v5, Ljava/io/File;

    iget-object p0, p0, Le1h;->f:Ljava/io/File;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Lx0h;

    const-wide/16 v6, 0x0

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lx0h;-><init>(IJLw0h;Ljava/io/File;JLx0h;)V

    return-object v0
.end method

.method public final e(Lx0h;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delete = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "DraftManager"

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Le1h;->i:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0h;

    iget-object v2, p0, Le1h;->j:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ld1h;

    const/4 v6, 0x1

    invoke-direct {v3, p1, v6}, Ld1h;-><init>(Lx0h;I)V

    invoke-static {v5, v3}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v4}, Le1h;->d(Lx0h;)Lx0h;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v5}, Le1h;->k(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lx0h;

    invoke-virtual {v7, v1}, Lx0h;->b(Lx0h;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_3
    move-object v6, v4

    :goto_0
    check-cast v6, Lx0h;

    if-nez v6, :cond_4

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lx0h;

    :cond_4
    invoke-virtual {v0, v6}, Lef80;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Le1h;->h()V

    iget-object p0, p1, Lx0h;->d:Ljava/io/File;

    invoke-static {p0}, Ltfj;->j(Ljava/io/File;)Z

    return-void
.end method

.method public final g()V
    .locals 8

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "DraftManager"

    const-string v4, "resetPreviousDraft"

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Le1h;->i:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0h;

    invoke-virtual {p0, v3}, Le1h;->d(Lx0h;)Lx0h;

    move-result-object v2

    iget-object v4, p0, Le1h;->j:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ld1h;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v7}, Ld1h;-><init>(Lx0h;I)V

    invoke-static {v6, v5}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Le1h;->k(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Le1h;->h()V

    iget-object p0, v1, Lx0h;->d:Ljava/io/File;

    invoke-static {p0}, Ltfj;->j(Ljava/io/File;)Z

    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Le1h;->j:Lef80;

    :try_start_0
    iget-object v1, p0, Le1h;->i:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0h;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx0h;

    invoke-virtual {v4, v1}, Lx0h;->b(Lx0h;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lbk60;

    invoke-direct {v1, v3, v0}, Lbk60;-><init>(ILjava/util/List;)V

    invoke-static {v1}, Lhxy;->I(Lbk60;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Ljava/io/RandomAccessFile;

    iget-object p0, p0, Le1h;->g:Ljava/io/File;

    const-string v2, "rw"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v2, 0x0

    :try_start_1
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, p0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_3
    const-string v0, "FileEx"

    const-string v2, "Can not write to file"

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v3, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_2
    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catchall_0
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception p0

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "DraftManager"

    const-string v3, "Can not serialize session"

    invoke-static {v1, v0, v2, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method

.method public final j(Lx0h;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "update = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "DraftManager"

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Le1h;->j:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0h;

    invoke-virtual {v3, p1}, Lx0h;->b(Lx0h;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v3, p1

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Le1h;->i:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0h;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lx0h;

    invoke-virtual {v6, v1}, Lx0h;->b(Lx0h;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    check-cast v5, Lx0h;

    if-nez v5, :cond_5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lx0h;

    :cond_5
    invoke-virtual {p1, v5}, Lef80;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Le1h;->h()V

    return-void
.end method
