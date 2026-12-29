.class public final Lja2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lj7a;

.field public final f:Ljava/util/HashMap;

.field public final g:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->n:Lg5b0;

    const-string v2, "AssetStoreRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lja2;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja2;->a:Lkpq;

    iput-object p2, p0, Lja2;->b:Lkpq;

    iput-object p3, p0, Lja2;->c:Lkpq;

    iput-object p4, p0, Lja2;->d:Lkpq;

    iput-object p5, p0, Lja2;->e:Lj7a;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lja2;->f:Ljava/util/HashMap;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lja2;->g:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lda2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lda2;

    iget v1, v0, Lda2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lda2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lda2;

    invoke-direct {v0, p0, p2}, Lda2;-><init>(Lja2;Loy9;)V

    :goto_0
    iget-object p2, v0, Lda2;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lda2;->x:I

    const/4 v3, 0x0

    sget-object v4, Lja2;->h:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lda2;->u:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "checkHlsCapability: assetIds = "

    invoke-static {v7, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p2, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lja2;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li82;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lda2;->u:Ljava/util/List;

    iput v5, v0, Lda2;->x:I

    invoke-virtual {p0, p1, v0}, Li82;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "checkHlsCapability: check failed for assetIds="

    invoke-static {v3, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, v1, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lea2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lea2;

    iget v1, v0, Lea2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lea2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lea2;

    invoke-direct {v0, p0, p2}, Lea2;-><init>(Lja2;Loy9;)V

    :goto_0
    iget-object p2, v0, Lea2;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lea2;->x:I

    const/4 v3, 0x0

    const-string v4, "getAssetAvailabilityStatus: assetId = "

    const/4 v5, 0x1

    sget-object v6, Lja2;->h:Lwqs;

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lea2;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p2, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lja2;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li82;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p1, v0, Lea2;->u:Ljava/lang/String;

    iput v5, v0, Lea2;->x:I

    invoke-virtual {p0, p2, v0}, Li82;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p0, Lsp40;

    if-nez p2, :cond_6

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw62;

    if-nez p0, :cond_5

    sget-object p0, Lw62;->a:Lw62;

    :cond_5
    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v0, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", status = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "getAssetAvailabilityStatus: check failed for assetId = "

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, v1, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lfa2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lfa2;

    iget v4, v2, Lfa2;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lfa2;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfa2;

    invoke-direct {v2, v3, v1}, Lfa2;-><init>(Lja2;Loy9;)V

    :goto_0
    iget-object v1, v2, Lfa2;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Lfa2;->A:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "obtainCachedUrl: url = "

    sget-object v9, Lja2;->h:Lwqs;

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v2, Lfa2;->x:Lsb2;

    iget-object v2, v2, Lfa2;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v2, Lfa2;->w:Lsb2;

    iget-object v5, v2, Lfa2;->v:Ljava/lang/String;

    iget-object v7, v2, Lfa2;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object v0, v7

    move-object/from16 v7, v17

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v5, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {v8, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v1, v5, v12, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v0}, Lrpa0;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, Lja2;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyio;

    iget-object v1, v1, Lyio;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsb2;

    if-nez v1, :cond_6

    iget-object v11, v3, Lja2;->b:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgrz;

    iput-object v0, v2, Lfa2;->u:Ljava/lang/String;

    iput-object v5, v2, Lfa2;->v:Ljava/lang/String;

    iput-object v1, v2, Lfa2;->w:Lsb2;

    iput v7, v2, Lfa2;->A:I

    invoke-virtual {v11, v5, v2}, Lgrz;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_1
    check-cast v7, Lsb2;

    goto :goto_2

    :cond_6
    move-object v7, v1

    :goto_2
    if-eqz v7, :cond_7

    iget-object v11, v7, Lsb2;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v11, v10

    :goto_3
    if-nez v11, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v0}, Lrpa0;->H(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_4

    :cond_9
    move-wide v15, v13

    :goto_4
    invoke-static {v11}, Lrpa0;->H(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_a
    cmp-long v12, v15, v13

    if-ltz v12, :cond_b

    :goto_5
    move-object v11, v0

    :cond_b
    if-eqz v7, :cond_c

    iget-object v12, v7, Lsb2;->a:Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object v12, v10

    :goto_6
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v7, :cond_d

    iget-object v4, v7, Lsb2;->a:Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object v4, v10

    :goto_7
    const-string v5, ", skip cached url = "

    const-string v6, " as passed url is more fresh"

    invoke-static {v8, v0, v5, v4, v6}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v10

    :cond_f
    iget-boolean v11, v7, Lsb2;->b:Z

    if-eqz v11, :cond_15

    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v5, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_10

    const-string v12, ", cached url is expired, refreshing"

    invoke-static {v8, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v1, v5, v12, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v1, v7, Lsb2;->a:Ljava/lang/String;

    iput-object v0, v2, Lfa2;->u:Ljava/lang/String;

    iput-object v10, v2, Lfa2;->v:Ljava/lang/String;

    iput-object v10, v2, Lfa2;->w:Lsb2;

    iput-object v7, v2, Lfa2;->x:Lsb2;

    iput v6, v2, Lfa2;->A:I

    invoke-virtual {v3, v1, v2}, Lja2;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    :goto_8
    return-object v4

    :cond_11
    move-object v2, v0

    move-object v0, v7

    :goto_9
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v3, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, ", return refreshed url = "

    invoke-static {v8, v2, v5, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0, v3, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-object v1

    :cond_13
    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v3, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v5, ", cannot refresh url"

    invoke-static {v8, v2, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v3, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    move-object v7, v0

    move-object v0, v2

    move-object v2, v10

    goto :goto_b

    :cond_15
    move-object v4, v0

    if-nez v1, :cond_16

    new-instance v0, Ln32;

    const/4 v1, 0x1

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Ln32;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v3, v3, Lja2;->e:Lj7a;

    invoke-static {v3, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_a

    :cond_16
    move-object v2, v10

    :goto_a
    move-object v0, v4

    :goto_b
    iget-object v1, v7, Lsb2;->a:Ljava/lang/String;

    iget-object v3, v9, Lwqs;->a:Lg5b0;

    iget-object v4, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_17

    const-string v6, ", return cached url = "

    invoke-static {v8, v0, v6, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v4, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    return-object v1
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lga2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lga2;

    iget v1, v0, Lga2;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lga2;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lga2;

    invoke-direct {v0, p0, p2}, Lga2;-><init>(Lja2;Loy9;)V

    :goto_0
    iget-object p2, v0, Lga2;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lga2;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lga2;->w:Lm8w;

    check-cast p0, Lf4g;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lga2;->w:Lm8w;

    iget-object v2, v0, Lga2;->v:Ljava/lang/String;

    iget-object v4, v0, Lga2;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lja2;->h:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "refreshUrl: expiredUrl = "

    const-string v8, ", started"

    invoke-static {v7, p1, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p1}, Lrpa0;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lga2;->u:Ljava/lang/String;

    iput-object v2, v0, Lga2;->v:Ljava/lang/String;

    iget-object p2, p0, Lja2;->g:Lm8w;

    iput-object p2, v0, Lga2;->w:Lm8w;

    iput v4, v0, Lga2;->z:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    :try_start_0
    iget-object v4, p0, Lja2;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    iget-object v6, p0, Lja2;->e:Lj7a;

    new-instance v7, Lha2;

    invoke-direct {v7, p0, v2, p1, v5}, Lha2;-><init>(Lja2;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v6, v5, v5, v7, p0}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_2
    check-cast v6, Lf4g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lga2;->u:Ljava/lang/String;

    iput-object v5, v0, Lga2;->v:Ljava/lang/String;

    iput-object v5, v0, Lga2;->w:Lm8w;

    iput v3, v0, Lga2;->z:I

    invoke-interface {v6, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0

    :goto_4
    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    const-string v0, "syncInMemoryCache: url = "

    instance-of v1, p3, Lia2;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lia2;

    iget v2, v1, Lia2;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lia2;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lia2;

    invoke-direct {v1, p0, p3}, Lia2;-><init>(Lja2;Loy9;)V

    :goto_0
    iget-object p3, v1, Lia2;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lia2;->A:I

    iget-object v4, p0, Lja2;->a:Lkpq;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lia2;->w:Lk8w;

    iget-object p1, v1, Lia2;->v:Ljava/lang/String;

    iget-object p2, v1, Lia2;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v1, Lia2;->x:I

    iget-object p2, v1, Lia2;->w:Lk8w;

    iget-object v3, v1, Lia2;->v:Ljava/lang/String;

    iget-object v6, v1, Lia2;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, v3

    move v3, p1

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v1, Lia2;->u:Ljava/lang/String;

    iput-object p2, v1, Lia2;->v:Ljava/lang/String;

    iget-object p3, p0, Lja2;->g:Lm8w;

    iput-object p3, v1, Lia2;->w:Lk8w;

    const/4 v3, 0x0

    iput v3, v1, Lia2;->x:I

    iput v6, v1, Lia2;->A:I

    invoke-virtual {p3, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    :goto_1
    :try_start_1
    iget-object v6, p0, Lja2;->f:Ljava/util/HashMap;

    invoke-virtual {v6, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyio;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v6, v6, Lyio;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsb2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v6, :cond_5

    goto/16 :goto_6

    :cond_5
    :try_start_3
    iget-object p0, p0, Lja2;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgrz;

    iput-object p1, v1, Lia2;->u:Ljava/lang/String;

    iput-object p3, v1, Lia2;->v:Ljava/lang/String;

    iput-object p2, v1, Lia2;->w:Lk8w;

    iput v3, v1, Lia2;->x:I

    iput v5, v1, Lia2;->A:I

    invoke-virtual {p0, p3, v1}, Lgrz;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object v8, p3

    move-object p3, p0

    move-object p0, p2

    move-object p2, p1

    move-object p1, v8

    :goto_3
    :try_start_4
    check-cast p3, Lsb2;

    if-eqz p3, :cond_9

    sget-object v1, Lja2;->h:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", update in-memory cache to "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v2, v1, p2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyio;

    iget-object v0, p3, Lsb2;->a:Ljava/lang/String;

    iget-boolean p3, p3, Lsb2;->b:Z

    iget-object p2, p2, Lyio;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lsb2;

    invoke-direct {v1, v0, p3}, Lsb2;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catchall_1
    move-exception p1

    :goto_4
    move-object p0, p2

    goto :goto_8

    :goto_5
    move-object p1, p0

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_8
    :goto_6
    move-object p0, p2

    :cond_9
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_8
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method
