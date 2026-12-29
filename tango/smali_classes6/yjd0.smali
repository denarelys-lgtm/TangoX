.class public final Lyjd0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lm23;

.field public final b:Lpu80;

.field public final c:Ljqn;

.field public final d:Ldka0;

.field public final e:Lvzi;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->c2:Lg5b0;

    const-string v2, "UpdateStoryUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyjd0;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lm23;Lpu80;Ljqn;Ldka0;Lvzi;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjd0;->a:Lm23;

    iput-object p2, p0, Lyjd0;->b:Lpu80;

    iput-object p3, p0, Lyjd0;->c:Ljqn;

    iput-object p4, p0, Lyjd0;->d:Ldka0;

    iput-object p5, p0, Lyjd0;->e:Lvzi;

    iput-object p6, p0, Lyjd0;->f:Lkpq;

    iput-object p7, p0, Lyjd0;->g:Lkpq;

    iput-object p8, p0, Lyjd0;->h:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Lejd0;Loy9;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lvjd0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lvjd0;

    iget v4, v3, Lvjd0;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvjd0;->y:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lvjd0;

    invoke-direct {v3, v0, v2}, Lvjd0;-><init>(Lyjd0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lvjd0;->w:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v3, v7, Lvjd0;->y:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    sget-object v10, Lyjd0;->i:Lwqs;

    const/4 v11, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v9, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v5, v7, Lvjd0;->v:J

    iget-object v1, v7, Lvjd0;->u:Lejd0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    iget-wide v12, v7, Lvjd0;->v:J

    iget-object v1, v7, Lvjd0;->u:Lejd0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v27, v2

    move-object v2, v1

    move-object/from16 v1, v27

    goto :goto_2

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v2, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_7

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "invoke: start upload, model="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v2, v3, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v0, Lyjd0;->d:Ldka0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-object v1, v7, Lvjd0;->u:Lejd0;

    iput-wide v12, v7, Lvjd0;->v:J

    iput v9, v7, Lvjd0;->y:I

    iget-object v2, v0, Lyjd0;->e:Lvzi;

    invoke-interface {v2, v7}, Lvzi;->I(Lvjd0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    goto/16 :goto_6

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "invoke: updating edited moment through Asset Store"

    invoke-static {v4, v1, v3, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object v11, v7, Lvjd0;->u:Lejd0;

    iput-wide v12, v7, Lvjd0;->v:J

    iput v6, v7, Lvjd0;->y:I

    iget-object v1, v0, Lyjd0;->h:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lfie;->c:Lfie;

    new-instance v0, Lbka0;

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move-wide v3, v12

    invoke-direct/range {v0 .. v6}, Lbka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    invoke-static {v9, v0, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto/16 :goto_6

    :cond_9
    return-object v0

    :cond_a
    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_b

    const-string v14, "invoke: updating edited moment through Content Service"

    invoke-static {v6, v1, v3, v14, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v1, Lvg60;

    invoke-direct {v1, v9}, Lvg60;-><init>(I)V

    iget-object v15, v2, Lejd0;->b:Landroid/net/Uri;

    iget-object v3, v2, Lejd0;->c:Landroid/net/Uri;

    sget-object v6, Ln3v;->a:Lx1b;

    new-instance v14, Llhg;

    const/16 v16, 0x0

    const-string v17, "video/mp4"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v3

    invoke-direct/range {v14 .. v26}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v3, Lygc0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lvjd0;->u:Lejd0;

    iput-wide v12, v7, Lvjd0;->v:J

    iput v5, v7, Lvjd0;->y:I

    iget-object v5, v0, Lyjd0;->a:Lm23;

    invoke-virtual {v5, v1, v14, v3, v7}, Lm23;->g(Lxld0;Llhg;Lygc0;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_c

    goto/16 :goto_6

    :cond_c
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-wide v5, v12

    :goto_3
    check-cast v2, Lfu9;

    instance-of v3, v2, Leu9;

    if-eqz v3, :cond_12

    check-cast v2, Leu9;

    iput-object v11, v7, Lvjd0;->u:Lejd0;

    iput-wide v5, v7, Lvjd0;->v:J

    iput v4, v7, Lvjd0;->y:I

    iget-object v3, v10, Lwqs;->a:Lg5b0;

    iget-object v4, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v3, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_d

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "uploadedSuccessfully: result="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v3, v4, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v3, v2, Leu9;->d:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_4

    :cond_e
    iget-object v14, v1, Lejd0;->a:Ljava/lang/String;

    iget-object v3, v2, Leu9;->a:Ljava/lang/String;

    iget-object v4, v2, Leu9;->b:Ljava/lang/String;

    iget-object v15, v2, Leu9;->d:Ljava/lang/String;

    iget v13, v1, Lejd0;->d:I

    iget-object v9, v0, Lyjd0;->c:Ljqn;

    iget-object v9, v9, Ljqn;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/String;

    new-instance v12, Lujd0;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v20}, Lujd0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Leu9;->a:Ljava/lang/String;

    move-wide v4, v5

    move-object v6, v7

    move-object v2, v12

    invoke-virtual/range {v0 .. v6}, Lyjd0;->b(Lejd0;Lujd0;Ljava/lang/String;JLoy9;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_5

    :cond_f
    :goto_4
    iget-object v0, v10, Lwqs;->a:Lg5b0;

    invoke-static {v0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "uploadedSuccessfully: media id is null, skip story update"

    invoke-static {v9, v0, v4, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_5
    if-ne v11, v8, :cond_11

    :goto_6
    return-object v8

    :cond_11
    return-object v11

    :cond_12
    instance-of v2, v2, Ldu9;

    if-eqz v2, :cond_13

    invoke-virtual {v0, v1}, Lyjd0;->d(Lejd0;)V

    return-object v11

    :cond_13
    invoke-static {}, Ln5h;->c()V

    return-object v11
.end method

.method public final b(Lejd0;Lujd0;Ljava/lang/String;JLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p6, Lwjd0;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lwjd0;

    iget v1, v0, Lwjd0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwjd0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwjd0;

    invoke-direct {v0, p0, p6}, Lwjd0;-><init>(Lyjd0;Loy9;)V

    :goto_0
    iget-object p6, v0, Lwjd0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwjd0;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p4, v0, Lwjd0;->w:J

    iget-object p3, v0, Lwjd0;->v:Ljava/lang/String;

    iget-object p1, v0, Lwjd0;->u:Lejd0;

    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lwjd0;->u:Lejd0;

    iput-object p3, v0, Lwjd0;->v:Ljava/lang/String;

    iput-wide p4, v0, Lwjd0;->w:J

    iput v4, v0, Lwjd0;->z:I

    iget-object p6, p0, Lyjd0;->b:Lpu80;

    invoke-virtual {p6, p2, v0}, Lpu80;->e(Lujd0;Loy9;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p6, p0, Lyjd0;->c:Ljqn;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lyjd0;->d:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p4

    const-wide/16 p4, 0x3e8

    div-long/2addr v0, p4

    long-to-int p0, v0

    iget-object p1, p1, Lejd0;->a:Ljava/lang/String;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Ljqn;->f:Lwqs;

    iget-object p5, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "logHappyMomentEditUploaded: storyId="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p5, p4, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p4, p6, Ljqn;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-eqz p4, :cond_6

    iget-object p5, p6, Ljqn;->a:Lwd4;

    invoke-interface {p5, p0, p1, p4}, Lwd4;->Wa(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    iget-object p0, p1, Lejd0;->a:Ljava/lang/String;

    sget-object p1, Liqn;->e:Liqn;

    invoke-virtual {p6, p0, p1}, Ljqn;->b(Ljava/lang/String;Liqn;)V

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    return-object p3

    :cond_7
    return-object v3
.end method

.method public final c(Landroid/net/Uri;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lxjd0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxjd0;

    iget v1, v0, Lxjd0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxjd0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxjd0;

    invoke-direct {v0, p0, p3}, Lxjd0;-><init>(Lyjd0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lxjd0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxjd0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxjd0;->u:Ljava/io/File;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lwp40;->b:Lqp40;

    iget-object p3, p0, Lyjd0;->g:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrld0;

    iget-object p3, p3, Lrld0;->a:Landroid/app/Application;

    invoke-static {p3, p1}, Lmcb;->S(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_6

    :try_start_2
    iget-object p0, p0, Lyjd0;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leb2;

    sget-object p3, Llmu;->d:Llmu;

    new-instance v2, Lqkd0;

    invoke-direct {v2, p1, p2}, Lqkd0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, v0, Lxjd0;->u:Ljava/io/File;

    iput v3, v0, Lxjd0;->x:I

    check-cast p0, Lpb2;

    invoke-virtual {p0, p3, v2, v0}, Lpb2;->b(Llmu;Lqkd0;Loy9;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    :try_start_3
    check-cast p3, Ldb2;

    instance-of p1, p3, Lcb2;

    if-eqz p1, :cond_4

    check-cast p3, Lcb2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_4
    :try_start_5
    instance-of p1, p3, Lbb2;

    if-eqz p1, :cond_5

    check-cast p3, Lbb2;

    iget-object p1, p3, Lbb2;->b:Ljava/lang/Throwable;

    throw p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_6
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    throw p1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not prepare media file"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p3, Lsp40;

    invoke-direct {p3, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {p3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lyjd0;->i:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "uploadAsset: upload failed"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of p0, p3, Lsp40;

    if-eqz p0, :cond_8

    goto :goto_6

    :cond_8
    move-object v4, p3

    :goto_6
    return-object v4

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final d(Lejd0;)V
    .locals 5

    sget-object v0, Lyjd0;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "uploadFailed"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p1, Lejd0;->a:Ljava/lang/String;

    sget-object v0, Liqn;->d:Liqn;

    iget-object p0, p0, Lyjd0;->c:Ljqn;

    invoke-virtual {p0, p1, v0}, Ljqn;->b(Ljava/lang/String;Liqn;)V

    return-void
.end method
