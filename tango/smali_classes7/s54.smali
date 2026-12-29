.class public final Ls54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final x:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lh6b;

.field public final c:Lm860;

.field public final d:Lz760;

.field public final e:Lv760;

.field public final f:Lr760;

.field public final g:Lu760;

.field public final h:Lf860;

.field public final i:Ldyi;

.field public final j:Lvdm;

.field public final k:Lj5r;

.field public final l:Lvtt;

.field public final m:Lwd4;

.field public final n:Lwd4;

.field public final o:Lj7a;

.field public final p:Ljava/lang/Object;

.field public q:Lp0e;

.field public r:Z

.field public final s:Lhda0;

.field public final t:Lkotlin/coroutines/CoroutineContext;

.field public final u:Luei;

.field public v:Z

.field public final w:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z0:Lg5b0;

    const-string v2, "BeautificationManagerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ls54;->x:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lh6b;Lm860;Lz760;Lv760;Lr760;Lu760;Lf860;Ldyi;Lvdm;Lj5r;Lvtt;Lwd4;Lwd4;Lj7a;Lv6a;)V
    .locals 1

    move-object/from16 v0, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls54;->a:Lkpq;

    iput-object p2, p0, Ls54;->b:Lh6b;

    iput-object p3, p0, Ls54;->c:Lm860;

    iput-object p4, p0, Ls54;->d:Lz760;

    iput-object p5, p0, Ls54;->e:Lv760;

    iput-object p6, p0, Ls54;->f:Lr760;

    iput-object p7, p0, Ls54;->g:Lu760;

    iput-object p8, p0, Ls54;->h:Lf860;

    iput-object p9, p0, Ls54;->i:Ldyi;

    iput-object p10, p0, Ls54;->j:Lvdm;

    iput-object p11, p0, Ls54;->k:Lj5r;

    iput-object p12, p0, Ls54;->l:Lvtt;

    iput-object p13, p0, Ls54;->m:Lwd4;

    iput-object p14, p0, Ls54;->n:Lwd4;

    move-object/from16 p1, p15

    iput-object p1, p0, Ls54;->o:Lj7a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls54;->p:Ljava/lang/Object;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    iput-object p1, p0, Ls54;->s:Lhda0;

    iget-object p2, v0, Lv6a;->b:Lt6a;

    invoke-virtual {p2, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Ls54;->t:Lkotlin/coroutines/CoroutineContext;

    iget-object p1, v0, Lv6a;->e:Luei;

    iput-object p1, p0, Ls54;->u:Luei;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ls54;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lm54;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lm54;-><init>(Ls54;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lho;

    const/4 p4, 0x5

    invoke-direct {p1, p0, p3, p4}, Lho;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ls54;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls54;->q:Lp0e;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ls54;->d()Lbmi;

    move-result-object p0

    iget-object v2, v1, Lp0e;->f:Ljava/lang/Object;

    check-cast v2, Lbmi;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p0, v1, Lp0e;->f:Ljava/lang/Object;

    iget-object v1, v1, Lp0e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sgiggle/videoio/VideoViewController;

    invoke-interface {v1, p0}, Lcom/sgiggle/videoio/VideoViewController;->applyExternalEffect(Lcom/sgiggle/videoio/VideoEffectExternal;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ls54;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ls54;->d()Lbmi;

    move-result-object v1

    check-cast v1, Lcn3;

    invoke-virtual {v1}, Lcn3;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Ls54;->q:Lp0e;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lp0e;->f:Ljava/lang/Object;

    iget-object p0, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/videoio/VideoViewController;

    const-string v1, ""

    invoke-interface {p0, v1, v1}, Lcom/sgiggle/videoio/VideoViewController;->applyEffect(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final c(Lnst;Z)V
    .locals 12

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    iget-boolean p2, p1, Lnst;->e:Z

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Ls54;->d()Lbmi;

    move-result-object p2

    check-cast p2, Lcn3;

    const-string v2, "selectMask: loading error, maskId="

    const-string v0, "selectMask: maskEffect="

    monitor-enter p2

    :try_start_0
    invoke-virtual {p2}, Lcn3;->b()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lcn3;->z:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a

    :cond_0
    :goto_0
    iget-object v0, p1, Lnst;->a:Lust;

    iget-boolean v0, v0, Lust;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p2, Lcn3;->i:Lnst;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p2, Lcn3;->n:Ljava/lang/Long;

    :cond_1
    iput-object p1, p2, Lcn3;->i:Lnst;

    goto :goto_1

    :cond_2
    iput-object p1, p2, Lcn3;->j:Lnst;

    :goto_1
    iget-object v0, p2, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lxm3;->a:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn3;

    move-object v3, v1

    move-object v1, v0

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    if-eqz v1, :cond_b

    iget-object p1, p1, Lnst;->a:Lust;

    iget-boolean v4, p1, Lust;->h:Z

    iget-object v5, p1, Lust;->a:Ljava/lang/String;

    iget-object v0, p2, Lcn3;->t:Ljava/lang/String;

    iget-object v6, p2, Lcn3;->r:Lwo3;

    if-eqz v6, :cond_6

    if-eqz v4, :cond_4

    iget-boolean p1, p1, Lust;->i:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    iget-object v6, v6, Lwo3;->b:Lca00;

    if-eqz p1, :cond_5

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    :goto_4
    iget-object v6, v6, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v6}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, p1}, Lcom/banuba/sdk/effect_player/EffectManager;->setEffectVolume(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :try_start_1
    new-instance p1, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/config.json"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, Lrfj;->d(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lotp;->d:Lntp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkotlinx/serialization/json/b;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, p1, v6}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    sget-object v0, Lcn3;->z:Lwqs;

    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v6, v0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object p1, v3

    :goto_5
    iget-object v0, p2, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_a

    if-eqz v4, :cond_8

    iget-object v2, v1, Lfn3;->c:Lkotlinx/serialization/json/b;

    goto :goto_6

    :cond_8
    move-object v2, p1

    :goto_6
    if-eqz v4, :cond_9

    :goto_7
    move-object v5, p1

    goto :goto_8

    :cond_9
    iget-object p1, v1, Lfn3;->d:Lkotlinx/serialization/json/b;

    goto :goto_7

    :goto_8
    const/4 v8, 0x0

    const/16 v9, 0x73

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lfn3;->a(Lfn3;Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;I)Lfn3;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0xfe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v1

    goto :goto_9

    :cond_a
    move-object v1, v3

    :goto_9
    iput-object v1, p2, Lcn3;->s:Lxm3;

    invoke-virtual {p2}, Lcn3;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    monitor-exit p2

    goto :goto_b

    :goto_a
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_c
    :goto_b
    invoke-virtual {p0}, Ls54;->a()V

    return-void

    :cond_d
    move-object v3, v1

    invoke-virtual {p0}, Ls54;->d()Lbmi;

    move-result-object p1

    check-cast p1, Lcn3;

    const-string v0, "unselectMask isGift="

    monitor-enter p1

    :try_start_4
    sget-object v1, Lcn3;->z:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_13

    :cond_e
    :goto_c
    if-nez p2, :cond_10

    iget-object v0, p1, Lcn3;->i:Lnst;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v0, :cond_f

    monitor-exit p1

    goto :goto_12

    :cond_f
    :try_start_5
    iput-object v3, p1, Lcn3;->i:Lnst;

    iput-object v3, p1, Lcn3;->n:Ljava/lang/Long;

    goto :goto_d

    :cond_10
    iput-object v3, p1, Lcn3;->j:Lnst;

    :goto_d
    iget-object v0, p1, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lxm3;->a:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn3;

    goto :goto_e

    :cond_11
    move-object v0, v3

    :goto_e
    if-eqz v0, :cond_15

    iget-object v9, p1, Lcn3;->s:Lxm3;

    if-eqz v9, :cond_14

    if-eqz p2, :cond_12

    iget-object v1, v0, Lfn3;->c:Lkotlinx/serialization/json/b;

    goto :goto_f

    :cond_12
    move-object v1, v3

    :goto_f
    if-eqz p2, :cond_13

    move-object v4, v3

    goto :goto_10

    :cond_13
    iget-object p2, v0, Lfn3;->d:Lkotlinx/serialization/json/b;

    move-object v4, p2

    :goto_10
    const/4 v7, 0x0

    const/16 v8, 0x73

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lfn3;->a(Lfn3;Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;I)Lfn3;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v4, v9

    const/4 v9, 0x0

    const/16 v10, 0xfe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v1

    goto :goto_11

    :cond_14
    move-object v1, v3

    :goto_11
    iput-object v1, p1, Lcn3;->s:Lxm3;

    invoke-virtual {p1}, Lcn3;->e()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_15
    monitor-exit p1

    :goto_12
    invoke-virtual {p0}, Ls54;->b()V

    return-void

    :goto_13
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method public final d()Lbmi;
    .locals 0

    iget-object p0, p0, Ls54;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbmi;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ls54;->v:Z

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v1

    check-cast v1, Lcn3;

    iget-object v2, v1, Lcn3;->i:Lnst;

    const/4 v3, 0x1

    iget-object v4, v0, Ls54;->m:Lwd4;

    const/4 v5, 0x0

    if-nez v2, :cond_2

    iget-object v1, v1, Lcn3;->j:Lnst;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v5

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v1

    check-cast v1, Lcn3;

    iget-object v1, v1, Lcn3;->i:Lnst;

    if-eqz v1, :cond_1

    sget-object v2, Lf55;->a:[Lf55;

    iget-object v2, v1, Lnst;->a:Lust;

    iget-object v9, v2, Lust;->b:Ljava/lang/String;

    iget-wide v6, v1, Lnst;->f:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, v1, Lnst;->c:Z

    iget-boolean v1, v1, Lnst;->d:Z

    const/4 v13, 0x0

    const/16 v17, 0x188

    const-string v7, "masks"

    const/4 v8, 0x0

    const/4 v12, 0x0

    move/from16 v15, p3

    move-object/from16 v14, p2

    move/from16 v6, p3

    move/from16 v16, v1

    move-object v1, v5

    move-object/from16 v5, p1

    invoke-static/range {v4 .. v17}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    if-nez p3, :cond_3

    iget-object v2, v0, Ls54;->b:Lh6b;

    check-cast v2, Lk6b;

    iget-object v2, v2, Lk6b;->h:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnst;

    if-eqz v5, :cond_3

    iget-object v6, v5, Lnst;->a:Lust;

    iget-object v7, v5, Lnst;->b:Ljava/lang/String;

    iget-boolean v5, v5, Lnst;->d:Z

    new-instance v8, Lnst;

    invoke-direct {v8, v6, v7, v3, v5}, Lnst;-><init>(Lust;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v1, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v2

    check-cast v2, Lcn3;

    iget-object v2, v2, Lcn3;->g:Lw54;

    if-eqz v2, :cond_5

    iget-boolean v2, v2, Lw54;->a:Z

    if-ne v2, v3, :cond_5

    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v2

    check-cast v2, Lcn3;

    iget-object v2, v2, Lcn3;->g:Lw54;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lw54;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx54;

    iget-boolean v6, v5, Lx54;->c:Z

    if-eqz v6, :cond_4

    iget-object v6, v5, Lx54;->a:La74;

    sget-object v7, La74;->s:La74;

    if-eq v6, v7, :cond_4

    sget-object v7, Lf55;->a:[Lf55;

    iget-object v9, v6, La74;->a:Ljava/lang/String;

    iget-wide v7, v5, Lx54;->b:D

    invoke-static {v7, v8, v6}, Lh8d0;->E(DLa74;)I

    move-result v6

    invoke-static {v6}, Lh8d0;->h0(I)Ljava/lang/String;

    move-result-object v12

    iget-wide v6, v5, Lx54;->f:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-boolean v5, v5, Lx54;->d:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x848

    const-string v7, "beauty"

    const/4 v8, 0x0

    const/4 v11, 0x0

    move/from16 v15, p3

    move-object/from16 v5, p1

    move-object/from16 v14, p2

    move/from16 v6, p3

    invoke-static/range {v4 .. v17}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v2

    check-cast v2, Lcn3;

    iget-object v2, v2, Lcn3;->f:Lbjt;

    if-eqz v2, :cond_b

    iget-boolean v2, v2, Lbjt;->a:Z

    if-ne v2, v3, :cond_b

    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v2

    check-cast v2, Lcn3;

    iget-object v2, v2, Lcn3;->f:Lbjt;

    if-eqz v2, :cond_6

    iget-object v5, v2, Lbjt;->b:Lvjt;

    goto :goto_3

    :cond_6
    move-object v5, v1

    :goto_3
    sget-object v2, Lvjt;->a:Lvjt;

    if-ne v5, v2, :cond_7

    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v2

    check-cast v2, Lcn3;

    iget-object v2, v2, Lcn3;->f:Lbjt;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lbjt;->k:Lyit;

    if-eqz v2, :cond_9

    sget-object v5, Lf55;->a:[Lf55;

    iget-object v8, v2, Lyit;->b:Ljava/lang/String;

    iget-object v9, v2, Lyit;->a:Ljava/lang/String;

    iget-wide v5, v2, Lyit;->j:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v2, Lyit;->e:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-boolean v11, v2, Lyit;->k:Z

    const/16 v16, 0x0

    const/16 v17, 0x900

    const-string v7, "makeup"

    const/4 v13, 0x0

    move/from16 v15, p3

    move-object/from16 v5, p1

    move-object/from16 v14, p2

    move/from16 v6, p3

    invoke-static/range {v4 .. v17}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v2

    check-cast v2, Lcn3;

    iget-object v2, v2, Lcn3;->f:Lbjt;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lbjt;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyit;

    if-eqz v5, :cond_8

    sget-object v6, Lf55;->a:[Lf55;

    iget-object v8, v5, Lyit;->b:Ljava/lang/String;

    iget-object v9, v5, Lyit;->a:Ljava/lang/String;

    iget-wide v6, v5, Lyit;->j:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v5, Lyit;->e:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-boolean v11, v5, Lyit;->k:Z

    const/16 v16, 0x0

    const/16 v17, 0x900

    const-string v7, "makeup"

    const/4 v13, 0x0

    move/from16 v15, p3

    move-object/from16 v5, p1

    move-object/from16 v14, p2

    move/from16 v6, p3

    invoke-static/range {v4 .. v17}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    goto :goto_4

    :cond_9
    :goto_5
    if-nez p3, :cond_b

    iget-object v2, v0, Ls54;->c:Lm860;

    check-cast v2, Lq860;

    iget-object v2, v2, Lq860;->j:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbjt;

    invoke-virtual {v5}, Lbjt;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyit;

    if-eqz v6, :cond_a

    const/16 v7, 0xbff

    invoke-static {v6, v1, v7}, Lyit;->a(Lyit;Ljava/lang/String;I)Lyit;

    move-result-object v7

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbjt;

    iget-object v6, v6, Lyit;->b:Ljava/lang/String;

    invoke-virtual {v8, v7, v6}, Lbjt;->c(Lyit;Ljava/lang/String;)Lbjt;

    move-result-object v6

    invoke-virtual {v2, v1, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v2

    check-cast v2, Lcn3;

    iget-object v2, v2, Lcn3;->k:Lxc3;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v2

    check-cast v2, Lcn3;

    iget-object v2, v2, Lcn3;->k:Lxc3;

    if-eqz v2, :cond_c

    sget-object v5, Lf55;->a:[Lf55;

    iget-object v5, v2, Lxc3;->a:Lar00;

    iget-object v8, v5, Lar00;->e:Ljava/lang/String;

    iget-object v9, v5, Lar00;->b:Ljava/lang/String;

    iget-wide v5, v2, Lxc3;->f:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, v2, Lxc3;->c:Z

    iget-boolean v2, v2, Lxc3;->d:Z

    const/4 v13, 0x0

    const/16 v17, 0x180

    const-string v7, "background"

    const/4 v12, 0x0

    move/from16 v15, p3

    move-object/from16 v5, p1

    move-object/from16 v14, p2

    move/from16 v6, p3

    move/from16 v16, v2

    invoke-static/range {v4 .. v17}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    if-nez p3, :cond_c

    iget-object v2, v0, Ls54;->e:Lv760;

    check-cast v2, Lx760;

    iget-object v2, v2, Lx760;->g:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxc3;

    if-eqz v5, :cond_c

    iget-object v6, v5, Lxc3;->a:Lar00;

    iget-object v7, v5, Lxc3;->b:Ljava/lang/String;

    iget-boolean v5, v5, Lxc3;->d:Z

    new-instance v8, Lxc3;

    invoke-direct {v8, v6, v7, v3, v5}, Lxc3;-><init>(Lar00;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v1, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v2

    check-cast v2, Lcn3;

    iget-object v2, v2, Lcn3;->l:Lck0;

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v2

    check-cast v2, Lcn3;

    iget-object v2, v2, Lcn3;->l:Lck0;

    if-eqz v2, :cond_d

    sget-object v5, Lf55;->a:[Lf55;

    iget-object v5, v2, Lck0;->a:Lar00;

    iget-object v9, v5, Lar00;->b:Ljava/lang/String;

    iget-wide v5, v2, Lck0;->g:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, v2, Lck0;->e:Z

    iget v2, v2, Lck0;->c:I

    invoke-static {v2}, Lh8d0;->h0(I)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x908

    const-string v7, "lighting"

    const/4 v8, 0x0

    const/4 v13, 0x0

    move/from16 v15, p3

    move-object/from16 v5, p1

    move-object/from16 v14, p2

    move/from16 v6, p3

    invoke-static/range {v4 .. v17}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    if-nez p3, :cond_d

    iget-object v2, v0, Ls54;->f:Lr760;

    check-cast v2, Lt760;

    iget-object v2, v2, Lt760;->g:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lck0;

    if-eqz v5, :cond_d

    const/4 v6, 0x0

    const/16 v7, 0xf

    invoke-static {v5, v6, v1, v3, v7}, Lck0;->a(Lck0;ILkotlin/Pair;ZI)Lck0;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v1

    check-cast v1, Lcn3;

    iget-object v1, v1, Lcn3;->h:Lft4;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v1

    check-cast v1, Lcn3;

    iget-object v1, v1, Lcn3;->h:Lft4;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lft4;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldu4;

    sget-object v3, Lf55;->a:[Lf55;

    iget-object v3, v2, Ldu4;->a:Lcu4;

    iget-object v9, v3, Lcu4;->a:Ljava/lang/String;

    iget v3, v2, Ldu4;->b:F

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v3, v5

    invoke-static {v3}, Lh3u;->b(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v11, v2, Ldu4;->c:Z

    iget-wide v2, v2, Ldu4;->d:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x908

    const-string v7, "body"

    const/4 v8, 0x0

    const/4 v13, 0x0

    move/from16 v15, p3

    move-object/from16 v5, p1

    move-object/from16 v14, p2

    move/from16 v6, p3

    invoke-static/range {v4 .. v17}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    goto :goto_7

    :cond_e
    if-nez p3, :cond_f

    iget-object v0, v0, Ls54;->h:Lf860;

    iget-object v1, v0, Lf860;->i:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lft4;

    iput-object v1, v0, Lf860;->g:Lft4;

    :cond_f
    :goto_8
    return-void
.end method

.method public final f()V
    .locals 5

    sget-object v0, Ls54;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onDestroy"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ls54;->s:Lhda0;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Ls54;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ls54;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Ls54;->r:Z

    iput-object v4, p0, Ls54;->q:Lp0e;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Ls54;->o:Lj7a;

    new-instance v1, Ld0;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v4, v2}, Ld0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, Ls54;->v:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ln54;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Ln54;-><init>(Lkotlin/jvm/functions/Function0;Lmy9;I)V

    const/4 p1, 0x2

    iget-object v1, p0, Ls54;->u:Luei;

    invoke-static {p0, v1, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ls54;->t:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h()V
    .locals 13

    invoke-virtual {p0}, Ls54;->d()Lbmi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcn3;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcn3;->z:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "resetAllMakeups"

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcn3;->d()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit v1

    goto :goto_2

    :cond_1
    :try_start_1
    iput-object v5, v1, Lcn3;->f:Lbjt;

    iput-object v5, v1, Lcn3;->p:Ljava/lang/Long;

    iget-object v0, v1, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lxm3;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn3;

    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, v1, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_3

    iget-object v3, v2, Lfn3;->a:Llm3;

    new-instance v4, Lln3;

    invoke-direct {v4}, Lln3;-><init>()V

    const/4 v6, 0x5

    invoke-static {v3, v5, v4, v5, v6}, Llm3;->a(Llm3;Lim3;Lln3;Lqo3;I)Llm3;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lfn3;->a(Lfn3;Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;I)Lfn3;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xfe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v12}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v5

    :cond_3
    iput-object v5, v1, Lcn3;->s:Lxm3;

    invoke-virtual {v1}, Lcn3;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v1

    :goto_2
    invoke-virtual {p0}, Ls54;->b()V

    return-void

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final i(Loy9;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ls54;->l:Lvtt;

    iget-object v0, v0, Lvtt;->c:Ldd2;

    instance-of v1, p1, Lr54;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lr54;

    iget v2, v1, Lr54;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lr54;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lr54;

    invoke-direct {v1, p0, p1}, Lr54;-><init>(Ls54;Loy9;)V

    :goto_0
    iget-object p1, v1, Lr54;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lr54;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object p0, p0, Ls54;->i:Ldyi;

    if-eqz v3, :cond_6

    if-eq v3, v10, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-boolean p0, v1, Lr54;->x:Z

    iget-object v0, v1, Lr54;->w:Ljava/lang/String;

    iget-object v2, v1, Lr54;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lr54;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v9, p0

    move-object v8, v0

    move-object v6, v1

    move-object v7, v2

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v1, Lr54;->w:Ljava/lang/String;

    iget-object v3, v1, Lr54;->v:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, Lr54;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, v3

    move-object v3, v11

    goto/16 :goto_5

    :cond_3
    iget-object p0, v1, Lr54;->v:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object v3, v1, Lr54;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object v3, v1, Lr54;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v10, v1, Lr54;->A:I

    iget-object p1, p0, Ldyi;->b:Ljbt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Ldr3;->f(Ldr3;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    iput-object p1, v1, Lr54;->u:Ljava/lang/String;

    iput v9, v1, Lr54;->A:I

    invoke-virtual {p0, v1}, Ldyi;->b(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v11, v3

    move-object v3, p1

    move-object p1, v11

    :goto_2
    check-cast p1, Ljava/util/List;

    iput-object v3, v1, Lr54;->u:Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Ljava/util/List;

    iput-object v9, v1, Lr54;->v:Ljava/util/List;

    iput v8, v1, Lr54;->A:I

    iget-object p0, p0, Ldyi;->a:Landroid/app/Application;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_a

    move-object p0, v4

    goto :goto_3

    :cond_a
    new-instance v4, Ljava/io/File;

    const-string v8, "banuba"

    invoke-direct {v4, p0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    :goto_3
    if-ne p0, v2, :cond_b

    goto :goto_6

    :cond_b
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_4
    check-cast p1, Ljava/lang/String;

    iput-object v3, v1, Lr54;->u:Ljava/lang/String;

    move-object v4, p0

    check-cast v4, Ljava/util/List;

    iput-object v4, v1, Lr54;->v:Ljava/util/List;

    iput-object p1, v1, Lr54;->w:Ljava/lang/String;

    iput v7, v1, Lr54;->A:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "live.effects.banuba.perf.smoothing.enabled"

    invoke-static {v0, v4, v5, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    goto :goto_6

    :cond_c
    move-object v11, v4

    move-object v4, p0

    move-object p0, p1

    move-object p1, v11

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v3, v1, Lr54;->u:Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    iput-object v7, v1, Lr54;->v:Ljava/util/List;

    iput-object p0, v1, Lr54;->w:Ljava/lang/String;

    iput-boolean p1, v1, Lr54;->x:Z

    iput v6, v1, Lr54;->A:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "live.effects.banuba.blendshapes.nn.enabled"

    invoke-static {v0, v6, v5, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :goto_6
    return-object v2

    :cond_d
    move-object v8, p0

    move v9, p1

    move-object p1, v0

    move-object v6, v3

    move-object v7, v4

    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v5, Liih;

    invoke-direct/range {v5 .. v10}, Liih;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)V

    return-object v5
.end method
