.class public final Lnqt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lhrt;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Y0:Lg5b0;

    const-string v2, "MarketingLinkRequestFactory"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnqt;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhrt;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqt;->a:Lhrt;

    iput-object p2, p0, Lnqt;->b:Lkpq;

    iput-object p3, p0, Lnqt;->c:Lkpq;

    iput-object p4, p0, Lnqt;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;ZZLoy9;)Ljava/io/Serializable;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lmqt;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lmqt;

    iget v3, v2, Lmqt;->K:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmqt;->K:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmqt;

    invoke-direct {v2, v1, v0}, Lmqt;-><init>(Lnqt;Loy9;)V

    :goto_0
    iget-object v0, v2, Lmqt;->I:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lmqt;->K:I

    const-string v5, "ANDROID"

    const-string v6, "devicePlatform"

    const/4 v7, 0x4

    const-string v8, ""

    const/4 v9, 0x3

    iget-object v10, v1, Lnqt;->a:Lhrt;

    const/4 v12, 0x1

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v12, :cond_4

    if-eq v4, v13, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget v1, v2, Lmqt;->H:I

    iget-boolean v3, v2, Lmqt;->F:Z

    iget-boolean v4, v2, Lmqt;->E:Z

    iget-object v7, v2, Lmqt;->D:Ljava/lang/String;

    iget-object v9, v2, Lmqt;->C:[Lkotlin/Pair;

    iget-object v10, v2, Lmqt;->B:Ljava/lang/String;

    iget-object v14, v2, Lmqt;->A:[Lkotlin/Pair;

    iget-object v15, v2, Lmqt;->z:Ljava/lang/String;

    iget-object v13, v2, Lmqt;->y:[Lkotlin/Pair;

    iget-object v11, v2, Lmqt;->x:[Lkotlin/Pair;

    iget-object v12, v2, Lmqt;->w:Llhc0;

    move-object/from16 v18, v0

    iget-object v0, v2, Lmqt;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v2, Lmqt;->u:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v11

    move v11, v3

    move-object v3, v10

    move v10, v4

    move-object v4, v14

    move-object v14, v2

    move v2, v1

    move-object/from16 v21, v8

    move-object v1, v0

    move-object/from16 v0, v18

    :goto_1
    move-object v8, v15

    goto/16 :goto_12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    move-object/from16 v18, v0

    iget-boolean v0, v2, Lmqt;->G:Z

    iget-boolean v1, v2, Lmqt;->F:Z

    iget-boolean v4, v2, Lmqt;->E:Z

    iget-object v11, v2, Lmqt;->w:Llhc0;

    iget-object v12, v2, Lmqt;->v:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lmqt;->u:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v1

    move-object/from16 v21, v8

    move v1, v9

    move v8, v4

    move v4, v0

    move-object/from16 v0, v18

    goto/16 :goto_a

    :cond_3
    move-object/from16 v18, v0

    iget-boolean v4, v2, Lmqt;->G:Z

    iget-boolean v11, v2, Lmqt;->F:Z

    iget-boolean v12, v2, Lmqt;->E:Z

    iget-object v0, v2, Lmqt;->u:Ljava/util/Map;

    move-object v13, v0

    check-cast v13, Ljava/util/Map;

    :try_start_0
    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v21, v8

    move-object/from16 v0, v18

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object/from16 v21, v8

    goto/16 :goto_7

    :cond_4
    move-object/from16 v18, v0

    iget-boolean v0, v2, Lmqt;->F:Z

    iget-boolean v4, v2, Lmqt;->E:Z

    iget-object v11, v2, Lmqt;->u:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v0

    move-object/from16 v0, v18

    goto :goto_3

    :cond_5
    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lnqt;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifw;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Map;

    iput-object v4, v2, Lmqt;->u:Ljava/util/Map;

    move/from16 v4, p2

    iput-boolean v4, v2, Lmqt;->E:Z

    move/from16 v11, p3

    iput-boolean v11, v2, Lmqt;->F:Z

    const/4 v12, 0x1

    iput v12, v2, Lmqt;->K:I

    iget-object v0, v0, Lifw;->a:Lsx8;

    const-string v12, "native.referrer.sending.enabled"

    const/4 v13, 0x0

    invoke-static {v0, v12, v13, v2}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_2
    move-object v2, v3

    goto/16 :goto_11

    :cond_6
    move v12, v11

    move-object/from16 v11, p1

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v0, Lnqt;->e:Lwqs;

    iget-object v15, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v15, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_7

    const-string v9, ", isDelayed="

    const-string v14, ", isNativeInstallReferrerEnabled="

    move-object/from16 v21, v8

    const-string v8, "create: isLogin="

    invoke-static {v8, v9, v14, v4, v12}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v7, v15, v0, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    move-object/from16 v21, v8

    :goto_4
    if-eqz v13, :cond_a

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v1, Lnqt;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwwe;

    move-object v7, v11

    check-cast v7, Ljava/util/Map;

    iput-object v7, v2, Lmqt;->u:Ljava/util/Map;

    iput-boolean v4, v2, Lmqt;->E:Z

    iput-boolean v12, v2, Lmqt;->F:Z

    iput-boolean v13, v2, Lmqt;->G:Z

    const/4 v7, 0x0

    iput v7, v2, Lmqt;->H:I

    const/4 v7, 0x2

    iput v7, v2, Lmqt;->K:I

    invoke-virtual {v0, v2}, Lwwe;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v0, v3, :cond_8

    goto :goto_2

    :cond_8
    move/from16 v24, v12

    move v12, v4

    move v4, v13

    move-object v13, v11

    move/from16 v11, v24

    :goto_5
    :try_start_2
    check-cast v0, Ljava/lang/String;

    sget-object v7, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v7, v0

    :goto_6
    move v0, v4

    move v4, v12

    move v12, v11

    move-object v11, v13

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move/from16 v24, v12

    move v12, v4

    move v4, v13

    move-object v13, v11

    move/from16 v11, v24

    :goto_7
    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_8
    instance-of v8, v7, Lsp40;

    if-eqz v8, :cond_9

    const/4 v7, 0x0

    :cond_9
    check-cast v7, Ljava/lang/String;

    goto :goto_9

    :catch_3
    move-exception v0

    throw v0

    :cond_a
    move v0, v13

    const/4 v7, 0x0

    :goto_9
    new-instance v8, Lnnt;

    invoke-direct {v8}, Lnnt;-><init>()V

    if-eqz v11, :cond_b

    invoke-virtual {v8, v11}, Lnnt;->putAll(Ljava/util/Map;)V

    :cond_b
    if-eqz v7, :cond_c

    const-string v9, "native_install_referrer_params"

    invoke-virtual {v8, v9, v7}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v8}, Lnnt;->b()Lnnt;

    move-result-object v7

    iget-object v1, v1, Lnqt;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmhc0;

    sget-object v8, Lmhc0;->b:Ljava/util/Map;

    iget-object v1, v1, Lmhc0;->a:Lab5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr02;->a:Lr02;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_d

    move-object/from16 v1, v21

    :cond_d
    new-instance v8, Llhc0;

    const-string v9, "APPSFLYER"

    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "FIRESTORE"

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v9, v1}, Llhc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    iput-object v9, v2, Lmqt;->u:Ljava/util/Map;

    iput-object v7, v2, Lmqt;->v:Ljava/util/Map;

    iput-object v8, v2, Lmqt;->w:Llhc0;

    iput-boolean v4, v2, Lmqt;->E:Z

    iput-boolean v12, v2, Lmqt;->F:Z

    iput-boolean v0, v2, Lmqt;->G:Z

    const/4 v1, 0x3

    iput v1, v2, Lmqt;->K:I

    iget-object v9, v10, Lhrt;->b:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj2e;

    invoke-virtual {v9, v2}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_e

    goto/16 :goto_2

    :cond_e
    move v11, v12

    move-object v12, v7

    move v7, v11

    move-object v11, v8

    move v8, v4

    move v4, v0

    move-object v0, v9

    :goto_a
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    new-array v14, v1, [Lkotlin/Pair;

    iget-object v1, v11, Llhc0;->a:Ljava/lang/String;

    new-instance v9, Lcom/tango/marketing/user/tracker/PlatformPayload;

    iget-object v0, v10, Lhrt;->a:Landroid/app/Application;

    iget-object v13, v10, Lhrt;->a:Landroid/app/Application;

    move-object/from16 v19, v0

    :try_start_3
    const-class v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    move-object/from16 p0, v12

    :try_start_4
    const-string v12, "getAdvertisingIdInfo"

    const-class v22, Landroid/content/Context;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    move-object/from16 v23, v3

    :try_start_5
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v12, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move/from16 v19, v4

    :try_start_6
    const-string v4, "getId"

    invoke-virtual {v3, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v20

    move-object/from16 v3, v20

    goto :goto_c

    :catch_4
    move-exception v0

    goto :goto_f

    :catch_5
    move-exception v0

    :goto_b
    move/from16 v19, v4

    goto :goto_f

    :cond_f
    move/from16 v19, v4

    move-object v3, v12

    :goto_c
    if-eqz v3, :cond_10

    invoke-virtual {v3, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    :goto_d
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_11

    check-cast v0, Ljava/lang/String;

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_12

    move-object/from16 v0, v21

    :cond_12
    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_10

    :catch_6
    move-exception v0

    move-object/from16 v23, v3

    goto :goto_b

    :catch_7
    move-exception v0

    move-object/from16 v23, v3

    move/from16 v19, v4

    move-object/from16 p0, v12

    :goto_f
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_10
    nop

    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_13

    move-object/from16 v0, v21

    :cond_13
    check-cast v0, Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "advertising_id"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, Lhrt;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfde;

    invoke-virtual {v0, v13}, Lfde;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v10, "appsflyer_id"

    invoke-direct {v4, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/tango/marketing/user/tracker/PlatformPayload;-><init>(Ljava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    aput-object v0, v14, v16

    iget-object v10, v11, Llhc0;->b:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v9, v1, [Lkotlin/Pair;

    const/4 v12, 0x0

    iput-object v12, v2, Lmqt;->u:Ljava/util/Map;

    move-object/from16 v12, p0

    check-cast v12, Ljava/util/Map;

    iput-object v12, v2, Lmqt;->v:Ljava/util/Map;

    iput-object v11, v2, Lmqt;->w:Llhc0;

    iput-object v14, v2, Lmqt;->x:[Lkotlin/Pair;

    iput-object v9, v2, Lmqt;->y:[Lkotlin/Pair;

    iput-object v15, v2, Lmqt;->z:Ljava/lang/String;

    iput-object v14, v2, Lmqt;->A:[Lkotlin/Pair;

    iput-object v10, v2, Lmqt;->B:Ljava/lang/String;

    iput-object v9, v2, Lmqt;->C:[Lkotlin/Pair;

    const-string v0, "userPseudoId"

    iput-object v0, v2, Lmqt;->D:Ljava/lang/String;

    iput-boolean v8, v2, Lmqt;->E:Z

    iput-boolean v7, v2, Lmqt;->F:Z

    move/from16 v1, v19

    iput-boolean v1, v2, Lmqt;->G:Z

    const/4 v12, 0x1

    iput v12, v2, Lmqt;->H:I

    const/4 v1, 0x4

    iput v1, v2, Lmqt;->K:I

    invoke-static {v13}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getAppInstanceId()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-static {v1, v2}, Lxud0;->m(Lcom/google/android/gms/tasks/Task;Loy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v23

    if-ne v1, v2, :cond_14

    :goto_11
    return-object v2

    :cond_14
    move-object v13, v9

    move-object v3, v10

    move-object v12, v11

    move-object v4, v14

    const/4 v2, 0x1

    move v11, v7

    move v10, v8

    move-object v7, v0

    move-object v0, v1

    move-object/from16 v1, p0

    goto/16 :goto_1

    :goto_12
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_15

    move-object/from16 v0, v21

    :cond_15
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    aput-object v15, v9, v16

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x1

    aput-object v0, v13, v17

    invoke-static {v13}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Lcom/tango/marketing/user/tracker/PlatformPayload;

    invoke-direct {v5, v0}, Lcom/tango/marketing/user/tracker/PlatformPayload;-><init>(Ljava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/marketing/user/tracker/PlatformPayload;

    invoke-direct {v0, v1}, Lcom/tango/marketing/user/tracker/PlatformPayload;-><init>(Ljava/util/Map;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "GENERAL"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    aput-object v1, v14, v7

    invoke-static {v14}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    new-instance v7, Lcom/tango/marketing/user/tracker/CreateLinkRequest;

    sget-object v12, Ldl5;->d:Ldl5;

    invoke-direct/range {v7 .. v12}, Lcom/tango/marketing/user/tracker/CreateLinkRequest;-><init>(Ljava/lang/String;Ljava/util/Map;ZZLdl5;)V

    return-object v7
.end method
