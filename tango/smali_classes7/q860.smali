.class public final Lq860;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm860;


# instance fields
.field public final a:Lxz60;

.field public final b:Lc540;

.field public final c:Ldyi;

.field public final d:Lkpq;

.field public final e:Lgyq;

.field public final f:Lsut;

.field public final g:Ldka0;

.field public final h:Lvtt;

.field public final i:Ltx9;

.field public final j:Lef80;

.field public final k:Lef80;


# direct methods
.method public constructor <init>(Lxz60;Lc540;Ldyi;Lkpq;Lgyq;Lsut;Ldka0;Lvtt;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq860;->a:Lxz60;

    iput-object p2, p0, Lq860;->b:Lc540;

    iput-object p3, p0, Lq860;->c:Ldyi;

    iput-object p4, p0, Lq860;->d:Lkpq;

    iput-object p5, p0, Lq860;->e:Lgyq;

    iput-object p6, p0, Lq860;->f:Lsut;

    iput-object p7, p0, Lq860;->g:Ldka0;

    iput-object p8, p0, Lq860;->h:Lvtt;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lq860;->i:Ltx9;

    new-instance p2, Lbjt;

    const/16 p3, 0x7fe

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-direct {p2, p4, p5, p5, p3}, Lbjt;-><init>(ZLvjt;Lyit;I)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lq860;->j:Lef80;

    new-instance p2, Llf5;

    invoke-direct {p2}, Llf5;-><init>()V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lq860;->k:Lef80;

    new-instance p2, Lku50;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p5, p3}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p5, p5, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Lyit;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lyit;->b:Ljava/lang/String;

    const-string v3, "looks"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lq860;->j:Lef80;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjt;

    invoke-virtual {v0, v1, v2}, Lbjt;->c(Lyit;Ljava/lang/String;)Lbjt;

    move-result-object v5

    sget-object v7, Lvjt;->a:Lvjt;

    const/16 v16, 0x0

    const/16 v17, 0x7fc

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lbjt;->d(Lbjt;ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;I)Lbjt;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lq860;->h:Lvtt;

    invoke-virtual {v0}, Lvtt;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjt;

    invoke-virtual {v0, v1, v2}, Lbjt;->c(Lyit;Ljava/lang/String;)Lbjt;

    move-result-object v5

    sget-object v7, Lvjt;->b:Lvjt;

    const/16 v16, 0x0

    const/16 v17, 0x7fc

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lbjt;->d(Lbjt;ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;I)Lbjt;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjt;

    invoke-virtual {v0, v1, v2}, Lbjt;->c(Lyit;Ljava/lang/String;)Lbjt;

    move-result-object v5

    sget-object v7, Lvjt;->b:Lvjt;

    const/16 v16, 0x0

    const/16 v17, 0x3fc

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lbjt;->d(Lbjt;ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;I)Lbjt;

    move-result-object v0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "looks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object p0, p0, Lq860;->e:Lgyq;

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lgyq;->s(Ljava/lang/String;Ljava/lang/String;)Lscb;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast p0, Lszg;

    const-string p3, "agora/makeups"

    invoke-virtual {p0, p1, p3, p2}, Lszg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lrzg;

    invoke-direct {p1, p0}, Lrzg;-><init>(Ljava/io/File;)V

    move-object p0, p1

    goto :goto_0

    :cond_1
    sget-object p0, Lqzg;->i:Lqzg;

    :goto_0
    instance-of p1, p0, Lrzg;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    check-cast p0, Lrzg;

    goto :goto_1

    :cond_2
    move-object p0, p2

    :goto_1
    if-eqz p0, :cond_3

    iget-object p0, p0, Lrzg;->i:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p2
.end method

.method public final c(Lyit;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lo860;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo860;

    iget v1, v0, Lo860;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo860;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo860;

    invoke-direct {v0, p0, p2}, Lo860;-><init>(Lq860;Loy9;)V

    :goto_0
    iget-object p2, v0, Lo860;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo860;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lo860;->u:Lyit;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lyit;->e:Ljava/util/List;

    iput-object p1, v0, Lo860;->u:Lyit;

    iput v3, v0, Lo860;->x:I

    iget-object p0, p0, Lq860;->f:Lsut;

    invoke-virtual {p0, p2, v0}, Lsut;->m(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    iget-object p0, p1, Lyit;->d:Ljava/lang/String;

    if-eqz p2, :cond_4

    if-eqz p0, :cond_4

    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".json"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance p2, Ljava/io/InputStreamReader;

    invoke-direct {p2, p1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 p1, 0x2000

    invoke-direct {p0, p2, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0}, Lypa0;->r(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {p0, p1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_4
    const-string p0, ""

    return-object p0
.end method

.method public final d()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lq860;->j:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbjt;

    invoke-virtual {v2}, Lbjt;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyit;

    new-instance v6, Lsjt;

    iget-object v7, v5, Lyit;->a:Ljava/lang/String;

    iget-object v8, v5, Lyit;->b:Ljava/lang/String;

    iget-object v9, v5, Lyit;->c:Ljava/lang/String;

    iget-object v10, v5, Lyit;->d:Ljava/lang/String;

    iget-object v11, v5, Lyit;->e:Ljava/util/List;

    iget-wide v12, v5, Lyit;->f:D

    iget-wide v14, v5, Lyit;->g:D

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    iget-wide v1, v5, Lyit;->h:D

    iget-wide v4, v5, Lyit;->i:D

    move-wide/from16 v16, v1

    move-wide/from16 v18, v4

    invoke-direct/range {v6 .. v19}, Lsjt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDD)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    const/16 v4, 0xa

    goto :goto_0

    :cond_0
    move-object/from16 v20, v1

    iget-object v1, v0, Lq860;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    new-instance v4, Lmkt;

    invoke-virtual/range {v20 .. v20}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbjt;

    iget-boolean v5, v5, Lbjt;->a:Z

    invoke-virtual/range {v20 .. v20}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbjt;

    iget-object v6, v6, Lbjt;->b:Lvjt;

    invoke-direct {v4, v5, v6, v3}, Lmkt;-><init>(ZLvjt;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MAKEUP_SETTINGS_STORAGE"

    iget-object v4, v0, Lq860;->a:Lxz60;

    check-cast v4, Ldm1;

    invoke-virtual {v4, v3}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "makeup_filter_bc_settings_key"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {v20 .. v20}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbjt;

    invoke-virtual {v2}, Lbjt;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyit;

    new-instance v6, Ls340;

    iget-object v7, v5, Lyit;->b:Ljava/lang/String;

    iget-object v8, v5, Lyit;->a:Ljava/lang/String;

    iget-object v5, v5, Lyit;->e:Ljava/util/List;

    invoke-direct {v6, v7, v8, v5}, Ls340;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    new-instance v2, Lt340;

    invoke-virtual/range {v20 .. v20}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbjt;

    iget-boolean v5, v5, Lbjt;->a:Z

    invoke-virtual/range {v20 .. v20}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbjt;

    iget-object v6, v6, Lbjt;->b:Lvjt;

    invoke-direct {v2, v5, v6, v3}, Lt340;-><init>(ZLvjt;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v0, v0, Lq860;->b:Lc540;

    invoke-virtual {v0, v4, v1, v2}, Lc540;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Lyit;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p1, Lyit;->a:Ljava/lang/String;

    iget-object v1, p1, Lyit;->b:Ljava/lang/String;

    invoke-virtual {p0, p2, v0, v1}, Lq860;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lq860;->j:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbjt;

    invoke-virtual {v2, v1}, Lbjt;->e(Ljava/lang/String;)Lyit;

    move-result-object v1

    const/16 v2, 0xff7

    invoke-static {p1, v0, v2}, Lyit;->a(Lyit;Ljava/lang/String;I)Lyit;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0, v6}, Lq860;->a(Lyit;)V

    iget-object p1, v6, Lyit;->d:Ljava/lang/String;

    if-nez p1, :cond_2

    iget-object p1, v6, Lyit;->b:Ljava/lang/String;

    const-string v0, "looks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x3

    const/4 v7, 0x0

    iget-object v1, p0, Lq860;->i:Ltx9;

    if-eqz p1, :cond_1

    new-instance v3, Ln860;

    const/4 v8, 0x1

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Ln860;-><init>(Lq860;Ljava/lang/String;Lyit;Lmy9;I)V

    invoke-static {v1, v7, v7, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    move-object v4, p0

    move-object v5, p2

    new-instance v3, Ln860;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ln860;-><init>(Lq860;Ljava/lang/String;Lyit;Lmy9;I)V

    invoke-static {v1, v7, v7, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    return-void
.end method
