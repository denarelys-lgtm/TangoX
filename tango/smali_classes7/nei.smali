.class public final Lnei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkei;


# static fields
.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;


# instance fields
.field public final a:Liml;

.field public final b:Lwfx;

.field public final c:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1f6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1f7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x1f8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnei;->d:Ljava/util/Set;

    const-class v0, Ljava/net/UnknownHostException;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    const-class v1, Ljava/net/SocketTimeoutException;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const-class v2, Ljava/net/ConnectException;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    const-class v3, Ljava/net/SocketException;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Lkzp;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnei;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Liml;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnei;->a:Liml;

    iput-object p2, p0, Lnei;->b:Lwfx;

    new-instance p1, Lwqs;

    const-string p2, "RequestWithRetriesUseCase"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnei;->c:Lwqs;

    return-void
.end method

.method public static b(Ljava/lang/Object;Lh2o;)Z
    .locals 5

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_4

    check-cast p0, La2o;

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    iget-object p1, p1, Lh2o;->d:Li2o;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Lnei;->d:Ljava/util/Set;

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return v1

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    iget-object p0, p1, Lh2o;->d:Li2o;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    sget-object p1, Lnei;->e:Ljava/util/Set;

    if-eq p0, v4, :cond_7

    if-eq p0, v3, :cond_6

    if-ne p0, v2, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :cond_6
    :goto_0
    return v1

    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_8
    return v4
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lj2o;Lqe40;Loy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lnei;->c:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    instance-of v2, p4, Llei;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Llei;

    iget v3, v2, Llei;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llei;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Llei;

    invoke-direct {v2, p0, p4}, Llei;-><init>(Lnei;Loy9;)V

    :goto_0
    iget-object p4, v2, Llei;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Llei;->z:I

    const-string v5, ", "

    const-string v6, "executeWithRetries("

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v8, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p3, v2, Llei;->w:Lqe40;

    iget-object p2, v2, Llei;->v:Lj2o;

    iget-object p1, v2, Llei;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p4

    goto :goto_2

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->c:Lkzh;

    invoke-static {v0, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ")"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p4, v0, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_1
    sget-object p4, Lwp40;->b:Lqp40;

    iput-object p1, v2, Llei;->u:Ljava/lang/String;

    iput-object p2, v2, Llei;->v:Lj2o;

    iput-object p3, v2, Llei;->w:Lqe40;

    iput v7, v2, Llei;->z:I

    invoke-interface {p3, v2}, Lqe40;->s(Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast p4, La2o;

    sget-object v4, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, p4}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p4, v4

    :goto_3
    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {p4}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ") originalResult = "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, v1, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, p2, Lh2o;

    if-eqz v0, :cond_7

    check-cast p2, Lh2o;

    goto :goto_4

    :cond_7
    instance-of v0, p2, Lf2o;

    if-eqz v0, :cond_a

    check-cast p2, Lf2o;

    iget-object p2, p2, Lf2o;->b:Li2o;

    iget-object v0, p0, Lnei;->a:Liml;

    iget-object v1, v0, Liml;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "gateway.retries.auto.count"

    invoke-interface {v1, v4, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v0, Liml;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "gateway.retries.delay"

    const/16 v5, 0xbb8

    invoke-interface {v0, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    sget-object v4, Ly6h;->c:Ly6h;

    invoke-static {v0, v4}, Lv6h;->g(ILy6h;)J

    move-result-wide v4

    new-instance v0, Lh2o;

    invoke-direct {v0, v1, v4, v5, p2}, Lh2o;-><init>(IJLi2o;)V

    move-object p2, v0

    :goto_4
    iget v0, p2, Lh2o;->b:I

    if-lez v0, :cond_9

    invoke-static {p4, p2}, Lnei;->b(Ljava/lang/Object;Lh2o;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v9, v2, Llei;->u:Ljava/lang/String;

    iput-object v9, v2, Llei;->v:Lj2o;

    iput-object v9, v2, Llei;->w:Lqe40;

    iput v8, v2, Llei;->z:I

    invoke-virtual {p0, p1, p2, p3, v2}, Lnei;->c(Ljava/lang/String;Lh2o;Lqe40;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    :goto_5
    return-object v3

    :cond_8
    return-object p0

    :cond_9
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, La2o;

    return-object p4

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final c(Ljava/lang/String;Lh2o;Lqe40;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    iget-object v2, v1, Lnei;->c:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    instance-of v4, v0, Lmei;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lmei;

    iget v5, v4, Lmei;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lmei;->A:I

    goto :goto_0

    :cond_0
    new-instance v4, Lmei;

    invoke-direct {v4, v1, v0}, Lmei;-><init>(Lnei;Loy9;)V

    :goto_0
    iget-object v0, v4, Lmei;->y:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lmei;->A:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, "runRetries("

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v6, v4, Lmei;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v4, Lmei;->w:Lqe40;

    iget-object v12, v4, Lmei;->v:Lh2o;

    iget-object v13, v4, Lmei;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v6, v4, Lmei;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v4, Lmei;->w:Lqe40;

    iget-object v12, v4, Lmei;->v:Lh2o;

    iget-object v13, v4, Lmei;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v11, p1

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p2

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ")"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v3, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    move-object/from16 v11, p1

    move-object/from16 v12, p2

    :goto_1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object v6, v4

    move-object v4, v0

    move-object/from16 v0, p3

    :goto_2
    iget v13, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v14, v12, Lh2o;->b:I

    if-ge v13, v14, :cond_c

    add-int/lit8 v13, v13, 0x1

    iput v13, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v13, v12, Lh2o;->c:J

    iput-object v11, v6, Lmei;->u:Ljava/lang/String;

    iput-object v12, v6, Lmei;->v:Lh2o;

    iput-object v0, v6, Lmei;->w:Lqe40;

    iput-object v4, v6, Lmei;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iput v9, v6, Lmei;->A:I

    invoke-static {v13, v14, v6}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_5

    goto :goto_4

    :cond_5
    move-object v13, v6

    move-object v6, v4

    move-object v4, v13

    move-object v13, v11

    move-object v11, v0

    :goto_3
    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iput-object v13, v4, Lmei;->u:Ljava/lang/String;

    iput-object v12, v4, Lmei;->v:Lh2o;

    iput-object v11, v4, Lmei;->w:Lqe40;

    iput-object v6, v4, Lmei;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iput v8, v4, Lmei;->A:I

    invoke-interface {v11, v4}, Lqe40;->s(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    :goto_4
    return-object v5

    :cond_6
    :goto_5
    check-cast v0, La2o;

    sget-object v14, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v6

    move-object v6, v4

    move-object/from16 v4, v17

    goto :goto_7

    :goto_6
    sget-object v14, Lwp40;->b:Lqp40;

    new-instance v14, Lsp40;

    invoke-direct {v14, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    move-object v6, v4

    move-object v4, v0

    move-object v0, v14

    :goto_7
    invoke-static {v0, v12}, Lnei;->b(Ljava/lang/Object;Lh2o;)Z

    move-result v14

    iget v15, v12, Lh2o;->b:I

    if-nez v14, :cond_8

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v0}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ") got not retriable result returning "

    invoke-static {v10, v13, v5, v4}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v2, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget v14, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt v14, v15, :cond_a

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v0}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ") reached max retry attempts("

    const-string v6, ") returning "

    invoke-static {v15, v10, v13, v5, v6}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v2, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v3, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-static {v0}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v8, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v9, ") result = "

    const-string v7, " retries "

    invoke-static {v10, v13, v9, v0, v7}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "/"

    const-string v9, " continue"

    invoke-static {v8, v15, v7, v9, v0}, Lano;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v14, v3, v2, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object v0, v11

    move-object v11, v13

    const/4 v8, 0x2

    const/4 v9, 0x1

    goto/16 :goto_2

    :catch_1
    move-exception v0

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "!!! Unreachable code url = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " retryOptions = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " retryAttempts = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lnei;->b:Lwfx;

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    throw v0
.end method
