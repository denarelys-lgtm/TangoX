.class public final Lfjd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lv0p;

.field public final b:Lx1b;

.field public final c:Ly4o;

.field public final d:Lkat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DefaultBlockAwareDnsResolver"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfjd;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv0p;Lx1b;Ly4o;Lkat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjd;->a:Lv0p;

    iput-object p2, p0, Lfjd;->b:Lx1b;

    iput-object p3, p0, Lfjd;->c:Ly4o;

    iput-object p4, p0, Lfjd;->d:Lkat;

    return-void
.end method


# virtual methods
.method public final a(Lgj40;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lbjd;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbjd;

    iget v1, v0, Lbjd;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbjd;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbjd;

    invoke-direct {v0, p0, p4}, Lbjd;-><init>(Lfjd;Loy9;)V

    :goto_0
    iget-object p0, v0, Lbjd;->x:Ljava/lang/Object;

    sget-object p4, Lm7a;->a:Lm7a;

    iget v1, v0, Lbjd;->z:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p3, v0, Lbjd;->w:Ljava/lang/String;

    iget-object p2, v0, Lbjd;->v:Ljava/lang/String;

    iget-object p1, v0, Lbjd;->u:Lgj40;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lbjd;->u:Lgj40;

    iput-object p2, v0, Lbjd;->v:Ljava/lang/String;

    iput-object p3, v0, Lbjd;->w:Ljava/lang/String;

    iput v3, v0, Lbjd;->z:I

    invoke-interface {p1, p2, v0}, Lgj40;->a(Ljava/lang/String;Lbjd;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    check-cast p0, Laj40;

    instance-of p4, p0, Lxi40;

    const-string v0, " DNS] host = "

    const-string v1, "getIpForHost(): ["

    sget-object v3, Lfjd;->e:Lwqs;

    if-eqz p4, :cond_5

    check-cast p0, Lxi40;

    iget-object p0, p0, Lxi40;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object p4, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, " ip = "

    invoke-static {v1, p3, v0, p2, v4}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p1, p4, p2, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p0

    :cond_5
    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object p4, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, " error = "

    invoke-static {v1, p3, v0, p2, v4}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p0, p4, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v2
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcjd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcjd;

    iget v3, v2, Lcjd;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcjd;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcjd;

    invoke-direct {v2, v0, v1}, Lcjd;-><init>(Lfjd;Loy9;)V

    :goto_0
    iget-object v1, v2, Lcjd;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lcjd;->z:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcjd;->v:Lvc1;

    iget-object v2, v2, Lcjd;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v0, v2, Lcjd;->v:Lvc1;

    iget-object v2, v2, Lcjd;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v4, v2, Lcjd;->w:I

    iget-object v5, v2, Lcjd;->v:Lvc1;

    iget-object v7, v2, Lcjd;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v5

    move-object v5, v1

    move-object v1, v10

    move v10, v4

    move-object v4, v7

    goto/16 :goto_2

    :cond_4
    iget-object v4, v2, Lcjd;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lfjd;->a:Lv0p;

    check-cast v1, Lmkd;

    iget-object v1, v1, Lmkd;->F:Lh530;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcjd;->u:Ljava/lang/String;

    iput v8, v2, Lcjd;->z:I

    invoke-static {v1, v2}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast v1, Lpn4;

    sget-object v8, Lfjd;->e:Lwqs;

    iget-object v10, v8, Lwqs;->a:Lg5b0;

    iget-object v11, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    const-string v14, "resolveHost("

    if-eqz v13, :cond_7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "): blockState = "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v10, v11, v13, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v10, Lnn4;->b:Lnn4;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v0, Ldj40;

    invoke-direct {v0, v4, v4, v9}, Ldj40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "): resolved info = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v1, v2, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0

    :cond_9
    instance-of v8, v1, Lmn4;

    const/4 v10, 0x0

    if-eqz v8, :cond_f

    check-cast v1, Lmn4;

    iget-object v1, v1, Lmn4;->c:Lyc1;

    invoke-interface {v1, v4}, Lyc1;->resolve(Ljava/lang/String;)Lvc1;

    move-result-object v1

    if-eqz v1, :cond_e

    iput-object v4, v2, Lcjd;->u:Ljava/lang/String;

    iput-object v1, v2, Lcjd;->v:Lvc1;

    iput v10, v2, Lcjd;->w:I

    iput v7, v2, Lcjd;->z:I

    invoke-virtual {v0, v1, v2}, Lfjd;->c(Lvc1;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_2
    check-cast v5, Lvc1;

    if-nez v5, :cond_c

    iput-object v4, v2, Lcjd;->u:Ljava/lang/String;

    iput-object v1, v2, Lcjd;->v:Lvc1;

    iput v10, v2, Lcjd;->w:I

    iput v6, v2, Lcjd;->z:I

    invoke-virtual {v0, v1, v9, v2}, Lfjd;->d(Lvc1;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_6

    :cond_b
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v4

    :goto_3
    move-object v5, v1

    check-cast v5, Lvc1;

    move-object v1, v0

    move-object v4, v2

    :cond_c
    if-eqz v5, :cond_d

    iget-object v0, v1, Lvc1;->a:Ljava/lang/String;

    iget-object v2, v5, Lvc1;->a:Ljava/lang/String;

    iget-object v1, v1, Lvc1;->b:Ljava/lang/Integer;

    new-instance v3, Ldj40;

    invoke-direct {v3, v2, v0, v1}, Ldj40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_d
    move-object v3, v9

    :goto_4
    if-eqz v3, :cond_e

    return-object v3

    :cond_e
    new-instance v0, Ldj40;

    invoke-direct {v0, v4, v4, v9}, Ldj40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_f
    instance-of v1, v1, Lon4;

    if-eqz v1, :cond_15

    iget-object v1, v0, Lfjd;->d:Lkat;

    iget-object v1, v1, Lkat;->e:Lcd1;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v4}, Lcd1;->resolve(Ljava/lang/String;)Lvc1;

    move-result-object v1

    goto :goto_5

    :cond_10
    move-object v1, v9

    :goto_5
    if-eqz v1, :cond_14

    new-instance v6, Ljava/lang/Long;

    const-wide/16 v7, 0x3c

    invoke-direct {v6, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, v2, Lcjd;->u:Ljava/lang/String;

    iput-object v1, v2, Lcjd;->v:Lvc1;

    iput v10, v2, Lcjd;->w:I

    iput v5, v2, Lcjd;->z:I

    invoke-virtual {v0, v1, v6, v2}, Lfjd;->d(Lvc1;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    :goto_6
    return-object v3

    :cond_11
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v4

    :goto_7
    check-cast v1, Lvc1;

    if-eqz v1, :cond_12

    iget-object v3, v0, Lvc1;->a:Ljava/lang/String;

    iget-object v1, v1, Lvc1;->a:Ljava/lang/String;

    iget-object v0, v0, Lvc1;->b:Ljava/lang/Integer;

    new-instance v4, Ldj40;

    invoke-direct {v4, v1, v3, v0}, Ldj40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_12
    move-object v4, v9

    :goto_8
    if-eqz v4, :cond_13

    return-object v4

    :cond_13
    move-object v4, v2

    :cond_14
    new-instance v0, Ldj40;

    invoke-direct {v0, v4, v4, v9}, Ldj40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_15
    invoke-static {}, Ln5h;->c()V

    return-object v9
.end method

.method public final c(Lvc1;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ldjd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldjd;

    iget v1, v0, Ldjd;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldjd;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldjd;

    invoke-direct {v0, p0, p2}, Ldjd;-><init>(Lfjd;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldjd;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldjd;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ldjd;->u:Lvc1;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lfjd;->e:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "resolveViaDefaultDns(): resolve for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p1, Lvc1;->a:Ljava/lang/String;

    iput-object p1, v0, Ldjd;->u:Lvc1;

    iput v4, v0, Ldjd;->x:I

    iget-object v2, p0, Lfjd;->b:Lx1b;

    const-string v4, "default"

    invoke-virtual {p0, v2, p2, v4, v0}, Lfjd;->a(Lgj40;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_5

    new-instance p0, Lvc1;

    iget-object p1, p1, Lvc1;->b:Ljava/lang/Integer;

    invoke-direct {p0, p2, p1}, Lvc1;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final d(Lvc1;Ljava/lang/Long;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lejd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lejd;

    iget v1, v0, Lejd;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lejd;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lejd;

    invoke-direct {v0, p0, p3}, Lejd;-><init>(Lfjd;Loy9;)V

    :goto_0
    iget-object p3, v0, Lejd;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lejd;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lejd;->u:Lvc1;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lfjd;->e:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "resolveViaDnsOverHttps(): resolve for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", ttl = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p3, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p2, :cond_4

    new-instance p3, Lirb;

    const/16 v2, 0xb

    invoke-direct {p3, v2, p0, p2}, Lirb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p3, p0, Lfjd;->c:Ly4o;

    :goto_1
    iget-object p2, p1, Lvc1;->a:Ljava/lang/String;

    iput-object p1, v0, Lejd;->u:Lvc1;

    iput v3, v0, Lejd;->x:I

    const-string v2, "DoH"

    invoke-virtual {p0, p3, p2, v2, v0}, Lfjd;->a(Lgj40;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_6

    new-instance p0, Lvc1;

    iget-object p1, p1, Lvc1;->b:Ljava/lang/Integer;

    invoke-direct {p0, p3, p1}, Lvc1;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0

    :cond_6
    return-object v4
.end method
