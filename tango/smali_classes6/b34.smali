.class public final Lb34;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lfga0;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->x:Lg5b0;

    const-string v2, "BcChallengesServerApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb34;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcjw;Lkpq;Lv6a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lc0;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p3, p1, v1, v0}, Lc0;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p3}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lb34;->a:Lfga0;

    new-instance p1, La0;

    const/16 p3, 0x8

    invoke-direct {p1, p3, p2}, La0;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lb34;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ly24;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly24;

    iget v1, v0, Ly24;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly24;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly24;

    invoke-direct {v0, p0, p3}, Ly24;-><init>(Lb34;Loy9;)V

    :goto_0
    iget-object p3, v0, Ly24;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly24;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lb2o;->b:Lb2o;

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v2, "api/v1/challenge"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s/%s/reward"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lb23;

    const/16 v2, 0xd

    invoke-direct {p2, v2}, Lb23;-><init>(I)V

    iput v3, v0, Ly24;->w:I

    invoke-virtual {p0, p3, p1, p2, v0}, Lb34;->b(Lb2o;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final b(Lb2o;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v0, p4

    const-string v6, "response code="

    const-string v7, "executeRequest: HTTP error, code="

    instance-of v1, v0, Lz24;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lz24;

    iget v2, v1, Lz24;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lz24;->B:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lz24;

    invoke-direct {v1, v3, v0}, Lz24;-><init>(Lb34;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lz24;->z:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v1, v8, Lz24;->B:I

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v8, Lz24;->w:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v4

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v1, v8, Lz24;->y:I

    iget v2, v8, Lz24;->x:I

    iget-object v5, v8, Lz24;->w:Lkotlin/jvm/functions/Function1;

    iget-object v11, v8, Lz24;->v:Ljava/lang/String;

    iget-object v12, v8, Lz24;->u:Lb2o;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v14, v1

    move v15, v2

    move-object v13, v5

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v3, Lb34;->a:Lfga0;

    move-object/from16 v1, p1

    iput-object v1, v8, Lz24;->u:Lb2o;

    move-object/from16 v5, p2

    iput-object v5, v8, Lz24;->v:Ljava/lang/String;

    move-object/from16 v11, p3

    iput-object v11, v8, Lz24;->w:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    iput v12, v8, Lz24;->x:I

    iput v12, v8, Lz24;->y:I

    iput v2, v8, Lz24;->B:I

    invoke-virtual {v0, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    goto :goto_3

    :cond_4
    move-object v13, v11

    move v14, v12

    move v15, v14

    move-object v12, v1

    move-object v11, v5

    :goto_2
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lfie;->c:Lfie;

    new-instance v0, Ln32;

    const/16 v1, 0x16

    move-object v2, v4

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Ln32;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v8, Lz24;->u:Lb2o;

    iput-object v2, v8, Lz24;->v:Ljava/lang/String;

    iput-object v13, v8, Lz24;->w:Lkotlin/jvm/functions/Function1;

    iput v15, v8, Lz24;->x:I

    iput v14, v8, Lz24;->y:I

    iput v10, v8, Lz24;->B:I

    invoke-static {v11, v0, v8}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    :goto_3
    return-object v9

    :cond_5
    move-object v1, v13

    :goto_4
    check-cast v0, Lrqs;

    instance-of v3, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v4, Lb34;->c:Lwqs;

    if-eqz v3, :cond_7

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "executeRequest: failed to parse response"

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_9

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v5, v0

    check-cast v5, Lnqs;

    iget-object v5, v5, Lnqs;->a:La2o;

    invoke-interface {v5}, La2o;->a()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v3, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v1, Ljava/io/IOException;

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_b

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    :goto_6
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, La34;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La34;

    iget v1, v0, La34;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La34;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La34;

    invoke-direct {v0, p0, p1}, La34;-><init>(Lb34;Loy9;)V

    :goto_0
    iget-object p1, v0, La34;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La34;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lb2o;->a:Lb2o;

    new-instance v2, Lb23;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, Lb23;-><init>(I)V

    iput v3, v0, La34;->w:I

    const-string v3, "api/v1/challenge"

    invoke-virtual {p0, p1, v3, v2, v0}, Lb34;->b(Lb2o;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
