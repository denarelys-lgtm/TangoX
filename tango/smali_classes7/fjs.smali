.class public final Lfjs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lnbv;


# instance fields
.field public final a:Lxis;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkfb0;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnbv;

    sget-object v1, Lg5b0;->T0:Lg5b0;

    const-string v2, "LocalHostProxyConnectorImpl"

    invoke-direct {v0, v1, v2}, Lnbv;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfjs;->h:Lnbv;

    return-void
.end method

.method public constructor <init>(Lxis;Lkfb0;Ljava/lang/String;)V
    .locals 3

    new-instance v0, La0s;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, La0s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    new-instance v1, La0s;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, La0s;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjs;->a:Lxis;

    iput-object v0, p0, Lfjs;->b:Lkotlin/Lazy;

    iput-object v1, p0, Lfjs;->c:Lkotlin/Lazy;

    iput-object p2, p0, Lfjs;->d:Lkfb0;

    iput-object p3, p0, Lfjs;->e:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lfjs;->f:Ljava/util/LinkedHashMap;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lfjs;->g:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Ltis;)V
    .locals 4

    const-string v0, "closeConnection: connection="

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lfjs;->g:Lm8w;

    invoke-virtual {p0}, Lm8w;->isLocked()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lfjs;->h:Lnbv;

    iget-object v1, p0, Lnbv;->a:Lg5b0;

    iget-object p0, p0, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lano;->s(Ltis;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    return-void

    :cond_2
    const-string p0, "closeConnection must be locked by mutex"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, Lwp40;->b:Lqp40;

    return-void
.end method

.method public final b(Ljava/lang/String;ILv8b;Lwod0;Loy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const-string v2, "connect: proxy hostname="

    const-string v3, "connect: new upstreamProxyService="

    const-string v4, "connect: obtaining connection for upstreamType="

    const-string v5, "connect: hostname="

    instance-of v6, v1, Ldjs;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Ldjs;

    iget v7, v6, Ldjs;->G:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ldjs;->G:I

    goto :goto_0

    :cond_0
    new-instance v6, Ldjs;

    invoke-direct {v6, v0, v1}, Ldjs;-><init>(Lfjs;Loy9;)V

    :goto_0
    iget-object v1, v6, Ldjs;->E:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Ldjs;->G:I

    const-string v9, ", port="

    const/4 v11, 0x3

    const/4 v12, 0x2

    iget-object v13, v0, Lfjs;->f:Ljava/util/LinkedHashMap;

    const/4 v14, 0x1

    sget-object v15, Lfjs;->h:Lnbv;

    const/4 v10, 0x0

    if-eqz v8, :cond_5

    if-eq v8, v14, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v11, :cond_2

    const/4 v4, 0x4

    if-ne v8, v4, :cond_1

    iget v3, v6, Ldjs;->B:I

    iget-object v4, v6, Ldjs;->y:Lljs;

    iget-object v5, v6, Ldjs;->x:Lk8w;

    iget-object v7, v6, Ldjs;->w:Lwod0;

    iget-object v6, v6, Ldjs;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    move-object/from16 v17, v2

    move-object/from16 v16, v9

    move-object v2, v13

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move-object v13, v10

    goto/16 :goto_12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v4, v6, Ldjs;->D:I

    iget v5, v6, Ldjs;->C:I

    iget v8, v6, Ldjs;->B:I

    iget-object v11, v6, Ldjs;->A:Ltis;

    iget-object v12, v6, Ldjs;->y:Lljs;

    iget-object v14, v6, Ldjs;->x:Lk8w;

    iget-object v10, v6, Ldjs;->w:Lwod0;

    move-object/from16 v17, v1

    iget-object v1, v6, Ldjs;->u:Ljava/lang/String;

    :try_start_1
    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v20, v3

    move-object/from16 v16, v9

    move-object/from16 v19, v13

    move-object v3, v1

    move-object v1, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v2

    move v2, v5

    move-object v5, v14

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object v5, v14

    :goto_1
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_3
    move-object/from16 v17, v1

    iget v1, v6, Ldjs;->D:I

    iget v4, v6, Ldjs;->C:I

    iget v5, v6, Ldjs;->B:I

    iget-object v8, v6, Ldjs;->A:Ltis;

    iget-object v10, v6, Ldjs;->z:Lkjs;

    iget-object v12, v6, Ldjs;->y:Lljs;

    iget-object v11, v6, Ldjs;->x:Lk8w;

    iget-object v14, v6, Ldjs;->w:Lwod0;

    move/from16 p1, v1

    iget-object v1, v6, Ldjs;->v:Lv8b;

    move-object/from16 p2, v1

    iget-object v1, v6, Ldjs;->u:Ljava/lang/String;

    :try_start_2
    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v0, p1

    move-object/from16 v20, v3

    move-object v3, v12

    move-object/from16 v16, v14

    move-object/from16 v14, p2

    move-object v12, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v2

    move v2, v4

    const/4 v4, 0x0

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object v5, v11

    goto :goto_1

    :cond_4
    move-object/from16 v17, v1

    iget v1, v6, Ldjs;->C:I

    iget v8, v6, Ldjs;->B:I

    iget-object v10, v6, Ldjs;->x:Lk8w;

    iget-object v11, v6, Ldjs;->w:Lwod0;

    iget-object v14, v6, Ldjs;->v:Lv8b;

    iget-object v12, v6, Ldjs;->u:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move-object v11, v10

    move-object/from16 v10, v17

    :goto_2
    move-object/from16 v17, v2

    goto :goto_3

    :cond_5
    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v6, Ldjs;->u:Ljava/lang/String;

    move-object/from16 v8, p3

    iput-object v8, v6, Ldjs;->v:Lv8b;

    move-object/from16 v10, p4

    iput-object v10, v6, Ldjs;->w:Lwod0;

    iget-object v11, v0, Lfjs;->g:Lm8w;

    iput-object v11, v6, Ldjs;->x:Lk8w;

    move/from16 v12, p2

    iput v12, v6, Ldjs;->B:I

    const/4 v14, 0x0

    iput v14, v6, Ldjs;->C:I

    const/4 v14, 0x1

    iput v14, v6, Ldjs;->G:I

    invoke-virtual {v11, v6}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_6

    goto/16 :goto_e

    :cond_6
    move-object v14, v8

    move v8, v12

    move-object v12, v1

    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    :try_start_3
    iget-object v2, v15, Lnbv;->a:Lg5b0;

    move-object/from16 v20, v3

    iget-object v3, v15, Lnbv;->b:Ljava/lang/String;

    sget-object v21, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v21

    if-eqz v21, :cond_7

    move-object/from16 v21, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", configuration="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v0, v2, v3, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    move-object/from16 v21, v7

    :goto_4
    new-instance v2, Lljs;

    invoke-direct {v2, v12, v8, v14}, Lljs;-><init>(Ljava/lang/String;ILv8b;)V

    iget-object v5, v15, Lnbv;->a:Lg5b0;

    invoke-static {v5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v0, v5, v3, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjs;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lkjs;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltis;

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_c

    iput-object v12, v6, Ldjs;->u:Ljava/lang/String;

    iput-object v14, v6, Ldjs;->v:Lv8b;

    iput-object v10, v6, Ldjs;->w:Lwod0;

    iput-object v11, v6, Ldjs;->x:Lk8w;

    iput-object v2, v6, Ldjs;->y:Lljs;

    iput-object v0, v6, Ldjs;->z:Lkjs;

    iput-object v3, v6, Ldjs;->A:Ltis;

    iput v8, v6, Ldjs;->B:I

    iput v1, v6, Ldjs;->C:I

    const/4 v4, 0x0

    iput v4, v6, Ldjs;->D:I

    const/4 v5, 0x2

    iput v5, v6, Ldjs;->G:I

    invoke-interface {v3, v6}, Ltis;->v(Loy9;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, v21

    if-ne v5, v7, :cond_a

    goto/16 :goto_e

    :cond_a
    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v5

    move v5, v8

    move-object v8, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v10

    move-object v10, v0

    move v0, v4

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v1, :cond_b

    move v4, v0

    move-object v0, v10

    move-object/from16 v22, v12

    move-object v1, v14

    move-object/from16 v10, v16

    const/4 v14, 0x1

    move-object v12, v3

    move-object v3, v8

    move v8, v5

    move-object v5, v11

    goto :goto_7

    :cond_b
    move-object/from16 v22, v12

    move-object v1, v14

    move-object v12, v3

    move v14, v4

    move-object v3, v8

    move v4, v0

    move v8, v5

    move-object v0, v10

    move-object v5, v11

    move-object/from16 v10, v16

    goto :goto_7

    :cond_c
    move-object/from16 v7, v21

    const/4 v4, 0x0

    move-object v5, v11

    move-object/from16 v22, v12

    move-object v12, v2

    move v2, v1

    move-object v1, v14

    move v14, v4

    :goto_7
    if-eqz v14, :cond_f

    :try_start_4
    iget-object v11, v15, Lnbv;->a:Lg5b0;

    iget-object v14, v15, Lnbv;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 p1, v1

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v11, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_d

    move-object/from16 v16, v9

    const-string v9, "connect: proxy connection is dead"

    move-object/from16 v19, v13

    const/4 v13, 0x0

    invoke-static {v1, v11, v14, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catchall_3
    move-exception v0

    goto/16 :goto_1

    :cond_d
    move-object/from16 v16, v9

    move-object/from16 v19, v13

    :goto_8
    if-eqz v0, :cond_e

    iget-object v1, v0, Lkjs;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltis;

    :cond_e
    move-object/from16 v1, p0

    invoke-virtual {v1, v3}, Lfjs;->a(Ltis;)V

    const/4 v11, 0x0

    goto :goto_9

    :cond_f
    move-object/from16 p1, v1

    move-object/from16 v16, v9

    move-object/from16 v19, v13

    move-object/from16 v1, p0

    move-object v11, v3

    :goto_9
    if-eqz v0, :cond_11

    iget-object v0, v0, Lkjs;->a:Lme/tango/localhostproxy/q0;

    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    move v3, v2

    move-object v9, v5

    move-object/from16 v2, v19

    move v5, v4

    move-object v4, v12

    move-object v12, v11

    move-object v11, v10

    move-object/from16 v10, v22

    goto/16 :goto_d

    :cond_11
    :goto_a
    iget-object v0, v1, Lfjs;->d:Lkfb0;

    invoke-virtual {v0}, Lkfb0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqds;

    new-instance v3, Lt6s;

    const/4 v9, 0x4

    invoke-direct {v3, v1, v9}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lqds;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/localhostproxy/i0;

    int-to-short v3, v8

    sget-object v9, Lz9d0;->b:Ly9d0;

    invoke-virtual/range {p1 .. p1}, Lv8b;->x()Lgjs;

    move-result-object v9

    new-instance v13, Lv320;

    iget-object v14, v9, Lgjs;->a:Ljava/lang/String;

    iget-object v9, v9, Lgjs;->b:Ljava/lang/String;

    invoke-direct {v13, v14, v9}, Lv320;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lv8b;->z()Lcis;

    move-result-object v9

    invoke-virtual {v9}, Lcis;->a()Lood0;

    move-result-object v27

    iget-object v9, v1, Lfjs;->e:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lv8b;->A()Z

    move-result v26

    invoke-virtual/range {p1 .. p1}, Lv8b;->J()Lppa0;

    move-result-object v28

    new-instance v21, Lnod0;

    int-to-short v3, v3

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v23, v3

    move-object/from16 v25, v9

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v30}, Lnod0;-><init>(Ljava/lang/String;SLv320;Ljava/lang/String;ZLood0;Lppa0;Lpog;Ljava/util/ArrayList;)V

    move-object/from16 v9, v21

    move-object/from16 v3, v22

    iput-object v3, v6, Ldjs;->u:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v6, Ldjs;->v:Lv8b;

    iput-object v10, v6, Ldjs;->w:Lwod0;

    iput-object v5, v6, Ldjs;->x:Lk8w;

    iput-object v12, v6, Ldjs;->y:Lljs;

    iput-object v13, v6, Ldjs;->z:Lkjs;

    iput-object v11, v6, Ldjs;->A:Ltis;

    iput v8, v6, Ldjs;->B:I

    iput v2, v6, Ldjs;->C:I

    iput v4, v6, Ldjs;->D:I

    const/4 v13, 0x3

    iput v13, v6, Ldjs;->G:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v6}, Lme/tango/localhostproxy/i0;->a(Lme/tango/localhostproxy/i0;Lnod0;Ldjs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    goto/16 :goto_e

    :cond_12
    :goto_b
    move-object v9, v0

    check-cast v9, Lme/tango/localhostproxy/q0;

    iget-object v13, v15, Lnbv;->a:Lg5b0;

    iget-object v14, v15, Lnbv;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    move-object/from16 p1, v0

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v13, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_13

    move/from16 p2, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 p3, v3

    move-object/from16 v3, v20

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v13, v14, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_13
    move/from16 p2, v2

    move-object/from16 p3, v3

    :goto_c
    new-instance v0, Lkjs;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v9, v2}, Lkjs;-><init>(Lme/tango/localhostproxy/q0;Ljava/util/LinkedHashMap;)V

    move-object/from16 v2, v19

    invoke-interface {v2, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    check-cast v0, Lme/tango/localhostproxy/q0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move/from16 v3, p2

    move-object v9, v5

    move v5, v4

    move-object v4, v12

    move-object v12, v11

    move-object v11, v10

    move-object/from16 v10, p3

    :goto_d
    if-nez v12, :cond_16

    :try_start_5
    iget-object v12, v1, Lfjs;->c:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcjs;

    iput-object v10, v6, Ldjs;->u:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v6, Ldjs;->v:Lv8b;

    iput-object v11, v6, Ldjs;->w:Lwod0;

    iput-object v9, v6, Ldjs;->x:Lk8w;

    iput-object v4, v6, Ldjs;->y:Lljs;

    iput-object v13, v6, Ldjs;->z:Lkjs;

    iput-object v13, v6, Ldjs;->A:Ltis;

    iput v8, v6, Ldjs;->B:I

    iput v3, v6, Ldjs;->C:I

    iput v5, v6, Ldjs;->D:I

    const/4 v3, 0x4

    iput v3, v6, Ldjs;->G:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11, v0, v6}, Lcjs;->a(Lcjs;Lwod0;Lme/tango/localhostproxy/q0;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v0, v7, :cond_14

    :goto_e
    return-object v7

    :cond_14
    move v3, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    :goto_f
    :try_start_6
    check-cast v0, Ltis;

    new-instance v12, Lbjs;

    invoke-direct {v12, v0}, Lbjs;-><init>(Ltis;)V

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjs;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lkjs;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltis;

    :cond_15
    iget-object v0, v1, Lfjs;->a:Lxis;

    invoke-virtual {v0, v1}, Lxis;->a(Lfjs;)V

    move v8, v3

    move-object v10, v6

    goto :goto_11

    :goto_10
    move-object v5, v9

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    goto :goto_10

    :cond_16
    move-object v5, v9

    :goto_11
    iget-object v0, v15, Lnbv;->a:Lg5b0;

    iget-object v1, v15, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v16

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v2, v0, v1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_17
    const/4 v13, 0x0

    invoke-interface {v5, v13}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v12

    :goto_12
    invoke-interface {v5, v13}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lejs;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lejs;

    iget v3, v2, Lejs;->O:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lejs;->O:I

    goto :goto_0

    :cond_0
    new-instance v2, Lejs;

    invoke-direct {v2, v0, v1}, Lejs;-><init>(Lfjs;Loy9;)V

    :goto_0
    iget-object v1, v2, Lejs;->M:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lejs;->O:I

    iget-object v5, v0, Lfjs;->f:Ljava/util/LinkedHashMap;

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lfjs;->h:Lnbv;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lejs;->L:I

    iget v7, v2, Lejs;->K:I

    iget v11, v2, Lejs;->J:I

    iget v12, v2, Lejs;->I:I

    iget v13, v2, Lejs;->H:I

    iget v14, v2, Lejs;->G:I

    iget v15, v2, Lejs;->F:I

    iget-object v6, v2, Lejs;->E:Ltis;

    const/16 v16, 0x0

    iget-object v10, v2, Lejs;->D:Lwod0;

    iget-object v9, v2, Lejs;->C:Ljava/util/Iterator;

    move-object/from16 v17, v1

    iget-object v1, v2, Lejs;->B:Ljava/util/Iterator;

    move-object/from16 v18, v1

    iget-object v1, v2, Lejs;->A:Ljava/util/Iterator;

    move-object/from16 v19, v1

    iget-object v1, v2, Lejs;->z:Lkjs;

    move-object/from16 v20, v1

    iget-object v1, v2, Lejs;->y:Lljs;

    move-object/from16 v21, v1

    iget-object v1, v2, Lejs;->x:Ljava/util/Iterator;

    move-object/from16 v22, v1

    iget-object v1, v2, Lejs;->w:Ljava/util/Iterator;

    move-object/from16 v23, v1

    iget-object v1, v2, Lejs;->v:Ljava/util/Iterator;

    move-object/from16 v24, v1

    iget-object v1, v2, Lejs;->u:Lk8w;

    :try_start_0
    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v8

    move-object v8, v2

    move-object v2, v3

    move v3, v13

    move-object v13, v9

    move v9, v12

    move v12, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v19

    move/from16 v19, v4

    move-object v4, v0

    move-object/from16 v0, v22

    move/from16 v22, v11

    move-object v11, v0

    move v0, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v23

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v12, v16

    goto/16 :goto_10

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_2
    move-object/from16 v17, v1

    const/16 v16, 0x0

    iget v1, v2, Lejs;->F:I

    iget-object v4, v2, Lejs;->u:Lk8w;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move v6, v1

    move-object v1, v4

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    move-object/from16 v17, v1

    const/16 v16, 0x0

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lfjs;->g:Lm8w;

    iput-object v1, v2, Lejs;->u:Lk8w;

    const/4 v4, 0x0

    iput v4, v2, Lejs;->F:I

    iput v7, v2, Lejs;->O:I

    invoke-virtual {v1, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    move-object v2, v3

    goto/16 :goto_6

    :cond_4
    move v6, v4

    :goto_1
    :try_start_1
    iget-object v7, v8, Lnbv;->a:Lg5b0;

    iget-object v9, v8, Lnbv;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "healthCheck"

    move-object/from16 v12, v16

    invoke-static {v10, v7, v9, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_5
    :goto_3
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v11, v4

    move v12, v11

    move v13, v12

    move-object v9, v7

    move-object v10, v9

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lljs;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkjs;

    iget-object v4, v14, Lkjs;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object v5, v10

    move v0, v11

    move v3, v12

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x0

    move v10, v6

    move-object v11, v7

    move-object v7, v2

    move-object v6, v4

    move-object v2, v1

    move-object v1, v14

    move-object v14, v9

    move v9, v13

    move-object v13, v6

    :goto_5
    :try_start_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/Map$Entry;

    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v12

    move-object/from16 v12, v22

    check-cast v12, Lwod0;

    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v8

    move-object/from16 v8, v21

    check-cast v8, Ltis;

    iput-object v2, v7, Lejs;->u:Lk8w;

    iput-object v14, v7, Lejs;->v:Ljava/util/Iterator;

    iput-object v5, v7, Lejs;->w:Ljava/util/Iterator;

    iput-object v11, v7, Lejs;->x:Ljava/util/Iterator;

    iput-object v15, v7, Lejs;->y:Lljs;

    iput-object v1, v7, Lejs;->z:Lkjs;

    iput-object v4, v7, Lejs;->A:Ljava/util/Iterator;

    iput-object v6, v7, Lejs;->B:Ljava/util/Iterator;

    iput-object v13, v7, Lejs;->C:Ljava/util/Iterator;

    iput-object v12, v7, Lejs;->D:Lwod0;

    iput-object v8, v7, Lejs;->E:Ltis;

    iput v10, v7, Lejs;->F:I

    iput v0, v7, Lejs;->G:I

    iput v3, v7, Lejs;->H:I

    iput v9, v7, Lejs;->I:I

    move/from16 v21, v0

    move/from16 v0, v22

    iput v0, v7, Lejs;->J:I

    move/from16 v22, v0

    move/from16 v0, v23

    iput v0, v7, Lejs;->K:I

    move/from16 v23, v0

    move/from16 v0, v20

    iput v0, v7, Lejs;->L:I

    move/from16 v20, v0

    const/4 v0, 0x2

    iput v0, v7, Lejs;->O:I

    invoke-interface {v8, v7}, Ltis;->v(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v24, v2

    move-object/from16 v2, v19

    if-ne v0, v2, :cond_6

    :goto_6
    return-object v2

    :cond_6
    move-object/from16 v19, v7

    move-object v7, v6

    move-object v6, v8

    move-object/from16 v8, v19

    move/from16 v19, v20

    move-object/from16 v20, v1

    move-object v1, v0

    move/from16 v0, v21

    move-object/from16 v21, v15

    move v15, v10

    move-object v10, v12

    move/from16 v12, v23

    :goto_7
    :try_start_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v1, v18

    move/from16 v18, v0

    iget-object v0, v1, Lnbv;->a:Lg5b0;

    move-object/from16 v23, v2

    iget-object v2, v1, Lnbv;->b:Ljava/lang/String;

    sget-object v25, Ln4b0;->a:Ln4b0;

    move-object/from16 v25, v1

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v26

    if-eqz v26, :cond_7

    move/from16 v26, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v4

    const-string v4, "healthCheck: type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", connection="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " is not alive anymore"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    move-object/from16 v0, p0

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_9
    move-object/from16 v1, v24

    goto/16 :goto_2

    :cond_7
    move/from16 v26, v3

    move-object/from16 v27, v4

    goto :goto_8

    :goto_a
    invoke-virtual {v0, v6}, Lfjs;->a(Ltis;)V

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_8
    move-object/from16 v23, v2

    move/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v25, v18

    move/from16 v18, v0

    move-object/from16 v0, p0

    :goto_b
    move-object v6, v7

    move-object v7, v8

    move v10, v15

    move/from16 v0, v18

    move-object/from16 v1, v20

    move-object/from16 v15, v21

    move/from16 v8, v22

    move-object/from16 v2, v24

    move-object/from16 v18, v25

    move/from16 v3, v26

    move-object/from16 v4, v27

    move/from16 v20, v19

    move-object/from16 v19, v23

    goto/16 :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 v24, v2

    goto :goto_9

    :cond_9
    move/from16 v21, v0

    move-object/from16 v24, v2

    move-object/from16 v2, v18

    move-object/from16 v23, v19

    move-object/from16 v0, p0

    iget-object v4, v1, Lkjs;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v2, Lnbv;->a:Lg5b0;

    iget-object v6, v2, Lnbv;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_a

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "healthCheck: all connections are dead for info="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v8, v4, v6, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    :try_start_4
    sget-object v4, Lwp40;->b:Lqp40;

    iget-object v1, v1, Lkjs;->a:Lme/tango/localhostproxy/q0;

    invoke-virtual {v1}, Lme/tango/localhostproxy/q0;->close()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_d

    :catch_1
    :try_start_5
    sget-object v1, Lwp40;->b:Lqp40;

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_e

    :goto_d
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    :goto_e
    move-object v8, v2

    move v12, v3

    move-object v2, v7

    move v13, v9

    move v6, v10

    move-object v7, v11

    move-object v9, v14

    move/from16 v11, v21

    move-object/from16 v3, v23

    move-object/from16 v1, v24

    const/4 v4, 0x0

    move-object v10, v5

    move-object/from16 v5, v17

    goto/16 :goto_4

    :cond_c
    move-object/from16 v17, v5

    move-object v2, v8

    :try_start_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v2, Lnbv;->a:Lg5b0;

    iget-object v2, v2, Lnbv;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "healthCheck: all connections are dead"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v12, 0x0

    :try_start_7
    invoke-static {v4, v3, v2, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception v0

    goto :goto_10

    :cond_d
    const/4 v12, 0x0

    :goto_f
    :try_start_8
    iget-object v0, v0, Lfjs;->a:Lxis;

    invoke-virtual {v0, v12}, Lxis;->a(Lfjs;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v12, 0x0

    invoke-interface {v1, v12}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_10
    invoke-interface {v1, v12}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
