.class public final Lv6f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lfga0;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "DefaultProfileBlockApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv6f;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6f;->a:Lkpq;

    iput-object p3, p0, Lv6f;->b:Lkpq;

    new-instance p1, Ls6f;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p3}, Ls6f;-><init>(Lv6f;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lv6f;->c:Lfga0;

    new-instance p1, Ll6f;

    const/4 p3, 0x1

    invoke-direct {p1, p3, p2}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lv6f;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(La2o;Ljava/lang/String;Ljava/lang/String;)Lqk40;
    .locals 5

    iget-object p0, p0, Lv6f;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    invoke-interface {p1}, La2o;->c()Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljn4;

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljn4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljn4;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lpk40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    sget-object v0, Lv6f;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljn4;->a()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, ": business error, errorCode="

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance p0, Lnk40;

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    const-string v0, "Failed to "

    const-string v1, ", errorCode="

    invoke-static {p1, v0, p3, v1}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lb2o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p7

    const-string v2, "Failed to "

    instance-of v3, v1, Lt6f;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lt6f;

    iget v4, v3, Lt6f;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lt6f;->D:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lt6f;

    invoke-direct {v3, p0, v1}, Lt6f;-><init>(Lv6f;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lt6f;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Lt6f;->D:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v11, Lt6f;->x:Lkotlin/jvm/functions/Function1;

    iget-object v3, v11, Lt6f;->v:Ljava/lang/String;

    iget-object v4, v11, Lt6f;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v4

    move-object v4, v1

    move-object v1, v14

    move-object v14, v3

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v14, v3

    move-object v1, v4

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v0, v11, Lt6f;->A:Ljava/lang/String;

    iget-object v4, v11, Lt6f;->z:Lb2o;

    iget-object v6, v11, Lt6f;->y:Lsqs;

    iget-object v7, v11, Lt6f;->x:Lkotlin/jvm/functions/Function1;

    iget-object v8, v11, Lt6f;->v:Ljava/lang/String;

    iget-object v9, v11, Lt6f;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v14, v8

    move-object v8, v6

    move-object v6, v0

    move-object v0, v7

    move-object v7, v4

    move-object v4, v1

    move-object v1, v9

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object v14, v8

    move-object v1, v9

    goto/16 :goto_9

    :cond_3
    iget-object v0, v11, Lt6f;->z:Lb2o;

    iget-object v4, v11, Lt6f;->y:Lsqs;

    iget-object v7, v11, Lt6f;->x:Lkotlin/jvm/functions/Function1;

    iget-object v8, v11, Lt6f;->w:Lcga0;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v11, Lt6f;->v:Ljava/lang/String;

    iget-object v10, v11, Lt6f;->u:Ljava/lang/String;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v14, v9

    move-object v1, v10

    goto/16 :goto_9

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, Lv6f;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    move-object/from16 v1, p1

    :try_start_4
    iput-object v1, v11, Lt6f;->u:Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p2

    :try_start_5
    iput-object v4, v11, Lt6f;->v:Ljava/lang/String;

    move-object/from16 v8, p5

    check-cast v8, Lcga0;

    iput-object v8, v11, Lt6f;->w:Lcga0;

    move-object/from16 v8, p6

    iput-object v8, v11, Lt6f;->x:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, Lt6f;->y:Lsqs;

    move-object/from16 v9, p3

    iput-object v9, v11, Lt6f;->z:Lb2o;

    iput v7, v11, Lt6f;->D:I

    move-object/from16 v7, p4

    invoke-interface {v7, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    if-ne v7, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v10, v4

    move-object v4, v0

    move-object v0, v9

    move-object v9, v10

    move-object v10, v1

    move-object v1, v7

    move-object v7, v8

    move-object/from16 v8, p5

    :goto_2
    :try_start_6
    check-cast v1, Ljava/lang/String;

    iput-object v10, v11, Lt6f;->u:Ljava/lang/String;

    iput-object v9, v11, Lt6f;->v:Ljava/lang/String;

    iput-object v13, v11, Lt6f;->w:Lcga0;

    iput-object v7, v11, Lt6f;->x:Lkotlin/jvm/functions/Function1;

    iput-object v4, v11, Lt6f;->y:Lsqs;

    iput-object v0, v11, Lt6f;->z:Lb2o;

    iput-object v1, v11, Lt6f;->A:Ljava/lang/String;

    iput v6, v11, Lt6f;->D:I

    invoke-interface {v8, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-ne v6, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v7

    move-object v7, v0

    move-object v0, v8

    move-object v8, v4

    move-object v4, v6

    move-object v14, v9

    move-object v6, v1

    move-object v1, v10

    :goto_3
    :try_start_7
    check-cast v4, Ld2o;

    const-string v9, "Accept"

    const-string v10, "application/json"

    invoke-static {v9, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    iput-object v1, v11, Lt6f;->u:Ljava/lang/String;

    iput-object v14, v11, Lt6f;->v:Ljava/lang/String;

    iput-object v13, v11, Lt6f;->w:Lcga0;

    iput-object v0, v11, Lt6f;->x:Lkotlin/jvm/functions/Function1;

    iput-object v13, v11, Lt6f;->y:Lsqs;

    iput-object v13, v11, Lt6f;->z:Lb2o;

    iput-object v13, v11, Lt6f;->A:Ljava/lang/String;

    iput v5, v11, Lt6f;->D:I

    move-object v5, v7

    move-object v7, v4

    move-object v4, v8

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x30

    invoke-static/range {v4 .. v12}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    :goto_5
    check-cast v4, Lrqs;

    instance-of v3, v4, Lpqs;

    if-eqz v3, :cond_8

    check-cast v4, Lpqs;

    iget-object v2, v4, Lpqs;->a:La2o;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqk40;

    return-object v0

    :catch_3
    move-exception v0

    goto :goto_9

    :cond_8
    instance-of v0, v4, Lnqs;

    if-eqz v0, :cond_9

    new-instance v0, Lnk40;

    new-instance v3, Ljava/lang/IllegalStateException;

    check-cast v4, Lnqs;

    iget-object v4, v4, Lnqs;->a:La2o;

    invoke-interface {v4}, La2o;->a()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorCode="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_9
    instance-of v0, v4, Loqs;

    if-nez v0, :cond_b

    instance-of v0, v4, Lqqs;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    :goto_6
    new-instance v0, Lnk40;

    move-object v2, v4

    check-cast v2, Llqs;

    invoke-interface {v2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Exception;

    if-eqz v3, :cond_c

    move-object v13, v2

    check-cast v13, Ljava/lang/Exception;

    :cond_c
    if-nez v13, :cond_d

    new-instance v13, Ljava/lang/Exception;

    check-cast v4, Llqs;

    invoke-interface {v4}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v13, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_d
    invoke-direct {v0, v13}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    return-object v0

    :catch_4
    move-exception v0

    :goto_7
    move-object v14, v4

    goto :goto_9

    :catch_5
    move-exception v0

    :goto_8
    move-object/from16 v4, p2

    goto :goto_7

    :catch_6
    move-exception v0

    goto :goto_a

    :catch_7
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_8

    :goto_9
    sget-object v2, Lv6f;->e:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, ": failed to "

    invoke-static {v1, v5, v14}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v1, Lnk40;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :goto_a
    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    sget-object v3, Lv6f;->e:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const-string v6, "report: id="

    const-string v8, ", reason="

    invoke-static {v6, p1, v8, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v3, Lb2o;->b:Lb2o;

    new-instance v4, Lfw0;

    const/16 v5, 0x12

    invoke-direct {v4, p0, p1, v7, v5}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v5, Lao1;

    const/4 v1, 0x2

    invoke-direct {v5, p0, p2, v7, v1}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v6, Lr6f;

    const/4 v1, 0x0

    invoke-direct {v6, p0, v1}, Lr6f;-><init>(Lv6f;I)V

    const-string v1, "report"

    const-string v2, "report"

    move-object v0, p0

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Lv6f;->b(Ljava/lang/String;Ljava/lang/String;Lb2o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;ZLcga0;)Ljava/lang/Object;
    .locals 9

    sget-object v1, Lv6f;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, ", source="

    const-string v6, ", isBlock="

    const-string v7, "setBlockState: id="

    invoke-static {v7, p1, v4, p2, v6}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v7, Lb2o;->b:Lb2o;

    new-instance v8, Ls6f;

    const/4 v1, 0x2

    invoke-direct {v8, p0, v5, v1}, Ls6f;-><init>(Lv6f;Lmy9;I)V

    new-instance v5, Lu6f;

    move-object v0, v5

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lu6f;-><init>(Lv6f;Ljava/lang/String;ZLjava/lang/String;Lmy9;)V

    move-object v5, v0

    new-instance v6, Lr6f;

    const/4 v1, 0x1

    invoke-direct {v6, p0, v1}, Lr6f;-><init>(Lv6f;I)V

    const-string v1, "setBlockState"

    const-string v2, "set block state"

    move-object v0, p0

    move-object v3, v7

    move-object v4, v8

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lv6f;->b(Ljava/lang/String;Ljava/lang/String;Lb2o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
