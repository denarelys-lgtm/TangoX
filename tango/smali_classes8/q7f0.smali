.class public final Lq7f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Le5f0;

.field public final b:Lbz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y2:Lg5b0;

    const-string v2, "VipLevelProgressProducerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq7f0;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Le5f0;Lbz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7f0;->a:Le5f0;

    iput-object p2, p0, Lq7f0;->b:Lbz;

    return-void
.end method


# virtual methods
.method public final a(DD)Lk7f0;
    .locals 5

    const-wide/16 v0, 0x0

    cmpl-double p0, p1, v0

    if-lez p0, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, p1

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    double-to-int p0, v2

    new-instance v2, Lk7f0;

    cmpg-double v3, p3, p1

    const/16 v4, 0x64

    if-gez v3, :cond_1

    goto :goto_2

    :cond_1
    cmpg-double v0, p3, v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    :goto_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    sub-double v0, p3, p1

    div-double/2addr v0, p3

    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    double-to-int p3, p3

    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_2
    invoke-direct {v2, p0, v4, p1, p2}, Lk7f0;-><init>(IID)V

    return-object v2
.end method

.method public final b(Le6f0;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ll7f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll7f0;

    iget v1, v0, Ll7f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll7f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll7f0;

    invoke-direct {v0, p0, p2}, Ll7f0;-><init>(Lq7f0;Loy9;)V

    :goto_0
    iget-object p2, v0, Ll7f0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll7f0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Ll7f0;->w:I

    iget-object p0, p0, Lq7f0;->a:Le5f0;

    invoke-interface {p0, p1, v0}, Le5f0;->c(Le6f0;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ln5f0;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ln5f0;

    iget p2, p2, Ln5f0;->a:I

    const/16 v0, 0x50

    if-ne p2, v0, :cond_6

    return-object p1

    :cond_7
    return-object v3
.end method

.method public final c(Lo6f0;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lm7f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm7f0;

    iget v1, v0, Lm7f0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm7f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm7f0;

    invoke-direct {v0, p0, p2}, Lm7f0;-><init>(Lq7f0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lm7f0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm7f0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lm7f0;->u:Lo6f0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lo6f0;->a:Le6f0;

    iput-object p1, v0, Lm7f0;->u:Lo6f0;

    iput v3, v0, Lm7f0;->x:I

    iget-object p0, p0, Lq7f0;->a:Le5f0;

    invoke-interface {p0, p2, v0}, Le5f0;->c(Le6f0;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ld5f0;

    instance-of v0, v0, Lqaf0;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    move-object p2, v4

    :goto_2
    instance-of p0, p2, Lqaf0;

    if-nez p0, :cond_6

    move-object p2, v4

    :cond_6
    check-cast p2, Lqaf0;

    if-nez p2, :cond_7

    sget-object p0, Lq7f0;->c:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object p1, p1, Lo6f0;->a:Le6f0;

    iget-wide v2, p1, Le6f0;->a:J

    const-string p1, "produceBackground: VipProfileAsset is missing, background stays empty, vipConfigId="

    invoke-static {v2, v3, p1}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz p2, :cond_8

    iget-object p0, p2, Lqaf0;->c:Ljava/io/File;

    if-eqz p0, :cond_8

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_3

    :cond_8
    move-object p0, v4

    :goto_3
    if-eqz p2, :cond_9

    iget-object p1, p2, Lqaf0;->d:Ljava/io/File;

    if-eqz p1, :cond_9

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    :cond_9
    new-instance p1, Lq5f0;

    invoke-direct {p1, p0, v4}, Lq5f0;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    return-object p1
.end method

.method public final d(Le7b;Lo6f0;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Ln7f0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ln7f0;

    iget v4, v3, Ln7f0;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ln7f0;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Ln7f0;

    invoke-direct {v3, p0, v2}, Ln7f0;-><init>(Lq7f0;Loy9;)V

    :goto_0
    iget-object v2, v3, Ln7f0;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ln7f0;->A:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, p0, Lq7f0;->a:Le5f0;

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Ln7f0;->x:Lt5f0;

    iget-object v1, v3, Ln7f0;->w:Lf8f0;

    iget-object v3, v3, Ln7f0;->v:Lx7f0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v6, v3

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v3, Ln7f0;->x:Lt5f0;

    check-cast v0, Le5f0;

    iget-object v0, v3, Ln7f0;->w:Lf8f0;

    iget-object v1, v3, Ln7f0;->v:Lx7f0;

    iget-object v5, v3, Ln7f0;->u:Lo6f0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, v0

    move-object v0, v13

    goto/16 :goto_5

    :cond_3
    iget-object v0, v3, Ln7f0;->x:Lt5f0;

    check-cast v0, Le6f0;

    iget-object v0, v3, Ln7f0;->w:Lf8f0;

    check-cast v0, Lq7f0;

    iget-object v0, v3, Ln7f0;->v:Lx7f0;

    iget-object v1, v3, Ln7f0;->u:Lo6f0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v1

    goto :goto_2

    :cond_4
    iget-object v0, v3, Ln7f0;->u:Lo6f0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v1, v3, Ln7f0;->u:Lo6f0;

    iput v9, v3, Ln7f0;->A:I

    invoke-virtual {p0, p1, v1, v3}, Lq7f0;->e(Le7b;Lo6f0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_f

    :cond_6
    move-object v0, v1

    :goto_1
    move-object v1, v2

    check-cast v1, Lx7f0;

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    iget-object v2, v0, Lo6f0;->a:Le6f0;

    iput-object v0, v3, Ln7f0;->u:Lo6f0;

    iput-object v1, v3, Ln7f0;->v:Lx7f0;

    iput-object v11, v3, Ln7f0;->w:Lf8f0;

    iput-object v11, v3, Ln7f0;->x:Lt5f0;

    iput v8, v3, Ln7f0;->A:I

    invoke-interface {v10, v2, v3}, Le5f0;->c(Le6f0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto/16 :goto_f

    :cond_8
    move-object v5, v0

    move-object v0, v1

    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ld5f0;

    instance-of v8, v8, Lf8f0;

    if-eqz v8, :cond_9

    goto :goto_3

    :cond_a
    move-object v2, v11

    :goto_3
    instance-of v1, v2, Lf8f0;

    if-nez v1, :cond_b

    move-object v2, v11

    :cond_b
    check-cast v2, Lf8f0;

    if-nez v2, :cond_c

    :goto_4
    return-object v11

    :cond_c
    iget-object v1, v5, Lo6f0;->a:Le6f0;

    iput-object v5, v3, Ln7f0;->u:Lo6f0;

    iput-object v0, v3, Ln7f0;->v:Lx7f0;

    iput-object v2, v3, Ln7f0;->w:Lf8f0;

    iput-object v11, v3, Ln7f0;->x:Lt5f0;

    iput v7, v3, Ln7f0;->A:I

    invoke-interface {v10, v1, v3}, Le5f0;->c(Le6f0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    goto/16 :goto_f

    :cond_d
    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ld5f0;

    instance-of v8, v8, Lqaf0;

    if-eqz v8, :cond_e

    goto :goto_6

    :cond_f
    move-object v7, v11

    :goto_6
    instance-of v2, v7, Lqaf0;

    if-nez v2, :cond_10

    move-object v7, v11

    :cond_10
    check-cast v7, Lqaf0;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lf8f0;->d:Lz8f0;

    goto :goto_7

    :cond_11
    move-object v2, v11

    :goto_7
    if-nez v2, :cond_14

    if-eqz v7, :cond_12

    iget-object v2, v7, Lqaf0;->c:Ljava/io/File;

    if-eqz v2, :cond_12

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_8

    :cond_12
    move-object v2, v11

    :goto_8
    if-eqz v7, :cond_13

    iget-object v7, v7, Lqaf0;->d:Ljava/io/File;

    if-eqz v7, :cond_13

    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_9

    :cond_13
    move-object v7, v11

    :goto_9
    new-instance v8, Lq5f0;

    invoke-direct {v8, v2, v7}, Lq5f0;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    move-object v12, v8

    goto :goto_e

    :cond_14
    iget-object v2, v1, Lf8f0;->d:Lz8f0;

    iget-object v7, v2, Lz8f0;->a:Ljava/lang/String;

    if-eqz v7, :cond_15

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_a

    :cond_15
    move-object v7, v11

    :goto_a
    iget-object v8, v2, Lz8f0;->b:Ljava/lang/String;

    if-eqz v8, :cond_16

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_b

    :cond_16
    move-object v8, v11

    :goto_b
    iget-object v9, v2, Lz8f0;->d:Ljava/lang/String;

    if-eqz v9, :cond_17

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_c

    :cond_17
    move-object v9, v11

    :goto_c
    iget-object v2, v2, Lz8f0;->c:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_d

    :cond_18
    move-object v2, v11

    :goto_d
    new-instance v12, Lr5f0;

    invoke-direct {v12, v7, v8, v2, v9}, Lr5f0;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    :goto_e
    iget-object v2, v5, Lo6f0;->a:Le6f0;

    iput-object v11, v3, Ln7f0;->u:Lo6f0;

    iput-object v0, v3, Ln7f0;->v:Lx7f0;

    iput-object v1, v3, Ln7f0;->w:Lf8f0;

    iput-object v12, v3, Ln7f0;->x:Lt5f0;

    iput v6, v3, Ln7f0;->A:I

    invoke-interface {v10, v2, v3}, Le5f0;->c(Le6f0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_19

    :goto_f
    return-object v4

    :cond_19
    move-object v6, v0

    move-object v9, v12

    :goto_10
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ld5f0;

    instance-of v3, v3, Lm5f0;

    if-eqz v3, :cond_1a

    goto :goto_11

    :cond_1b
    move-object v2, v11

    :goto_11
    instance-of v0, v2, Lm5f0;

    if-nez v0, :cond_1c

    move-object v2, v11

    :cond_1c
    check-cast v2, Lm5f0;

    iget-object v7, v1, Lf8f0;->a:Ljava/util/ArrayList;

    iget-object v8, v1, Lf8f0;->c:Leei;

    if-eqz v2, :cond_1d

    iget-object v11, v2, Lm5f0;->a:Ljava/io/File;

    :cond_1d
    move-object v10, v11

    new-instance v5, Lt6f0;

    invoke-direct/range {v5 .. v10}, Lt6f0;-><init>(Lx7f0;Ljava/util/ArrayList;Leei;Lt5f0;Ljava/io/File;)V

    return-object v5
.end method

.method public final e(Le7b;Lo6f0;Loy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lo7f0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lo7f0;

    iget v4, v3, Lo7f0;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lo7f0;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Lo7f0;

    invoke-direct {v3, v0, v2}, Lo7f0;-><init>(Lq7f0;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lo7f0;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lo7f0;->C:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lo7f0;->z:Lj7f0;

    iget-object v1, v3, Lo7f0;->y:Lv7f0;

    iget-object v4, v3, Lo7f0;->x:Lh6f0;

    iget-object v5, v3, Lo7f0;->w:Lf8f0;

    iget-object v6, v3, Lo7f0;->v:Lo6f0;

    iget-object v3, v3, Lo7f0;->u:Le7b;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move-object/from16 v25, v1

    move-object/from16 v24, v4

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v3, Lo7f0;->y:Lv7f0;

    check-cast v1, Le6f0;

    iget-object v1, v3, Lo7f0;->x:Lh6f0;

    check-cast v1, Le5f0;

    iget-object v1, v3, Lo7f0;->w:Lf8f0;

    check-cast v1, Lq7f0;

    iget-object v1, v3, Lo7f0;->v:Lo6f0;

    iget-object v5, v3, Lo7f0;->u:Le7b;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lo6f0;->a:Le6f0;

    move-object/from16 v5, p1

    iput-object v5, v3, Lo7f0;->u:Le7b;

    iput-object v1, v3, Lo7f0;->v:Lo6f0;

    iput-object v9, v3, Lo7f0;->w:Lf8f0;

    iput-object v9, v3, Lo7f0;->x:Lh6f0;

    iput-object v9, v3, Lo7f0;->y:Lv7f0;

    iput v7, v3, Lo7f0;->C:I

    iget-object v10, v0, Lq7f0;->a:Le5f0;

    invoke-interface {v10, v2, v3}, Le5f0;->c(Le6f0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_d

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ld5f0;

    instance-of v11, v11, Lf8f0;

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_6
    move-object v10, v9

    :goto_2
    instance-of v2, v10, Lf8f0;

    if-nez v2, :cond_7

    move-object v10, v9

    :cond_7
    move-object v2, v10

    check-cast v2, Lf8f0;

    if-nez v2, :cond_9

    sget-object v0, Lq7f0;->c:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v1, v1, Lo6f0;->a:Le6f0;

    iget-wide v4, v1, Le6f0;->a:J

    const-string v1, "produceLevelStatus: VipLoungeV2Asset is missing, level is skipped, vipConfigId="

    invoke-static {v4, v5, v1}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v9

    :cond_9
    invoke-static {v1}, Lqqa0;->o(Lo6f0;)J

    move-result-wide v10

    if-eqz v5, :cond_a

    iget-object v12, v5, Le7b;->a:Le6f0;

    iget-wide v12, v12, Le6f0;->a:J

    goto :goto_3

    :cond_a
    const-wide/16 v12, 0x0

    :goto_3
    cmp-long v10, v10, v12

    const-wide/16 v11, 0x0

    if-nez v10, :cond_f

    if-eqz v5, :cond_f

    iget-object v10, v0, Lq7f0;->b:Lbz;

    invoke-virtual {v10, v5}, Lbz;->b(Le7b;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-object v13, v5, Le7b;->d:Ljava/lang/Long;

    if-eqz v13, :cond_f

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/16 v15, 0x1e

    if-ge v14, v15, :cond_c

    invoke-static {v1}, Lqqa0;->o(Lo6f0;)J

    move-result-wide v14

    invoke-static {v1}, Lqqa0;->o(Lo6f0;)J

    move-result-wide v16

    cmp-long v14, v14, v16

    if-nez v14, :cond_b

    iget-wide v14, v1, Lo6f0;->d:D

    cmpl-double v14, v14, v11

    if-lez v14, :cond_b

    goto :goto_4

    :cond_b
    move v14, v8

    goto :goto_5

    :cond_c
    :goto_4
    move v14, v7

    :goto_5
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eqz v14, :cond_d

    new-instance v14, Ljava/util/Date;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide v17, 0x9a7ec800L

    sub-long v6, v15, v17

    invoke-direct {v14, v6, v7}, Ljava/util/Date;-><init>(J)V

    goto :goto_6

    :cond_d
    new-instance v14, Ljava/util/Date;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {v14, v6, v7}, Ljava/util/Date;-><init>(J)V

    :goto_6
    iget-object v6, v5, Le7b;->c:Ljava/lang/Long;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v6, v7}, Ljava/util/Date;-><init>(J)V

    goto :goto_7

    :cond_e
    move-object v13, v9

    :goto_7
    new-instance v6, Lh6f0;

    invoke-direct {v6, v10, v14, v13}, Lh6f0;-><init>(ILjava/util/Date;Ljava/util/Date;)V

    goto :goto_8

    :cond_f
    move-object v6, v9

    :goto_8
    if-eqz v6, :cond_10

    iget v7, v6, Lh6f0;->a:I

    goto :goto_9

    :cond_10
    move v7, v8

    :goto_9
    invoke-static {v5, v1, v7}, Lbz;->a(Le7b;Lo6f0;I)Lv7f0;

    move-result-object v7

    sget-object v10, Lv7f0;->e:Lv7f0;

    if-eq v7, v10, :cond_13

    iget-wide v13, v1, Lo6f0;->c:D

    iget-wide v9, v1, Lo6f0;->d:D

    cmpg-double v16, v13, v11

    if-nez v16, :cond_11

    cmpg-double v16, v9, v11

    if-nez v16, :cond_11

    goto :goto_a

    :cond_11
    cmpl-double v11, v9, v11

    move/from16 p1, v11

    iget-wide v11, v1, Lo6f0;->b:D

    if-lez p1, :cond_12

    invoke-virtual {v0, v9, v10, v11, v12}, Lq7f0;->a(DD)Lk7f0;

    move-result-object v9

    goto :goto_b

    :cond_12
    invoke-virtual {v0, v13, v14, v11, v12}, Lq7f0;->a(DD)Lk7f0;

    move-result-object v9

    goto :goto_b

    :cond_13
    :goto_a
    new-instance v9, Lk7f0;

    const/16 v10, 0x64

    invoke-direct {v9, v8, v10, v11, v12}, Lk7f0;-><init>(IID)V

    :goto_b
    sget-object v10, Lv7f0;->f:Lv7f0;

    if-ne v7, v10, :cond_14

    const/16 v20, 0x1

    goto :goto_c

    :cond_14
    move/from16 v20, v8

    :goto_c
    iget-wide v10, v1, Lo6f0;->b:D

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v12

    double-to-int v10, v10

    iget v11, v9, Lk7f0;->a:I

    iget v12, v9, Lk7f0;->c:I

    iget-wide v13, v9, Lk7f0;->b:D

    iget-object v9, v2, Lf8f0;->b:Lyt10;

    new-instance v19, Lj7f0;

    move-object/from16 v26, v9

    move/from16 v21, v10

    move/from16 v22, v11

    move/from16 v25, v12

    move-wide/from16 v23, v13

    invoke-direct/range {v19 .. v26}, Lj7f0;-><init>(ZIIDILyt10;)V

    move-object/from16 v9, v19

    iget-object v10, v1, Lo6f0;->a:Le6f0;

    iput-object v5, v3, Lo7f0;->u:Le7b;

    iput-object v1, v3, Lo7f0;->v:Lo6f0;

    iput-object v2, v3, Lo7f0;->w:Lf8f0;

    iput-object v6, v3, Lo7f0;->x:Lh6f0;

    iput-object v7, v3, Lo7f0;->y:Lv7f0;

    iput-object v9, v3, Lo7f0;->z:Lj7f0;

    const/4 v11, 0x2

    iput v11, v3, Lo7f0;->C:I

    invoke-virtual {v0, v10, v3}, Lq7f0;->b(Le6f0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    :goto_d
    return-object v4

    :cond_15
    move-object v3, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v23, v9

    move-object v6, v1

    move-object v5, v2

    move-object v2, v0

    :goto_e
    check-cast v2, Ln5f0;

    iget-object v0, v6, Lo6f0;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_f

    :cond_16
    move v0, v8

    :goto_f
    if-eqz v3, :cond_17

    iget-object v1, v3, Le7b;->a:Le6f0;

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    :goto_10
    if-lez v0, :cond_1a

    iget-object v4, v6, Lo6f0;->a:Le6f0;

    if-eqz v1, :cond_18

    iget v1, v1, Le6f0;->d:I

    iget v4, v4, Le6f0;->d:I

    if-ge v1, v4, :cond_1a

    :cond_18
    new-instance v1, Lf6f0;

    if-eqz v3, :cond_19

    iget-object v3, v3, Le7b;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_11

    :cond_19
    move v3, v8

    :goto_11
    invoke-direct {v1, v3, v0}, Lf6f0;-><init>(II)V

    move-object/from16 v26, v1

    goto :goto_12

    :cond_1a
    const/16 v26, 0x0

    :goto_12
    iget-object v0, v6, Lo6f0;->a:Le6f0;

    iget-object v1, v5, Lf8f0;->b:Lyt10;

    if-nez v1, :cond_1b

    const/16 v21, 0x1

    goto :goto_13

    :cond_1b
    move/from16 v21, v8

    :goto_13
    if-eqz v2, :cond_1c

    iget-object v1, v2, Ln5f0;->c:Lp5f0;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lp5f0;->a:Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    move-object/from16 v22, v9

    goto :goto_14

    :cond_1c
    const/16 v22, 0x0

    :goto_14
    new-instance v19, Lx7f0;

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v26}, Lx7f0;-><init>(Le6f0;ZLandroid/net/Uri;Lj7f0;Lh6f0;Lv7f0;Lf6f0;)V

    return-object v19
.end method

.method public final f(Lo6f0;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lp7f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp7f0;

    iget v1, v0, Lp7f0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp7f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp7f0;

    invoke-direct {v0, p0, p2}, Lp7f0;-><init>(Lq7f0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lp7f0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp7f0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lp7f0;->u:Lo6f0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lo6f0;->a:Le6f0;

    iput-object p1, v0, Lp7f0;->u:Lo6f0;

    iput v3, v0, Lp7f0;->x:I

    iget-object p0, p0, Lq7f0;->a:Le5f0;

    invoke-interface {p0, p2, v0}, Le5f0;->c(Le6f0;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ld5f0;

    instance-of v0, v0, Ln4f0;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    move-object p2, v4

    :goto_2
    instance-of p0, p2, Ln4f0;

    if-nez p0, :cond_6

    move-object p2, v4

    :cond_6
    check-cast p2, Ln4f0;

    sget-object p0, Lq7f0;->c:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object p1, p1, Lo6f0;->a:Le6f0;

    iget-wide v5, p1, Le6f0;->a:J

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "produceVipLevelAnimation: vipConfigId="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", animationAssetPresent="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-eqz p2, :cond_9

    iget-object p0, p2, Ln4f0;->a:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object p0, v4

    :goto_4
    new-instance p1, Lw7f0;

    if-eqz p2, :cond_a

    iget-object v0, p2, Ln4f0;->b:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v0, v4

    :goto_5
    if-eqz p2, :cond_b

    iget-object v4, p2, Ln4f0;->c:Ljava/lang/String;

    :cond_b
    invoke-direct {p1, p0, v0, p0, v4}, Lw7f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
