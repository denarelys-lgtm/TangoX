.class public final Lyfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpmu;


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkei;

.field public final d:Le0y;

.field public final e:Lgw2;

.field public final f:Lv6a;

.field public final g:Lg2u;

.field public final h:La2p;

.field public final i:Lnd40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "NativeMediaUploader"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyfw;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkei;Le0y;Lgw2;Lv6a;Lg2u;La2p;Lnd40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfw;->a:Lkpq;

    iput-object p2, p0, Lyfw;->b:Lkpq;

    iput-object p3, p0, Lyfw;->c:Lkei;

    iput-object p4, p0, Lyfw;->d:Le0y;

    iput-object p5, p0, Lyfw;->e:Lgw2;

    iput-object p6, p0, Lyfw;->f:Lv6a;

    iput-object p7, p0, Lyfw;->g:Lg2u;

    iput-object p8, p0, Lyfw;->h:La2p;

    iput-object p9, p0, Lyfw;->i:Lnd40;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ldmd0;Lomu;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p5

    instance-of v1, v0, Lufw;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lufw;

    iget v2, v1, Lufw;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lufw;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lufw;

    invoke-direct {v1, p0, v0}, Lufw;-><init>(Lyfw;Loy9;)V

    :goto_0
    iget-object v0, v1, Lufw;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lufw;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lyfw;->j:Lwqs;

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lufw;->u:Leg40;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v3, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "Upload request starts."

    invoke-static {v7, v0, v3, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lyfw;->h:La2p;

    invoke-interface {v0, v5}, La2p;->b(Z)Leg40;

    move-result-object v13

    invoke-interface {v13, p1}, Leg40;->c(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, Lyfw;->c:Lkei;

    sget-object v3, Lj2o;->a:Lg2o;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lg2o;->b:Lf2o;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v7, Lwfw;

    move-object v9, p0

    move-object v12, p1

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    invoke-direct/range {v7 .. v13}, Lwfw;-><init>(Ldmd0;Lyfw;Ljava/lang/String;Lomu;Ljava/lang/String;Leg40;)V

    iput-object v13, v1, Lufw;->u:Leg40;

    iput v5, v1, Lufw;->x:I

    invoke-interface {v0, p1, v3, v7, v1}, Lkei;->a(Ljava/lang/String;Lj2o;Lqe40;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    move-object p1, v13

    :goto_1
    :try_start_4
    move-object v1, v0

    check-cast v1, La2o;

    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "Upload request succeeded."

    invoke-static {v3, v1, v2, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {p1}, Leg40;->b()V

    check-cast v0, La2o;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catch_1
    move-exception v0

    :goto_2
    move-object p1, v13

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_3
    iget-object p0, p0, Lyfw;->i:Lnd40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lnd40;->a(Ljava/lang/Throwable;)Lmd40;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "Upload request cancelled for exception: "

    invoke-static {v5, v0}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v2, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_7
    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "Upload request failed for exception: "

    invoke-static {v5, v0}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v2, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "Upload request succeeded for exception: "

    invoke-static {v5, v0}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v2, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    invoke-static {p1, p0}, Lhxy;->u(Leg40;Lmd40;)V

    throw v0
.end method

.method public final b(Ldmd0;Lomu;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lxfw;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxfw;

    iget v4, v3, Lxfw;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxfw;->D:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lxfw;

    invoke-direct {v3, v0, v2}, Lxfw;-><init>(Lyfw;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lxfw;->B:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v3, v5, Lxfw;->D:I

    iget-object v7, v0, Lyfw;->g:Lg2u;

    const/4 v8, 0x4

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lyfw;->j:Lwqs;

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v8, :cond_1

    iget-object v1, v5, Lxfw;->w:Lund0;

    iget-object v3, v5, Lxfw;->u:Ldmd0;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v1, v5, Lxfw;->A:I

    iget v3, v5, Lxfw;->z:I

    iget-object v4, v5, Lxfw;->w:Lund0;

    iget-object v9, v5, Lxfw;->u:Ldmd0;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move v8, v1

    move-object v1, v4

    move v4, v3

    move-object v3, v9

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_11

    :cond_3
    iget-object v1, v5, Lxfw;->y:Ljava/lang/String;

    iget-object v3, v5, Lxfw;->x:Ljava/lang/String;

    iget-object v9, v5, Lxfw;->w:Lund0;

    iget-object v10, v5, Lxfw;->v:Lomu;

    iget-object v13, v5, Lxfw;->u:Ldmd0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v3

    move-object v4, v10

    move-object v3, v13

    goto/16 :goto_5

    :cond_4
    iget-object v1, v5, Lxfw;->v:Lomu;

    iget-object v3, v5, Lxfw;->u:Ldmd0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, v3

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lyfw;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajw;

    iget-object v3, v1, Ldmd0;->a:Lxld0;

    iget-object v3, v1, Ldmd0;->b:Lr7u;

    iput-object v1, v5, Lxfw;->u:Ldmd0;

    move-object/from16 v13, p2

    iput-object v13, v5, Lxfw;->v:Lomu;

    iput v10, v5, Lxfw;->D:I

    iget-object v10, v2, Lajw;->d:Lv6a;

    iget-object v10, v10, Lv6a;->b:Lt6a;

    new-instance v14, Lc92;

    const/16 v15, 0xb

    invoke-direct {v14, v2, v3, v12, v15}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v10, v14, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_2
    check-cast v2, Lund0;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lund0;->b:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v3, v12

    :goto_3
    if-eqz v2, :cond_8

    iget-object v10, v2, Lund0;->a:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v10, v12

    :goto_4
    if-eqz v3, :cond_15

    if-nez v10, :cond_9

    goto/16 :goto_14

    :cond_9
    iget-object v14, v11, Lwqs;->a:Lg5b0;

    iget-object v15, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v14, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_a

    const-string v4, "upload token ready: uploadUrl="

    const-string v9, ", mediaId="

    invoke-static {v4, v3, v9, v10}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v14, v15, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iput-object v1, v5, Lxfw;->u:Ldmd0;

    iput-object v13, v5, Lxfw;->v:Lomu;

    iput-object v2, v5, Lxfw;->w:Lund0;

    iput-object v3, v5, Lxfw;->x:Ljava/lang/String;

    iput-object v10, v5, Lxfw;->y:Ljava/lang/String;

    const/4 v4, 0x2

    iput v4, v5, Lxfw;->D:I

    invoke-interface {v13, v10, v5}, Lomu;->f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    goto :goto_7

    :cond_b
    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v9, v2

    move-object v2, v10

    move-object v4, v13

    :goto_5
    :try_start_2
    sget-object v8, Lwp40;->b:Lqp40;

    iput-object v3, v5, Lxfw;->u:Ldmd0;

    iput-object v12, v5, Lxfw;->v:Lomu;

    iput-object v9, v5, Lxfw;->w:Lund0;

    iput-object v12, v5, Lxfw;->x:Ljava/lang/String;

    iput-object v12, v5, Lxfw;->y:Ljava/lang/String;

    const/4 v8, 0x0

    iput v8, v5, Lxfw;->z:I

    iput v8, v5, Lxfw;->A:I

    const/4 v10, 0x3

    iput v10, v5, Lxfw;->D:I

    invoke-virtual/range {v0 .. v5}, Lyfw;->a(Ljava/lang/String;Ljava/lang/String;Ldmd0;Lomu;Loy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-ne v2, v6, :cond_c

    goto :goto_7

    :cond_c
    move v4, v8

    move-object v1, v9

    :goto_6
    :try_start_3
    check-cast v2, La2o;

    invoke-interface {v2}, La2o;->isSuccess()Z

    move-result v9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v9, :cond_10

    :try_start_4
    sget-object v9, Lwp40;->b:Lqp40;

    iget-object v9, v0, Lyfw;->f:Lv6a;

    iget-object v9, v9, Lv6a;->b:Lt6a;

    new-instance v10, Lx8u;

    const/16 v13, 0x14

    invoke-direct {v10, v0, v2, v12, v13}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v3, v5, Lxfw;->u:Ldmd0;

    iput-object v12, v5, Lxfw;->v:Lomu;

    iput-object v1, v5, Lxfw;->w:Lund0;

    iput-object v12, v5, Lxfw;->x:Ljava/lang/String;

    iput-object v12, v5, Lxfw;->y:Ljava/lang/String;

    iput v4, v5, Lxfw;->z:I

    iput v8, v5, Lxfw;->A:I

    const/4 v0, 0x4

    iput v0, v5, Lxfw;->D:I

    invoke-static {v9, v10, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    :goto_7
    return-object v6

    :cond_d
    :goto_8
    check-cast v2, Lgmd0;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_9
    move-object v4, v1

    move-object v9, v3

    goto :goto_b

    :goto_a
    :try_start_5
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_9

    :goto_b
    :try_start_6
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_c

    :cond_e
    iget-object v1, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "failed to parse upload media response"

    invoke-static {v3, v1, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v2, Lemd0;

    invoke-direct {v2, v0}, Lemd0;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    check-cast v2, Lgmd0;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_10

    :goto_d
    move-object v4, v1

    :goto_e
    move-object v9, v3

    goto :goto_11

    :catch_3
    move-exception v0

    goto :goto_d

    :goto_f
    :try_start_7
    throw v0

    :cond_10
    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v4, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    const-string v8, "failed to upload media: status = "

    if-eqz v6, :cond_11

    :try_start_8
    invoke-interface {v2}, La2o;->a()I

    move-result v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v0, v4, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    new-instance v0, Lemd0;

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-interface {v2}, La2o;->a()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4}, Lemd0;-><init>(Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    move-object v2, v0

    move-object v4, v1

    move-object v9, v3

    :goto_10
    :try_start_9
    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_12

    :catch_4
    move-exception v0

    move-object v4, v9

    goto :goto_e

    :goto_11
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v7, v9, v4, v0}, Lg2u;->u(Ldmd0;Lund0;Ljava/lang/Throwable;)V

    :cond_12
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_13

    :cond_13
    iget-object v1, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "failed to upload media"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    new-instance v2, Lemd0;

    invoke-direct {v2, v0}, Lemd0;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    return-object v2

    :catch_5
    move-exception v0

    throw v0

    :cond_15
    :goto_14
    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v3, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const-string v6, "unable to receive upload token"

    if-eqz v5, :cond_16

    invoke-static {v4, v0, v3, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2, v0}, Lg2u;->u(Ldmd0;Lund0;Ljava/lang/Throwable;)V

    new-instance v1, Lemd0;

    invoke-direct {v1, v0}, Lemd0;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
