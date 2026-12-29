.class public final Lqgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhrs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Legc;

.field public final c:Lwfx;

.field public final d:Liy1;

.field public final e:Lv6a;

.field public final f:Lkpq;

.field public final g:Ldka0;

.field public final h:Lkpq;

.field public final i:Lj7a;

.field public final j:Lj5r;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Lkotlin/Lazy;

.field public final p:Lwqs;

.field public final q:Lpss;

.field public volatile r:Lgbm;

.field public volatile s:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/app/Application;Legc;Lwfx;Liy1;Lv6a;Lkpq;Ldka0;Lkpq;Lj7a;Lj5r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgc;->a:Landroid/app/Application;

    iput-object p2, p0, Lqgc;->b:Legc;

    iput-object p3, p0, Lqgc;->c:Lwfx;

    iput-object p4, p0, Lqgc;->d:Liy1;

    iput-object p5, p0, Lqgc;->e:Lv6a;

    iput-object p6, p0, Lqgc;->f:Lkpq;

    iput-object p7, p0, Lqgc;->g:Ldka0;

    iput-object p8, p0, Lqgc;->h:Lkpq;

    iput-object p9, p0, Lqgc;->i:Lj7a;

    iput-object p10, p0, Lqgc;->j:Lj5r;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqgc;->k:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lqgc;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lqgc;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lqgc;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lwra;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lwra;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqgc;->o:Lkotlin/Lazy;

    new-instance p1, Lwqs;

    const-string p2, "DatadogImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqgc;->p:Lwqs;

    new-instance p1, Lpss;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgc;->q:Lpss;

    sget-object p1, Lmqh;->a:Lmqh;

    iput-object p1, p0, Lqgc;->s:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lg5b0;Lkzh;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lg5b0;Lkzh;)Z
    .locals 1

    iget-object v0, p0, Lqgc;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqgc;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqgc;->s:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkzh;

    if-eqz p0, :cond_0

    iget p0, p0, Lkzh;->a:I

    goto :goto_0

    :cond_0
    const/16 p0, 0x64

    :goto_0
    iget p1, p2, Lkzh;->a:I

    if-gt p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/util/Date;Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lqgc;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lqgc;->q:Lpss;

    monitor-enter p1

    :try_start_0
    iget v0, p1, Lpss;->b:I

    iget v1, p1, Lpss;->a:I

    if-ge v0, v1, :cond_b

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lpss;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    const/4 v2, 0x3

    if-eq p1, v1, :cond_7

    const/4 v1, 0x4

    if-eq p1, p2, :cond_5

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    iget-object p0, p0, Lqgc;->r:Lgbm;

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    iget-object p0, p3, Lg5b0;->a:Ljava/lang/String;

    const-string p1, "["

    const-string p2, "]|"

    const-string p3, "| "

    invoke-static {p1, p0, p2, p4, p3}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lmqh;->a:Lmqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x6

    invoke-static {v0, p2, p0, p6, p1}, Lgbm;->k(Lgbm;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    iget-object p0, p0, Lqgc;->r:Lgbm;

    if-eqz p0, :cond_4

    move-object v0, p0

    :cond_4
    iget-object p0, p3, Lg5b0;->a:Ljava/lang/String;

    const-string p1, "["

    const-string p2, "]|"

    const-string p3, "| "

    invoke-static {p1, p0, p2, p4, p3}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lmqh;->a:Lmqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x5

    invoke-static {v0, p2, p0, p6, p1}, Lgbm;->k(Lgbm;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_5
    iget-object p0, p0, Lqgc;->r:Lgbm;

    if-eqz p0, :cond_6

    move-object v0, p0

    :cond_6
    iget-object p0, p3, Lg5b0;->a:Ljava/lang/String;

    const-string p1, "["

    const-string p2, "]|"

    const-string p3, "| "

    invoke-static {p1, p0, p2, p4, p3}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lmqh;->a:Lmqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p0, p6, p1}, Lgbm;->k(Lgbm;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_7
    iget-object p0, p0, Lqgc;->r:Lgbm;

    if-eqz p0, :cond_8

    move-object v0, p0

    :cond_8
    iget-object p0, p3, Lg5b0;->a:Ljava/lang/String;

    const-string p1, "["

    const-string p2, "]|"

    const-string p3, "| "

    invoke-static {p1, p0, p2, p4, p3}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lmqh;->a:Lmqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, p0, p6, p1}, Lgbm;->k(Lgbm;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_9
    iget-object p0, p0, Lqgc;->r:Lgbm;

    if-eqz p0, :cond_a

    move-object v0, p0

    :cond_a
    iget-object p0, p3, Lg5b0;->a:Ljava/lang/String;

    const-string p1, "["

    const-string p3, "]|"

    const-string v1, "| "

    invoke-static {p1, p0, p3, p4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lmqh;->a:Lmqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p0, p6, p1}, Lgbm;->k(Lgbm;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_b
    monitor-exit p1

    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e(Ljava/lang/String;FZ)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p2

    sget-object v3, Lzfc;->a:Lzvq;

    monitor-enter v3

    :try_start_0
    const-string v0, "_dd.sdk_core.default"

    iget-object v4, v3, Lzvq;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v0, v1, Lqgc;->b:Legc;

    iget-object v0, v0, Legc;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object v0, v1, Lqgc;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    const-string v10, ""

    sget-object v13, Lmqh;->a:Lmqh;

    sget-object v0, Loz8;->h:Llz8;

    sget-object v6, Lugc;->d:Lugc;

    const/16 v7, 0xfe

    and-int/2addr v7, v5

    if-eqz v7, :cond_2

    iget-boolean v7, v0, Llz8;->a:Z

    move v15, v7

    goto :goto_1

    :cond_2
    move v15, v4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Llz8;->b:Ljava/util/Map;

    const/16 v8, 0xfe

    and-int/lit8 v12, v8, 0x8

    if-eqz v12, :cond_3

    iget v12, v0, Llz8;->c:I

    move/from16 v17, v12

    goto :goto_2

    :cond_3
    move/from16 v17, v5

    :goto_2
    and-int/lit8 v12, v8, 0x10

    if-eqz v12, :cond_4

    iget v12, v0, Llz8;->d:I

    move/from16 v18, v12

    goto :goto_3

    :cond_4
    move/from16 v18, v5

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Llz8;->e:Lokhttp3/Authenticator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v8, v8, 0x100

    if-eqz v8, :cond_5

    iget-object v6, v0, Llz8;->f:Lugc;

    :cond_5
    move-object/from16 v20, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Llz8;

    move-object/from16 v16, v7

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v20}, Llz8;-><init>(ZLjava/util/Map;IILokhttp3/Authenticator;Lugc;)V

    new-instance v6, Loz8;

    move-object/from16 v8, p1

    move/from16 v12, p3

    move-object v7, v14

    invoke-direct/range {v6 .. v13}, Loz8;-><init>(Llz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    iget-object v7, v1, Lqgc;->a:Landroid/app/Application;

    const-string v0, "null/"

    monitor-enter v3

    :try_start_1
    const-string v8, "_dd.sdk_core.default"

    iget-object v9, v3, Lzvq;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld2p;

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    sget-object v15, Li950;->a:Lfs50;

    sget-object v17, Lo1p;->a:Lo1p;

    sget-object v18, Li3;->K:Li3;

    const/16 v19, 0x0

    const/16 v20, 0x38

    const/16 v16, 0x4

    invoke-static/range {v15 .. v20}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_6
    :try_start_2
    sget-object v8, Lzfc;->b:Lcbx;

    iget-object v10, v14, Llz8;->f:Lugc;

    iget-object v10, v10, Lugc;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v8, "SHA-256"

    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const-string v8, ""

    sget-object v10, Lsex;->x:Lsex;

    const/16 v11, 0x1e

    invoke-static {v0, v8, v10, v11}, Ly52;->J([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v14, v0

    :try_start_4
    sget-object v10, Li950;->a:Lfs50;

    sget-object v12, Lo1p;->a:Lo1p;

    sget-object v13, Lmss;->E:Lmss;

    const/16 v15, 0x30

    const/4 v11, 0x5

    invoke-static/range {v10 .. v15}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    move-object v0, v9

    :goto_4
    if-nez v0, :cond_7

    sget-object v10, Li950;->a:Lfs50;

    sget-object v12, Lo1p;->a:Lo1p;

    sget-object v13, Li3;->L:Li3;

    const/4 v14, 0x0

    const/16 v15, 0x38

    const/4 v11, 0x5

    invoke-static/range {v10 .. v15}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v3

    goto :goto_7

    :cond_7
    :try_start_5
    const-string v8, "_dd.sdk_core.default"

    new-instance v10, Lggc;

    invoke-direct {v10, v7, v0, v8}, Lggc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Lggc;->h(Loz8;)V

    iget-object v0, v10, Lggc;->c:Lf5a;

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v9

    :goto_5
    iget-object v0, v0, Lf5a;->i:Lha9;

    invoke-interface {v0}, Lha9;->g()V

    iget-object v0, v3, Lzvq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v0, v3, Lzvq;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lp1p;

    sget-object v12, Lo1p;->a:Lo1p;

    new-instance v13, Lc55;

    const/16 v0, 0xe

    invoke-direct {v13, v8, v0}, Lc55;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x0

    const/16 v15, 0x38

    const/4 v11, 0x4

    invoke-static/range {v10 .. v15}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_6

    :cond_9
    invoke-interface {v0, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    monitor-exit v3

    :goto_7
    new-instance v0, Ltdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, Lzfc;->a(Ljava/lang/String;)Ld2p;

    move-result-object v3

    new-instance v6, Loss;

    check-cast v3, Ld2p;

    invoke-direct {v6, v3, v0}, Loss;-><init>(Ld2p;Ltdx;)V

    invoke-interface {v3, v6}, Ld2p;->e(Lmyi;)V

    invoke-static {v9}, Lzfc;->a(Ljava/lang/String;)Ld2p;

    move-result-object v0

    check-cast v0, Ld2p;

    iget-object v3, v1, Lqgc;->o:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v6, v1, Lqgc;->o:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "logs"

    invoke-interface {v0, v7}, Ld2p;->getFeature(Ljava/lang/String;)Lqyi;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v7, Les50;

    iget-object v7, v7, Les50;->b:Lmyi;

    check-cast v7, Loss;

    goto :goto_8

    :cond_a
    move-object v7, v9

    :goto_8
    const/4 v8, 0x0

    cmpl-float v8, v2, v8

    if-lez v8, :cond_e

    if-nez v7, :cond_b

    invoke-interface {v0}, Ld2p;->c()Lp1p;

    move-result-object v10

    sget-object v12, Lo1p;->a:Lo1p;

    sget-object v13, Ligc;->M:Ligc;

    const/4 v14, 0x0

    const/16 v15, 0x38

    const/4 v11, 0x5

    invoke-static/range {v10 .. v15}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    new-instance v0, Lz0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :cond_b
    if-nez v3, :cond_c

    iget-object v3, v7, Loss;->e:Ljava/lang/String;

    :cond_c
    new-instance v8, Lbrb;

    if-nez v6, :cond_d

    invoke-interface {v0}, Ld2p;->b()Ljava/lang/String;

    move-result-object v6

    :cond_d
    invoke-direct {v8, v6}, Lbrb;-><init>(Ljava/lang/String;)V

    iget-object v6, v7, Loss;->c:Lwfc;

    new-instance v7, Lm2q;

    invoke-direct {v7, v2}, Lm2q;-><init>(F)V

    new-instance v2, Lff70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lff70;->b:Ljava/lang/Object;

    iput-object v8, v2, Lff70;->c:Ljava/lang/Object;

    iput-object v0, v2, Lff70;->d:Ljava/lang/Object;

    iput-object v6, v2, Lff70;->e:Ljava/lang/Object;

    iput-boolean v4, v2, Lff70;->a:Z

    iput-object v7, v2, Lff70;->f:Ljava/lang/Object;

    move-object v0, v2

    goto :goto_9

    :cond_e
    new-instance v0, Lz0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_9
    new-instance v2, Lgbm;

    invoke-direct {v2, v0}, Lgbm;-><init>(Lwps;)V

    iput-object v2, v1, Lqgc;->r:Lgbm;

    iget-object v0, v1, Lqgc;->r:Lgbm;

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    move-object v0, v9

    :goto_a
    const-string v2, "appSessionID"

    iget-object v3, v1, Lqgc;->k:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lgbm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lqgc;->r:Lgbm;

    if-eqz v0, :cond_10

    goto :goto_b

    :cond_10
    move-object v0, v9

    :goto_b
    const-string v2, "device"

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lgbm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lqgc;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lqgc;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "Datadog initialized"

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_c
    return-void

    :goto_d
    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
