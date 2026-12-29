.class public final Lg1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco60;


# instance fields
.field public final a:Lns80;

.field public final b:Lc8u;

.field public final c:Ldpx;

.field public final d:Ljco;

.field public final e:Lfhe0;

.field public final f:Lxbl;

.field public final g:Lkotlin/Lazy;

.field public final h:Landroid/content/Context;

.field public final i:Ln4w;

.field public final j:Lqsf0;

.field public final k:Le1h;

.field public final l:Lr62;


# direct methods
.method public constructor <init>(Lns80;Lc8u;Ldpx;Ljco;Lfhe0;Lxbl;Lkotlin/Lazy;Landroid/content/Context;Ln4w;Lnwe;Lqsf0;Le1h;Lr62;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1p;->a:Lns80;

    iput-object p2, p0, Lg1p;->b:Lc8u;

    iput-object p3, p0, Lg1p;->c:Ldpx;

    iput-object p4, p0, Lg1p;->d:Ljco;

    iput-object p5, p0, Lg1p;->e:Lfhe0;

    iput-object p6, p0, Lg1p;->f:Lxbl;

    iput-object p7, p0, Lg1p;->g:Lkotlin/Lazy;

    iput-object p8, p0, Lg1p;->h:Landroid/content/Context;

    iput-object p9, p0, Lg1p;->i:Ln4w;

    iput-object p11, p0, Lg1p;->j:Lqsf0;

    iput-object p12, p0, Lg1p;->k:Le1h;

    iput-object p13, p0, Lg1p;->l:Lr62;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 7

    invoke-virtual {p0}, Lg1p;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "session.txt"

    if-nez v0, :cond_3

    iget-object v0, p0, Lg1p;->a:Lns80;

    invoke-interface {v0}, Lns80;->a()Lnne0;

    move-result-object v0

    iget-object v0, v0, Lnne0;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v3}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    :goto_1
    if-nez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/banuba/sdk/core/data/SessionInitializationException;

    const-string v0, "Cannot initialize session. Folder is not created."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, Lg1p;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lg1p;->c()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_4
    return-object v0
.end method

.method public final b()V
    .locals 23

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const-string v3, "EditorSessionHelper"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-string v2, "Clear editor session"

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v2, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual/range {p0 .. p0}, Lg1p;->a()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lgn60;->b(Ljava/io/File;)Lzj60;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lg1p;->a()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Lgn60;->a(Ljava/io/File;)Lcom/banuba/sdk/ve/data/aspect/AspectSettings;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lg1p;->a()Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, Lgn60;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Llzh;->a:La4c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, La4c;->d(Ljava/lang/String;)Llzh;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lg1p;->a()Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, Lgn60;->e(Ljava/io/File;)Lgk60;

    move-result-object v8

    invoke-static {v7}, Lgn60;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, Loo2;->D(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v9

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "Clear session params"

    invoke-static {v1, v0, v3, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lg1p;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    if-eqz v8, :cond_3

    iget-object v0, v8, Lgk60;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfk60;

    iget-object v11, v10, Lfk60;->a:Landroid/net/Uri;

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    const-string v13, "uri"

    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v13, v10, Lfk60;->b:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v13, Lkotlin/Pair;

    const-string v14, "from"

    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v14, v10, Lfk60;->c:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v14, Lkotlin/Pair;

    const-string v15, "to"

    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v5

    iget-wide v4, v10, Lfk60;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v15, Lkotlin/Pair;

    const-string v5, "duration"

    invoke-direct {v15, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v10, Lfk60;->e:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v11, "rotation"

    invoke-direct {v5, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v10, Lfk60;->f:Ljne0;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v22, v0

    const-string v0, "type"

    invoke-direct {v11, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v10, Lfk60;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v16, v5

    const-string v5, "pipApplied"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, Lfk60;->h:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v18, v4

    const-string v4, "additional_audio_source_uri"

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v10, Lfk60;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v10, "containsAudio"

    invoke-direct {v4, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v17, v11

    filled-new-array/range {v12 .. v20}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v21

    move-object/from16 v0, v22

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_2
    move-object/from16 v21, v5

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/util/Map;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "sources"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, Lgk60;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v5, "transitions"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "trimmer"

    invoke-static {v7, v0, v1}, Lgn60;->i(Ljava/io/File;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_3
    move-object/from16 v21, v5

    :goto_1
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyj60;

    new-instance v4, Lvs10;

    const/16 v5, 0x19

    invoke-direct {v4, v5, v1, v7}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, Lgn60;->f(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    sget-object v0, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual/range {p0 .. p0}, Lg1p;->a()Ljava/io/File;

    move-result-object v0

    new-instance v1, Lvs10;

    const/16 v4, 0x15

    invoke-direct {v1, v4, v2, v0}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lgn60;->f(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Lg1p;->h(Lcom/banuba/sdk/ve/data/aspect/AspectSettings;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Set entry point = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v11, 0x0

    invoke-static {v4, v2, v3, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v0}, Lg1p;->a()Ljava/io/File;

    move-result-object v0

    sget-object v1, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgn60;->g(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lg1p;->a:Lns80;

    invoke-interface {p0}, Lns80;->a()Lnne0;

    move-result-object p0

    invoke-virtual {p0}, Lnne0;->a()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final d(JF)Z
    .locals 4

    new-instance v0, Landroid/os/StatFs;

    invoke-virtual {p0}, Lg1p;->c()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    long-to-float v0, v0

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lg1p;->f:Lxbl;

    iget-object v1, v1, Lxbl;->a:Llrn;

    iget-object v1, v1, Llrn;->a:Lmme0;

    iget-object v2, p0, Lg1p;->l:Lr62;

    check-cast v2, Ladd;

    invoke-virtual {v2}, Ladd;->a()Lcom/banuba/sdk/core/AspectRatio;

    move-result-object v2

    iget v1, v1, Lmme0;->a:I

    iget-object p0, p0, Lg1p;->e:Lfhe0;

    invoke-virtual {p0, v1, v2}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    sget-object v2, Lj48;->e:Lj48;

    const/4 v3, 0x0

    invoke-static {v1, p0, v2, p3, v3}, Lvvy;->y(IILj48;FZ)I

    move-result p0

    const/high16 p3, 0x20000

    add-int/2addr p0, p3

    int-to-float p0, p0

    div-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-long v0, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v3
.end method

.method public final e(Ljava/util/List;)V
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "Save editor session = "

    invoke-static {v1, v0}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "EditorSessionHelper"

    const/4 v5, 0x0

    invoke-static {v3, v2, v4, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltle0;

    new-instance v4, Lfk60;

    iget-object v5, v3, Ltle0;->d:Landroid/net/Uri;

    iget-wide v6, v3, Ltle0;->f:J

    iget-wide v8, v3, Ltle0;->g:J

    iget-wide v10, v3, Ltle0;->b:J

    iget-object v12, v3, Ltle0;->h:Lcom/banuba/sdk/core/Rotation;

    iget-object v13, v3, Ltle0;->j:Ljne0;

    iget-boolean v14, v3, Ltle0;->l:Z

    iget-object v15, v3, Ltle0;->m:Landroid/net/Uri;

    iget-boolean v2, v3, Ltle0;->o:Z

    iget-boolean v3, v3, Ltle0;->p:Z

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-direct/range {v4 .. v17}, Lfk60;-><init>(Landroid/net/Uri;JJJLcom/banuba/sdk/core/Rotation;Ljne0;ZLandroid/net/Uri;ZZ)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto :goto_0

    :cond_1
    sget-object v0, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual/range {p0 .. p0}, Lg1p;->a()Ljava/io/File;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfk60;

    iget-object v4, v3, Lfk60;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "uri"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v6, v3, Lfk60;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    const-string v7, "from"

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v7, v3, Lfk60;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    const-string v8, "to"

    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v8, v3, Lfk60;->d:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    const-string v9, "duration"

    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, Lfk60;->e:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    const-string v10, "rotation"

    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, Lfk60;->f:Ljne0;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lkotlin/Pair;

    const-string v11, "type"

    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v4, v3, Lfk60;->g:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v11, Lkotlin/Pair;

    const-string v12, "pipApplied"

    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, Lfk60;->h:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v12, Lkotlin/Pair;

    const-string v13, "additional_audio_source_uri"

    invoke-direct {v12, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v4, v3, Lfk60;->i:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v13, Lkotlin/Pair;

    const-string v14, "containsAudio"

    invoke-direct {v13, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v3, Lfk60;->j:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v14, Lkotlin/Pair;

    const-string v4, "autoCutApplied"

    invoke-direct {v14, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v14}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/util/Map;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "sources"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v1, "editor"

    invoke-static {v0, v1, v2}, Lgn60;->i(Ljava/io/File;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/nio/ByteBuffer;)Landroid/net/Uri;
    .locals 5

    const-string v0, "Can not write to file"

    const-string v1, "CoreFileExt"

    const-string v2, "gif"

    iget-object p0, p0, Lg1p;->c:Ldpx;

    invoke-virtual {p0, p1, v2}, Ldpx;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    new-array p1, p1, [B

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object p2

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object p2, Lh5a;->a:Ljava/util/Map;

    const/4 p2, 0x0

    :try_start_0
    invoke-static {p0, p1}, Lrfj;->e(Ljava/io/File;[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, p0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3, v2, v1, v0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3, v2, v1, v0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_3
    return-object p2
.end method

.method public final g(Landroid/os/ParcelUuid;Landroid/graphics/Bitmap;Z)Landroid/net/Uri;
    .locals 6

    invoke-virtual {p1}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    xor-int/lit8 v5, p3, 0x1

    iget-object v0, p0, Lg1p;->c:Ldpx;

    const/16 v4, 0x64

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Ldpx;->b(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;IZ)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/banuba/sdk/ve/data/aspect/AspectSettings;)V
    .locals 4

    invoke-virtual {p0}, Lg1p;->a()Ljava/io/File;

    move-result-object p0

    sget-object v0, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    const-string v0, "aspect"

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/banuba/sdk/ve/data/aspect/AspectSettings;->getAspectRatio()Lcom/banuba/sdk/core/AspectRatio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/banuba/sdk/core/AspectRatio;->getAspect()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v3, "class_name"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lmqh;->a:Lmqh;

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {p0, v0, v1}, Lgn60;->i(Ljava/io/File;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
