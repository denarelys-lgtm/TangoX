.class public final Lggc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Lf5a;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Landroid/content/Context;

.field public final f:Lkotlin/Lazy;

.field public g:Loa10;

.field public final h:Lp1p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lbs7;->v:Lbs7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lggc;->a:Ljava/lang/String;

    iput-object p3, p0, Lggc;->b:Ljava/lang/String;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lggc;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lggc;->e:Landroid/content/Context;

    new-instance p1, Lpa0;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lpa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lggc;->f:Lkotlin/Lazy;

    invoke-virtual {v0, p0}, Lbs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp1p;

    iput-object p1, p0, Lggc;->h:Lp1p;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lggc;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lggc;->c:Lf5a;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Lf5a;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lp1p;
    .locals 0

    iget-object p0, p0, Lggc;->h:Lp1p;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lggc;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Les50;

    if-eqz p0, :cond_0

    iget-object p0, p0, Les50;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(Lmyi;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Les50;

    iget-object v3, v0, Lggc;->c:Lf5a;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v9, v0, Lggc;->h:Lp1p;

    invoke-direct {v2, v3, v1, v9}, Les50;-><init>(Lf5a;Lmyi;Lp1p;)V

    iget-object v5, v0, Lggc;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Lmyi;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v2, Les50;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    const/4 v12, 0x1

    if-eqz v5, :cond_1

    goto/16 :goto_b

    :cond_1
    instance-of v13, v1, Loss;

    iget-object v14, v0, Lggc;->e:Landroid/content/Context;

    if-eqz v13, :cond_6

    move-object v11, v1

    check-cast v11, Loss;

    iget-object v5, v11, Loss;->i:Lsyi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Lf5a;->E:I

    new-instance v7, Lrfc;

    invoke-direct {v7, v6}, Lrfc;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lf5a;->D:I

    invoke-static {v5}, Ldm3;->a(I)J

    move-result-wide v17

    invoke-virtual {v3}, Lf5a;->a()Lrej;

    new-instance v16, Lrej;

    const-wide/32 v19, 0x400000

    const-wide/32 v21, 0x80000

    const/16 v23, 0x1f4

    const-wide/32 v24, 0x3dcc500

    const-wide/32 v26, 0x20000000

    const-wide/16 v28, 0x3e8

    invoke-direct/range {v16 .. v29}, Lrej;-><init>(JJJIJJJ)V

    new-instance v5, Lik60;

    iget-object v6, v11, Loss;->g:Ljava/lang/String;

    iget-object v10, v3, Lf5a;->h:Lwyb0;

    move-object/from16 v8, v16

    invoke-direct/range {v5 .. v10}, Lik60;-><init>(Ljava/lang/String;Lrfc;Lrej;Lp1p;Lwyb0;)V

    move-object/from16 v16, v7

    move/from16 v17, v13

    move-object v13, v8

    instance-of v6, v14, Landroid/app/Application;

    if-eqz v6, :cond_2

    new-instance v6, Loa10;

    invoke-direct {v6, v5}, Loa10;-><init>(Lna10;)V

    iput-object v6, v2, Les50;->j:Loa10;

    move-object v7, v14

    check-cast v7, Landroid/app/Application;

    invoke-virtual {v7, v6}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    iput-object v5, v2, Les50;->i:Lr2v;

    iget-object v5, v11, Loss;->g:Ljava/lang/String;

    move-object v6, v5

    new-instance v5, Lpyi;

    move-object v7, v6

    iget-object v6, v3, Lf5a;->i:Lha9;

    iget-object v8, v3, Lf5a;->A:Ljava/io/File;

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    iget-object v10, v3, Lf5a;->z:Ljava/util/concurrent/ExecutorService;

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    iget-object v11, v2, Les50;->i:Lr2v;

    move-object/from16 v18, v7

    new-instance v7, Lb04;

    new-instance v4, Ljava/io/File;

    move-object/from16 v20, v5

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v21, v6

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v12, "%s-pending-v2"

    invoke-static {v5, v12, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v7, v4, v13, v9, v11}, Lb04;-><init>(Ljava/io/File;Lrej;Lp1p;Lr2v;)V

    new-instance v4, Lb04;

    new-instance v6, Ljava/io/File;

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v7

    const/4 v7, 0x1

    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    const-string v7, "%s-v2"

    invoke-static {v5, v7, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v6, v13, v9, v11}, Lb04;-><init>(Ljava/io/File;Lrej;Lp1p;Lr2v;)V

    new-instance v5, Lfr00;

    new-instance v6, Lh600;

    const/4 v7, 0x1

    invoke-direct {v6, v9, v7}, Lh600;-><init>(Lp1p;I)V

    const/16 v7, 0xc

    invoke-direct {v5, v7, v6, v9}, Lfr00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v4

    move-object v11, v9

    move-object/from16 v7, v18

    move-object/from16 v6, v21

    move-object v9, v5

    move-object/from16 v5, v20

    invoke-direct/range {v5 .. v11}, Lz99;-><init>(Lha9;Loej;Loej;Lfr00;Ljava/util/concurrent/ExecutorService;Lp1p;)V

    move-object v7, v8

    move-object v9, v11

    new-instance v5, Lk01;

    iget-object v4, v3, Lf5a;->z:Ljava/util/concurrent/ExecutorService;

    if-eqz v4, :cond_5

    move-object v6, v4

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    new-instance v4, Lg600;

    invoke-direct {v4, v9}, Lg600;-><init>(Lp1p;)V

    new-instance v10, Lh600;

    const/4 v8, 0x0

    invoke-direct {v10, v9, v8}, Lh600;-><init>(Lp1p;I)V

    new-instance v11, Lh600;

    const/4 v8, 0x1

    invoke-direct {v11, v9, v8}, Lh600;-><init>(Lp1p;I)V

    move-object v12, v14

    iget-object v14, v2, Les50;->i:Lr2v;

    move-object v8, v9

    move-object v9, v4

    move-object v4, v12

    move-object v12, v8

    move-object/from16 v8, v18

    invoke-direct/range {v5 .. v14}, Lk01;-><init>(Ljava/util/concurrent/ExecutorService;Lb04;Lb04;Lg600;Lh600;Lh600;Lp1p;Lrej;Lr2v;)V

    move-object v9, v12

    iput-object v5, v2, Les50;->f:Lis80;

    goto :goto_4

    :cond_6
    move/from16 v17, v13

    move-object v4, v14

    const/16 v16, 0x0

    :goto_4
    invoke-interface {v1, v4}, Lmyi;->a(Landroid/content/Context;)V

    if-eqz v17, :cond_b

    if-eqz v16, :cond_b

    move-object v4, v1

    check-cast v4, Loss;

    iget-object v4, v4, Loss;->h:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ltss;

    iget-boolean v4, v3, Lf5a;->t:Z

    if-eqz v4, :cond_a

    new-instance v5, Lvbc;

    iget-object v4, v3, Lf5a;->l:Lokhttp3/OkHttpClient;

    if-eqz v4, :cond_7

    move-object v8, v4

    :goto_5
    move-object v7, v9

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    goto :goto_5

    :goto_6
    iget-object v9, v3, Lf5a;->s:Ljava/lang/String;

    iget-object v4, v3, Lf5a;->B:Lvj1;

    if-eqz v4, :cond_8

    move-object v10, v4

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    :goto_7
    invoke-direct/range {v5 .. v10}, Lvbc;-><init>(Ltss;Lp1p;Lokhttp3/OkHttpClient;Ljava/lang/String;Lvj1;)V

    move-object v9, v7

    iput-object v5, v2, Les50;->g:Lufc;

    move-object v7, v5

    new-instance v5, Ltwb;

    iget-object v11, v2, Les50;->f:Lis80;

    iget-object v6, v3, Lf5a;->k:Lsx9;

    iget-object v10, v3, Lf5a;->f:Lk5x;

    iget-object v12, v3, Lf5a;->g:Lska0;

    iget-object v4, v3, Lf5a;->y:Lprs;

    if-eqz v4, :cond_9

    move-object v13, v4

    :goto_8
    move-object/from16 v8, v16

    goto :goto_9

    :cond_9
    const/4 v13, 0x0

    goto :goto_8

    :goto_9
    invoke-direct/range {v5 .. v13}, Ltwb;-><init>(Lsx9;Lvbc;Lrfc;Lp1p;Lk5x;Lis80;Lska0;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    goto :goto_a

    :cond_a
    new-instance v5, Lfdx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_a
    iput-object v5, v2, Les50;->h:Lymd0;

    invoke-interface {v5}, Lymd0;->j()V

    :cond_b
    instance-of v2, v1, Lz99;

    if-eqz v2, :cond_c

    iget-object v2, v3, Lf5a;->i:Lha9;

    move-object v3, v1

    check-cast v3, Lz99;

    invoke-interface {v2, v3}, Lha9;->b(Lz99;)V

    :cond_c
    const/4 v7, 0x1

    invoke-virtual {v15, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_b
    invoke-interface {v1}, Lmyi;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "logs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v1, v0, Lggc;->c:Lf5a;

    if-eqz v1, :cond_d

    move-object v4, v1

    goto :goto_c

    :cond_d
    const/4 v4, 0x0

    :goto_c
    iget-object v1, v4, Lf5a;->w:Luxw;

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Luxw;->a(Lggc;I)V

    return-void

    :cond_e
    const-string v2, "rum"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lggc;->c:Lf5a;

    if-eqz v1, :cond_f

    move-object v4, v1

    goto :goto_d

    :cond_f
    const/4 v4, 0x0

    :goto_d
    iget-object v1, v4, Lf5a;->w:Luxw;

    const/4 v7, 0x1

    invoke-interface {v1, v0, v7}, Luxw;->a(Lggc;I)V

    :cond_10
    return-void
.end method

.method public final f(Ljava/lang/String;Loss;)V
    .locals 7

    iget-object v0, p0, Lggc;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les50;

    sget-object v3, Lo1p;->a:Lo1p;

    const/4 v2, 0x4

    if-nez v0, :cond_0

    new-instance v4, Lc55;

    const/4 p2, 0x3

    invoke-direct {v4, p1, p2}, Lc55;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/16 v6, 0x38

    iget-object v1, p0, Lggc;->h:Lp1p;

    invoke-static/range {v1 .. v6}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    iget-object v0, v0, Les50;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Lc55;

    const/4 v1, 0x4

    invoke-direct {v4, p1, v1}, Lc55;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/16 v6, 0x38

    iget-object v1, p0, Lggc;->h:Lp1p;

    invoke-static/range {v1 .. v6}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Lfgc;
    .locals 2

    iget-object v0, p0, Lggc;->c:Lf5a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lf5a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lggc;->c:Lf5a;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    iget-object p0, p0, Lf5a;->k:Lsx9;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_3

    invoke-interface {p0}, Lsx9;->getContext()Lfgc;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final getFeature(Ljava/lang/String;)Lqyi;
    .locals 0

    iget-object p0, p0, Lggc;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqyi;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lggc;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Loz8;)V
    .locals 13

    iget-object v0, p1, Loz8;->c:Ljava/lang/String;

    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "[a-zA-Z0-9_:./-]{0,195}[a-zA-Z0-9_./-]"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lggc;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    iget-object v3, p1, Loz8;->a:Llz8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lf5a;

    sget-object v4, Lbs7;->s:Lbs7;

    iget-object v5, p0, Lggc;->h:Lp1p;

    invoke-direct {v3, v5, v4}, Lf5a;-><init>(Lp1p;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lggc;->c:Lf5a;

    iget-object v4, p0, Lggc;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v4, p1}, Lf5a;->b(Landroid/content/Context;Ljava/lang/String;Loz8;)V

    iget-object v3, p1, Loz8;->g:Ljava/util/Map;

    const-string v4, "_dd.source"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    instance-of v7, v4, Ljava/lang/String;

    if-eqz v7, :cond_1

    move-object v7, v4

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, p0, Lggc;->c:Lf5a;

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    check-cast v4, Ljava/lang/String;

    iput-object v4, v7, Lf5a;->r:Ljava/lang/String;

    :cond_1
    const-string v4, "_dd.sdk_version"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    instance-of v7, v4, Ljava/lang/String;

    if-eqz v7, :cond_3

    move-object v7, v4

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, p0, Lggc;->c:Lf5a;

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_1
    check-cast v4, Ljava/lang/String;

    iput-object v4, v7, Lf5a;->s:Ljava/lang/String;

    :cond_3
    const-string v4, "_dd.version"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_5

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lggc;->c:Lf5a;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v6

    :goto_2
    iget-object v4, v4, Lf5a;->p:Lv02;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4, v3}, Lv02;->a(Ljava/lang/String;)V

    :cond_5
    iget-boolean v3, p1, Loz8;->f:Z

    if-eqz v3, :cond_6

    new-instance v3, Lkfa;

    invoke-direct {v3, p0}, Lkfa;-><init>(Lggc;)V

    invoke-virtual {p0, v3}, Lggc;->e(Lmyi;)V

    :cond_6
    instance-of v3, v0, Landroid/app/Application;

    if-eqz v3, :cond_7

    new-instance v3, Loa10;

    new-instance v4, Lzvq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lzvq;->a:Ljava/lang/Object;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Lzvq;->b:Ljava/lang/Object;

    invoke-direct {v3, v4}, Loa10;-><init>(Lna10;)V

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v3, p0, Lggc;->g:Loa10;

    :cond_7
    sget-object v9, Lo1p;->b:Lo1p;

    const/4 v8, 0x5

    :try_start_0
    new-instance v0, Lhv5;

    const/16 v3, 0x1a

    invoke-direct {v0, p0, v3}, Lhv5;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljava/lang/Thread;

    const-string v4, "datadog_shutdown"

    invoke-direct {v3, v0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v11, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v11, v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v11, v0

    goto :goto_5

    :goto_3
    sget-object v10, Li3;->O:Li3;

    const/16 v12, 0x30

    iget-object v7, p0, Lggc;->h:Lp1p;

    invoke-static/range {v7 .. v12}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_6

    :goto_4
    sget-object v10, Li3;->N:Li3;

    const/16 v12, 0x30

    iget-object v7, p0, Lggc;->h:Lp1p;

    invoke-static/range {v7 .. v12}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_6

    :goto_5
    sget-object v10, Li3;->M:Li3;

    const/16 v12, 0x30

    iget-object v7, p0, Lggc;->h:Lp1p;

    invoke-static/range {v7 .. v12}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    invoke-virtual {p0}, Lggc;->i()V

    :goto_6
    new-instance v5, Lt06;

    const/16 v0, 0xf

    invoke-direct {v5, v0, p0, p1}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lggc;->c:Lf5a;

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    move-object v0, v6

    :goto_7
    iget-object v0, v0, Lf5a;->y:Lprs;

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    move-object v0, v6

    :goto_8
    const-wide/16 v2, 0x1388

    iget-object v4, p0, Lggc;->h:Lp1p;

    const-string v1, "Configuration telemetry"

    invoke-static/range {v0 .. v5}, Llwa;->E(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLp1p;Ljava/lang/Runnable;)V

    return-void

    :cond_a
    const-string v0, "The environment name should contain maximum 196 of the following allowed characters [a-zA-Z0-9_:./-] and should never finish with a semicolon.In this case the Datadog SDK will not be initialised."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 12

    iget-object v0, p0, Lggc;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Les50;

    iget-object v6, v2, Les50;->a:Lf5a;

    iget-object v7, v2, Les50;->b:Lmyi;

    iget-object v8, v2, Les50;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7}, Lmyi;->onStop()V

    instance-of v9, v7, Lz99;

    if-eqz v9, :cond_1

    iget-object v9, v6, Lf5a;->i:Lha9;

    check-cast v7, Lz99;

    invoke-interface {v9, v7}, Lha9;->a(Lz99;)V

    :cond_1
    iget-object v7, v2, Les50;->h:Lymd0;

    invoke-interface {v7}, Lymd0;->h()V

    new-instance v7, Lfdx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Les50;->h:Lymd0;

    new-instance v7, Lqcx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Les50;->f:Lis80;

    new-instance v7, Lqdx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Les50;->g:Lufc;

    new-instance v7, Le4x;

    invoke-direct {v7, v3}, Le4x;-><init>(I)V

    iput-object v7, v2, Les50;->i:Lr2v;

    iget-object v3, v6, Lf5a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Landroid/app/Application;

    if-eqz v6, :cond_2

    check-cast v3, Landroid/app/Application;

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_3

    iget-object v6, v2, Les50;->j:Loa10;

    invoke-virtual {v3, v6}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_3
    iput-object v5, v2, Les50;->j:Loa10;

    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lggc;->e:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lggc;->g:Loa10;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_5
    iget-object p0, p0, Lggc;->c:Lf5a;

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, v5

    :goto_2
    sget-object v8, Lo1p;->b:Lo1p;

    iget-object v1, p0, Lf5a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lf5a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lf5a;->f:Lk5x;

    invoke-interface {v2, v0}, Lk5x;->a(Landroid/content/Context;)V

    iget-object v2, p0, Lf5a;->g:Lska0;

    invoke-interface {v2, v0}, Lska0;->a(Landroid/content/Context;)V

    :cond_7
    iget-object v0, p0, Lf5a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, Lf5a;->i:Lha9;

    invoke-interface {v0}, Lha9;->c()V

    const-string v0, ""

    iput-object v0, p0, Lf5a;->n:Ljava/lang/String;

    iput-object v0, p0, Lf5a;->o:Ljava/lang/String;

    new-instance v2, Lfdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lf5a;->p:Lv02;

    iput-object v0, p0, Lf5a;->q:Ljava/lang/String;

    const-string v2, "android"

    iput-object v2, p0, Lf5a;->r:Ljava/lang/String;

    const-string v2, "2.2.0"

    iput-object v2, p0, Lf5a;->s:Ljava/lang/String;

    iput-boolean v3, p0, Lf5a;->t:Z

    iput-object v0, p0, Lf5a;->u:Ljava/lang/String;

    iput-object v0, p0, Lf5a;->v:Ljava/lang/String;

    new-instance v0, Lpae;

    sget-object v2, Lmqh;->a:Lmqh;

    invoke-direct {v0, v2}, Lpae;-><init>(Lmqh;)V

    iput-object v0, p0, Lf5a;->e:Lpae;

    new-instance v0, Lu5x;

    invoke-direct {v0, v3}, Lu5x;-><init>(I)V

    iput-object v0, p0, Lf5a;->f:Lk5x;

    new-instance v0, Lucx;

    invoke-direct {v0, v3}, Lucx;-><init>(I)V

    iput-object v0, p0, Lf5a;->g:Lska0;

    new-instance v0, Lddx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf5a;->h:Lwyb0;

    new-instance v0, Lkdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf5a;->i:Lha9;

    new-instance v0, Lq4x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf5a;->j:Li7w;

    new-instance v0, Ledx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf5a;->B:Lvj1;

    iget-object v0, p0, Lf5a;->y:Lprs;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v0, v5

    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lf5a;->z:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, v5

    :goto_4
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :try_start_0
    iget-object v0, p0, Lf5a;->y:Lprs;

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, v5

    :goto_5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1

    invoke-virtual {v0, v6, v7, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, p0, Lf5a;->z:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_b
    invoke-interface {v5, v6, v7, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v10, v0

    iget-object v6, p0, Lf5a;->a:Lp1p;

    sget-object v9, Li3;->D:Li3;

    const/16 v11, 0x30

    const/4 v7, 0x5

    invoke-static/range {v6 .. v11}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_6
    :try_start_2
    iget-object v0, p0, Lf5a;->m:Lheq;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lheq;->a:Lfn70;

    invoke-virtual {v0}, Lfn70;->a()V

    iget-object v2, v0, Lfn70;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Ldn70;->c:Ldn70;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, Lfn70;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :goto_7
    move-object v10, v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_7

    :goto_8
    iget-object v6, p0, Lf5a;->a:Lp1p;

    sget-object v9, Li3;->E:Li3;

    const/16 v11, 0x30

    const/4 v7, 0x4

    invoke-static/range {v6 .. v11}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :cond_c
    :goto_9
    iget-object v0, p0, Lf5a;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ln5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf5a;->w:Luxw;

    new-instance v0, Lkdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf5a;->i:Lha9;

    new-instance v0, Lmdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf5a;->k:Lsx9;

    :cond_d
    return-void
.end method
