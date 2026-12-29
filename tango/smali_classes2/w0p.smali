.class public final Lw0p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le1h;

.field public final b:Lc8u;

.field public final c:Lg1p;

.field public final d:Lgw5;

.field public final e:Lfhe0;

.field public final f:Lxbl;

.field public final g:La16;

.field public final h:Landroid/content/Context;

.field public final i:Lp6h;

.field public final j:Lr62;


# direct methods
.method public constructor <init>(Le1h;Lc8u;Lg1p;Lgw5;Lfhe0;Lxbl;La16;Landroid/content/Context;Lp6h;Lr62;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0p;->a:Le1h;

    iput-object p2, p0, Lw0p;->b:Lc8u;

    iput-object p3, p0, Lw0p;->c:Lg1p;

    iput-object p4, p0, Lw0p;->d:Lgw5;

    iput-object p5, p0, Lw0p;->e:Lfhe0;

    iput-object p6, p0, Lw0p;->f:Lxbl;

    iput-object p7, p0, Lw0p;->g:La16;

    iput-object p8, p0, Lw0p;->h:Landroid/content/Context;

    iput-object p9, p0, Lw0p;->i:Lp6h;

    iput-object p10, p0, Lw0p;->j:Lr62;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "CameraSessionHelper"

    const-string v3, "Clear all recordings"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    iget-object v0, p0, Lw0p;->g:La16;

    iget-object v0, v0, La16;->a:Lg1p;

    invoke-virtual {v0}, Lg1p;->a()Ljava/io/File;

    move-result-object v0

    new-instance v1, Lcjf;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcjf;-><init>(Ljava/io/File;I)V

    invoke-static {v0, v1}, Lgn60;->f(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lw0p;->a:Le1h;

    invoke-virtual {p0}, Le1h;->a()Lnne0;

    move-result-object p0

    iget-object p0, p0, Lnne0;->c:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-static {p0}, Lg5a;->a(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public final b()Lam60;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "CameraFileEx"

    iget-object v2, v0, Lw0p;->c:Lg1p;

    invoke-virtual {v2}, Lg1p;->a()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lh5a;->a(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Loo2;->D(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lw0p;->a:Le1h;

    invoke-virtual {v3}, Le1h;->a()Lnne0;

    move-result-object v3

    iget-object v3, v3, Lnne0;->c:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    const-string v4, "mp4"

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v3

    move v8, v5

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v9, v3, v8

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4, v5}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    new-array v3, v5, [Ljava/io/File;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/io/File;

    if-nez v3, :cond_4

    :cond_3
    new-array v3, v5, [Ljava/io/File;

    :cond_4
    sget-object v6, Lrjg0;->b:Lqz4;

    invoke-static {v3, v6}, Lg5a;->b([Ljava/io/File;Lkotlin/jvm/functions/Function1;)[Ljava/io/File;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v3

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v3

    move v8, v5

    :goto_1
    if-ge v8, v7, :cond_5

    aget-object v9, v3, v8

    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    new-array v3, v5, [Landroid/net/Uri;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/net/Uri;

    new-instance v6, Lfs3;

    const/16 v7, 0xe

    iget-object v8, v0, Lw0p;->b:Lc8u;

    invoke-direct {v6, v8, v7}, Lfs3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, Ly52;->V(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroid/net/Uri;

    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lyj60;

    invoke-virtual {v12}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v10, Lyj60;->a:Ljava/lang/String;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_8
    move-object v8, v9

    :goto_3
    check-cast v8, Lyj60;

    if-eqz v8, :cond_9

    iget-object v7, v8, Lyj60;->d:Ljne0;

    goto :goto_4

    :cond_9
    move-object v7, v9

    :goto_4
    if-eqz v8, :cond_a

    iget-boolean v10, v8, Lyj60;->c:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_5

    :cond_a
    move-object v10, v9

    :goto_5
    iget-object v11, v0, Lw0p;->h:Landroid/content/Context;

    iget-object v13, v0, Lw0p;->i:Lp6h;

    if-nez v7, :cond_b

    sget-object v7, Ljne0;->b:Ljne0;

    :cond_b
    if-eqz v8, :cond_c

    iget-boolean v14, v8, Lyj60;->e:Z

    :goto_6
    move/from16 v17, v14

    goto :goto_7

    :cond_c
    const/4 v14, 0x1

    goto :goto_6

    :goto_7
    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move v15, v10

    goto :goto_8

    :cond_d
    move v15, v5

    :goto_8
    if-eqz v8, :cond_f

    iget-object v8, v8, Lyj60;->f:Landroid/net/Uri;

    if-nez v8, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v16, v8

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_9

    :goto_b
    :try_start_0
    const-string v8, "png"

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4, v8, v5}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/io/File;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    const-string v8, ""

    :cond_10
    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11, v12}, Lp6h;->b(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v13

    sget-object v8, Lk680;->b:Lk680;

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_c

    :catch_0
    move-object v7, v9

    goto :goto_d

    :catch_1
    move-object v7, v9

    goto :goto_e

    :cond_11
    move-object v8, v9

    :goto_c
    new-instance v10, Lm16;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v18, 0x2878

    const/high16 v11, 0x3f800000    # 1.0f

    move-wide/from16 v19, v13

    move-object v13, v7

    move-object v14, v8

    move-object v7, v9

    move-object v8, v10

    move-wide/from16 v9, v19

    :try_start_1
    invoke-direct/range {v8 .. v18}, Lm16;-><init>(JFLandroid/net/Uri;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;ZI)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v9, v8

    goto :goto_10

    :catch_2
    :goto_d
    const-string v8, "Cannot extract duration of file: "

    invoke-static {v12, v8}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lg5b0;->v2:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-static {v10, v9, v1, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :catch_3
    :goto_e
    const-string v8, "Cannot select track in MediaExtractor: "

    invoke-static {v12, v8}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lg5b0;->v2:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-static {v10, v9, v1, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_f
    move-object v9, v7

    :goto_10
    if-eqz v9, :cond_6

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_13
    new-instance v1, Lam60;

    sget-object v2, Lmq60;->b:Lmq60;

    iget-object v0, v0, Lw0p;->d:Lgw5;

    invoke-virtual {v0}, Lgw5;->a()Ltfc0;

    move-result-object v0

    invoke-direct {v1, v2, v6, v0}, Lam60;-><init>(Lmq60;Ljava/util/List;Ltfc0;)V

    return-object v1
.end method

.method public final c()Ljava/util/Stack;
    .locals 32

    const-string v0, ""

    const-string v1, "\\"

    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lw0p;->b()Lam60;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lam60;

    move-object/from16 v3, p0

    iget-object v3, v3, Lw0p;->c:Lg1p;

    iget-object v4, v3, Lg1p;->g:Lkotlin/Lazy;

    sget-object v5, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v3}, Lg1p;->a()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Lgn60;->e(Ljava/io/File;)Lgk60;

    move-result-object v5

    const-string v6, "EditorSessionHelper"

    const/16 v7, 0xa

    if-nez v5, :cond_0

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_0
    iget-object v5, v5, Lgk60;->a:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfk60;

    new-instance v11, Ltle0;

    iget-wide v12, v10, Lfk60;->d:J

    sget-object v14, Lk680;->b:Lk680;

    iget-object v15, v10, Lfk60;->a:Landroid/net/Uri;

    iget-wide v7, v10, Lfk60;->b:J

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    iget-wide v3, v10, Lfk60;->c:J

    iget-object v14, v10, Lfk60;->e:Lcom/banuba/sdk/core/Rotation;

    move-wide/from16 v19, v3

    iget-object v3, v10, Lfk60;->f:Ljne0;

    iget-boolean v4, v10, Lfk60;->g:Z

    move-object/from16 v22, v3

    iget-object v3, v10, Lfk60;->h:Landroid/net/Uri;

    move-object/from16 v25, v3

    iget-boolean v3, v10, Lfk60;->i:Z

    iget-boolean v10, v10, Lfk60;->j:Z

    const/16 v29, 0x2511

    move-object/from16 v21, v14

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move/from16 v27, v3

    move/from16 v24, v4

    move-wide/from16 v17, v7

    move/from16 v28, v10

    invoke-direct/range {v11 .. v29}, Ltle0;-><init>(JFLandroid/net/Uri;Ljava/lang/String;JJLcom/banuba/sdk/core/Rotation;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;FZZI)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    const/16 v7, 0xa

    goto :goto_1

    :cond_1
    move-object/from16 v30, v3

    move-object/from16 v31, v4

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    new-instance v3, Lam60;

    sget-object v4, Lmq60;->c:Lmq60;

    invoke-interface/range {v31 .. v31}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgw5;

    invoke-virtual {v5}, Lgw5;->a()Ltfc0;

    move-result-object v5

    invoke-direct {v3, v4, v9, v5}, Lam60;-><init>(Lmq60;Ljava/util/List;Ltfc0;)V

    :goto_2
    if-nez v3, :cond_4

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "Clear trimmer session"

    const/4 v7, 0x0

    invoke-static {v4, v3, v6, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual/range {v30 .. v30}, Lg1p;->a()Ljava/io/File;

    move-result-object v3

    sget-object v4, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual/range {v30 .. v30}, Lg1p;->a()Ljava/io/File;

    move-result-object v4

    new-instance v5, Lcjf;

    const/4 v7, 0x1

    invoke-direct {v5, v4, v7}, Lcjf;-><init>(Ljava/io/File;I)V

    invoke-static {v4, v5}, Lgn60;->f(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcjf;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lcjf;-><init>(Ljava/io/File;I)V

    invoke-static {v3, v4}, Lgn60;->f(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lam60;

    :cond_5
    sget-object v3, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual/range {v30 .. v30}, Lg1p;->a()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lgn60;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "editor"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_7

    :try_start_0
    sget-object v4, Lwp40;->b:Lqp40;

    const-string v4, "sources"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v7, 0x0

    move v8, v7

    :goto_4
    if-ge v8, v5, :cond_6

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v10, Lfk60;

    const-string v11, "uri"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1, v0, v7}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const-string v12, "from"

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v14, "to"

    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string v7, "duration"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const-string v7, "rotation"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/banuba/sdk/core/Rotation;->valueOf(Ljava/lang/String;)Lcom/banuba/sdk/core/Rotation;

    move-result-object v18

    const-string v7, "type"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljne0;->valueOf(Ljava/lang/String;)Ljne0;

    move-result-object v19

    const-string v7, "pipApplied"

    move-object/from16 v25, v3

    const/4 v3, 0x0

    invoke-virtual {v9, v7, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const-string v7, "additional_audio_source_uri"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1, v0, v3}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v21

    const-string v7, "containsAudio"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v22

    const-string v7, "autoCutApplied"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v23

    invoke-direct/range {v10 .. v23}, Lfk60;-><init>(Landroid/net/Uri;JJJLcom/banuba/sdk/core/Rotation;Ljne0;ZLandroid/net/Uri;ZZ)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move v7, v3

    move-object/from16 v3, v25

    goto :goto_4

    :cond_6
    new-instance v7, Lgk60;

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {v7, v4, v0}, Lgk60;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    sget-object v0, Lwp40;->b:Lqp40;

    :cond_7
    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_8

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_8
    iget-object v0, v7, Lgk60;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfk60;

    new-instance v7, Ltle0;

    iget-wide v8, v3, Lfk60;->d:J

    sget-object v4, Lk680;->b:Lk680;

    iget-object v11, v3, Lfk60;->a:Landroid/net/Uri;

    iget-wide v13, v3, Lfk60;->b:J

    iget-wide v4, v3, Lfk60;->c:J

    iget-object v10, v3, Lfk60;->e:Lcom/banuba/sdk/core/Rotation;

    iget-object v12, v3, Lfk60;->f:Ljne0;

    iget-boolean v15, v3, Lfk60;->g:Z

    move-object/from16 p0, v0

    iget-object v0, v3, Lfk60;->h:Landroid/net/Uri;

    move-object/from16 v21, v0

    iget-boolean v0, v3, Lfk60;->i:Z

    iget-boolean v3, v3, Lfk60;->j:Z

    const/16 v25, 0x2511

    move-object/from16 v17, v10

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v18, v12

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move/from16 v23, v0

    move/from16 v24, v3

    move/from16 v20, v15

    move-wide v15, v4

    invoke-direct/range {v7 .. v25}, Ltle0;-><init>(JFLandroid/net/Uri;Ljava/lang/String;JJLcom/banuba/sdk/core/Rotation;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;FZZI)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    goto :goto_7

    :cond_a
    new-instance v7, Lam60;

    sget-object v0, Lmq60;->a:Lmq60;

    invoke-interface/range {v31 .. v31}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw5;

    invoke-virtual {v3}, Lgw5;->a()Ltfc0;

    move-result-object v3

    invoke-direct {v7, v0, v1, v3}, Lam60;-><init>(Lmq60;Ljava/util/List;Ltfc0;)V

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Last editor session = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    invoke-static {v3, v1, v6, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    if-nez v7, :cond_c

    invoke-virtual/range {v30 .. v30}, Lg1p;->b()V

    move-object v8, v4

    goto :goto_9

    :cond_c
    move-object v8, v7

    :goto_9
    if-eqz v8, :cond_d

    invoke-virtual {v2, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam60;

    :cond_d
    return-object v2
.end method

.method public final d(J)V
    .locals 1

    sget-object v0, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    iget-object p0, p0, Lw0p;->g:La16;

    iget-object p0, p0, La16;->a:Lg1p;

    invoke-virtual {p0}, Lg1p;->a()Ljava/io/File;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "maxCameraVideoDuration"

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {p0, p2, v0}, Lgn60;->i(Ljava/io/File;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
