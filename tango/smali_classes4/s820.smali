.class public final Ls820;
.super Lci90;
.source "SourceFile"

# interfaces
.implements Ln820;


# instance fields
.field public final c0:Lfyo;

.field public final d0:Lbfb0;

.field public final e0:Lv0p;

.field public final f0:Ll5s;

.field public final g0:Ljava/lang/String;

.field public final h0:Ljava/lang/String;

.field public final i0:Ljava/lang/String;

.field public final j0:Lkpq;

.field public final k0:Lsub;

.field public final l0:Li2b;

.field public final m0:Lkotlin/Lazy;

.field public n0:Lcom/sgiggle/corefacade/video/PublisherWorker;

.field public final o0:Z

.field public p0:Lhv8;


# direct methods
.method public constructor <init>(Lxz60;Ljava/lang/String;Ljava/lang/String;Lgh90;Lvv30;Llq10;Lj74;Lkn90;Lfyo;Lkw80;Llz40;Lokd0;Lbfb0;Lv0p;Lcy40;Ll5s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkpq;Lv6a;Lkpq;Lsub;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v10, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v11, p12

    move-object/from16 v13, p15

    move-object/from16 v14, p20

    move-object/from16 v12, p21

    invoke-direct/range {v0 .. v14}, Lci90;-><init>(Ljava/lang/String;Ljava/lang/String;Lmg90;Lvv30;Llq10;Lj74;Lkn90;Lkw80;Llz40;Lfyo;Lokd0;Lv6a;Lcy40;Lkpq;)V

    iput-object v10, p0, Ls820;->c0:Lfyo;

    move-object/from16 v1, p13

    iput-object v1, p0, Ls820;->d0:Lbfb0;

    move-object/from16 v1, p14

    iput-object v1, p0, Ls820;->e0:Lv0p;

    move-object/from16 v1, p16

    iput-object v1, p0, Ls820;->f0:Ll5s;

    move-object/from16 v1, p17

    iput-object v1, p0, Ls820;->g0:Ljava/lang/String;

    move-object/from16 v1, p18

    iput-object v1, p0, Ls820;->h0:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, p0, Ls820;->i0:Ljava/lang/String;

    move-object/from16 v1, p22

    iput-object v1, p0, Ls820;->j0:Lkpq;

    move-object/from16 v1, p23

    iput-object v1, p0, Ls820;->k0:Lsub;

    new-instance v1, Li2b;

    const-string v2, "PublisherSessionNative"

    move-object/from16 v3, p2

    invoke-direct {v1, v2, v3}, Li2b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Ls820;->l0:Li2b;

    new-instance v1, Lcl3;

    const/16 v2, 0x14

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v2}, Lcl3;-><init>(Lxz60;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Ls820;->m0:Lkotlin/Lazy;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ls820;->o0:Z

    return-void
.end method


# virtual methods
.method public final A(Lvx80;)V
    .locals 0

    invoke-super {p0, p1}, Lci90;->A(Lvx80;)V

    invoke-virtual {p0}, Ls820;->e0()V

    return-void
.end method

.method public final C(Lcom/tango/stream/proto/social/v2/StreamInfoResponse;)V
    .locals 2

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->b()Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lr7b;->A(Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;)Lhv8;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ls820;->p0:Lhv8;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Ls820;->p0:Lhv8;

    iget-object v0, p0, Lci90;->x:Llz60;

    invoke-virtual {v0, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v0, p0, Ls820;->p0:Lhv8;

    :goto_1
    invoke-super {p0, p1}, Lci90;->C(Lcom/tango/stream/proto/social/v2/StreamInfoResponse;)V

    invoke-virtual {p0}, Ls820;->e0()V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls820;->h0:Ljava/lang/String;

    return-object p0
.end method

.method public final c0(Ljava/lang/String;JLjava/lang/String;Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;Ljava/lang/String;Ljava/lang/String;ZLe690;Z)V
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v1, p9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "init: publisherId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", kind="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ls820;->l0:Li2b;

    invoke-virtual {v3, v2}, Li2b;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lci90;->z:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lci90;->x:Llz60;

    if-nez v2, :cond_0

    iput-object v0, p0, Lci90;->z:Ljava/lang/String;

    invoke-virtual {v4, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lci90;->z:Ljava/lang/String;

    :goto_0
    if-eqz p5, :cond_1

    invoke-static/range {p5 .. p5}, Lr7b;->A(Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;)Lhv8;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Ls820;->p0:Lhv8;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iput-object v0, p0, Ls820;->p0:Lhv8;

    invoke-virtual {v4, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v0, p0, Ls820;->p0:Lhv8;

    :goto_2
    iget-object v0, p0, Lci90;->V:Le690;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, p0, Lci90;->V:Le690;

    invoke-virtual {v4, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iput-object v1, p0, Lci90;->V:Le690;

    :goto_3
    iget-object v0, p0, Lci90;->W:Lgi90;

    iget-boolean v5, v0, Lgi90;->a:Z

    iget-boolean v6, v0, Lgi90;->b:Z

    iget-boolean v7, v0, Lgi90;->c:Z

    iget-boolean v8, v0, Lgi90;->d:Z

    iget-boolean v9, v0, Lgi90;->e:Z

    iget-boolean v11, v0, Lgi90;->g:Z

    new-instance v4, Lgi90;

    move/from16 v10, p10

    invoke-direct/range {v4 .. v11}, Lgi90;-><init>(ZZZZZZZ)V

    invoke-virtual {p0, v4}, Lci90;->R(Lgi90;)V

    new-instance v5, Lp820;

    move-object v6, p1

    move-wide v10, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v5 .. v11}, Lp820;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    :try_start_0
    iget-object p1, p0, Ls820;->j0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/Gson;

    invoke-virtual {p1, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ls820;->m0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object p3, p0, Lci90;->a:Ljava/lang/String;

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_4
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    const-string p2, "saveWorkerData: failed"

    invoke-virtual {v3, p2, p1}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {p0, v5}, Ls820;->d0(Lp820;)V

    invoke-virtual {p0}, Lci90;->T()V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls820;->i0:Ljava/lang/String;

    return-object p0
.end method

.method public final d0(Lp820;)V
    .locals 8

    iget-object v0, p0, Ls820;->n0:Lcom/sgiggle/corefacade/video/PublisherWorker;

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lci90;->f:Lj74;

    iget-object v1, v1, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "rtmp.via.proxy.enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lq820;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lq820;-><init>(Ls820;Lp820;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    invoke-static {v1}, Lkotlinx/coroutines/a;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lp820;

    invoke-virtual {p1}, Lp820;->d()Ljava/lang/String;

    move-result-object v2

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lp820;

    invoke-virtual {p1}, Lp820;->e()J

    move-result-wide v3

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lp820;

    invoke-virtual {p1}, Lp820;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    if-nez p1, :cond_1

    move-object v5, v1

    goto :goto_0

    :cond_1
    move-object v5, p1

    :goto_0
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lp820;

    invoke-virtual {p1}, Lp820;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v6, v1

    goto :goto_1

    :cond_2
    move-object v6, p1

    :goto_1
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lp820;

    invoke-virtual {p1}, Lp820;->f()Z

    move-result v7

    iget-object p1, p0, Ls820;->k0:Lsub;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lci90;->a:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcom/sgiggle/corefacade/video/PublisherWorkerFactory;->create(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)Lcom/sgiggle/corefacade/video/PublisherWorker;

    move-result-object p1

    iget-object v0, p0, Ls820;->n0:Lcom/sgiggle/corefacade/video/PublisherWorker;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Ls820;->n0:Lcom/sgiggle/corefacade/video/PublisherWorker;

    iget-object p1, p0, Lci90;->x:Llz60;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iput-object p1, p0, Ls820;->n0:Lcom/sgiggle/corefacade/video/PublisherWorker;

    :cond_4
    return-void
.end method

.method public final e0()V
    .locals 6

    iget-object v0, p0, Ls820;->l0:Li2b;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ls820;->m0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    iget-object v3, p0, Lci90;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Ls820;->j0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/Gson;

    const-class v4, Lp820;

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp820;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    move-object v2, v1

    goto :goto_2

    :goto_1
    const-string v3, "loadWorkerData: failed"

    invoke-virtual {v0, v3, v2}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg5b0;->P0:Lg5b0;

    iget-object v3, v0, Li2b;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "initWorkerFromPrefs: worker data is null, terminate stream"

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v2, "terminate"

    invoke-virtual {v0, v2}, Li2b;->b(Ljava/lang/String;)V

    new-instance v0, Lr820;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lr820;-><init>(Ls820;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v2}, Ls820;->d0(Lp820;)V

    invoke-virtual {p0}, Lci90;->T()V

    :goto_3
    return-void
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Ls820;->o0:Z

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls820;->g0:Ljava/lang/String;

    return-object p0
.end method
