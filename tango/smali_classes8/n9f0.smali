.class public final Ln9f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Ly1g;

.field public final b:Lmz2;

.field public final c:Lp9f0;

.field public final d:Lc2g;

.field public final e:Le5f0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y2:Lg5b0;

    const-string v2, "VipLoungeV2OneClickInteractorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ln9f0;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Ly1g;Lmz2;Lp9f0;Lc2g;Le5f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9f0;->a:Ly1g;

    iput-object p2, p0, Ln9f0;->b:Lmz2;

    iput-object p3, p0, Ln9f0;->c:Lp9f0;

    iput-object p4, p0, Ln9f0;->d:Lc2g;

    iput-object p5, p0, Ln9f0;->e:Le5f0;

    return-void
.end method

.method public static a(II)V
    .locals 5

    if-le p0, p1, :cond_1

    sget-object v0, Ln9f0;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "assertCrowns: not enough crowns, one click purchase is blocked"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lme/tango/vip/CrownsRequiredException;

    sub-int/2addr p0, p1

    invoke-direct {v0, p0}, Lme/tango/vip/CrownsRequiredException;-><init>(I)V

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Le6f0;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lf9f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf9f0;

    iget v1, v0, Lf9f0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf9f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf9f0;

    invoke-direct {v0, p0, p2}, Lf9f0;-><init>(Ln9f0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lf9f0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf9f0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lf9f0;->u:Le6f0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lf9f0;->u:Le6f0;

    iput v4, v0, Lf9f0;->x:I

    iget-object p2, p0, Ln9f0;->e:Le5f0;

    invoke-virtual {p0, p2, p1, v0}, Ln9f0;->e(Le5f0;Le6f0;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lf8f0;

    if-eqz p2, :cond_6

    iget-object p0, p2, Lf8f0;->b:Lyt10;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v3

    :goto_2
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    :goto_3
    sget-object p0, Ln9f0;->f:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v1, p1, Le6f0;->a:J

    const-string p1, "assertLevelIsNotCustom: lounge asset is missing or level is custom, one click purchase is blocked, vipConfigId="

    invoke-static {v1, v2, p1}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {}, Lqg1;->e()V

    return-object v3
.end method

.method public final c(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v1, Lg9f0;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lg9f0;

    iget v4, v3, Lg9f0;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lg9f0;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lg9f0;

    invoke-direct {v3, v0, v1}, Lg9f0;-><init>(Ln9f0;Loy9;)V

    :goto_0
    iget-object v1, v3, Lg9f0;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lg9f0;->z:I

    const-string v6, " not found"

    const-string v7, "Level "

    sget-object v8, Ln9f0;->f:Lwqs;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v0, v3, Lg9f0;->w:Lgnp;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v2, v3, Lg9f0;->v:Le6f0;

    iget-object v5, v3, Lg9f0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object v15, v5

    move-object v5, v2

    move-object v2, v15

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Le6f0;

    iget-object v12, v12, Le6f0;->b:Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_1

    :cond_5
    move-object v5, v11

    :goto_1
    move-object v1, v5

    check-cast v1, Le6f0;

    if-nez v1, :cond_7

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "getUpgradeAmountForLevel: no cached vip config for levelName="

    invoke-static {v4, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v1, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v7, v2, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0j;->j(Ljava/lang/String;)V

    return-object v11

    :cond_7
    iput-object v2, v3, Lg9f0;->u:Ljava/lang/String;

    iput-object v1, v3, Lg9f0;->v:Le6f0;

    iput v10, v3, Lg9f0;->z:I

    iget-object v5, v0, Ln9f0;->c:Lp9f0;

    invoke-virtual {v5, v3}, Lp9f0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v15, v5

    move-object v5, v1

    move-object v1, v15

    :goto_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lr6f0;

    iget-object v10, v1, Lr6f0;->a:Lg7b;

    iget-object v1, v1, Lr6f0;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lgnp;

    iget-wide v13, v13, Lgnp;->b:J

    move-object/from16 p2, v10

    iget-wide v9, v5, Le6f0;->a:J

    cmp-long v9, v13, v9

    if-nez v9, :cond_9

    goto :goto_4

    :cond_9
    move-object/from16 v10, p2

    const/4 v9, 0x2

    goto :goto_3

    :cond_a
    move-object/from16 p2, v10

    move-object v12, v11

    :goto_4
    move-object v1, v12

    check-cast v1, Lgnp;

    if-nez v1, :cond_c

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "getUpgradeAmountForLevel: no level details for levelName="

    invoke-static {v4, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v1, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v7, v2, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0j;->j(Ljava/lang/String;)V

    return-object v11

    :cond_c
    const/4 v2, 0x0

    if-eqz p2, :cond_d

    move-object/from16 v6, p2

    iget-object v6, v6, Lg7b;->b:Ljava/lang/Integer;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_d
    move v6, v2

    :goto_5
    iget-object v7, v1, Lgnp;->e:Ljava/lang/Integer;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_e
    invoke-static {v2, v6}, Ln9f0;->a(II)V

    iput-object v11, v3, Lg9f0;->u:Ljava/lang/String;

    iput-object v11, v3, Lg9f0;->v:Le6f0;

    iput-object v1, v3, Lg9f0;->w:Lgnp;

    const/4 v2, 0x2

    iput v2, v3, Lg9f0;->z:I

    invoke-virtual {v0, v5, v3}, Ln9f0;->b(Le6f0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :goto_6
    return-object v4

    :cond_f
    move-object v0, v1

    :goto_7
    iget-wide v0, v0, Lgnp;->c:D

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    return-object v2
.end method

.method public final d(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lh9f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh9f0;

    iget v1, v0, Lh9f0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh9f0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh9f0;

    invoke-direct {v0, p0, p2}, Lh9f0;-><init>(Ln9f0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lh9f0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh9f0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lh9f0;->v:Lgnp;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lh9f0;->u:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Le6f0;

    iget v6, v6, Le6f0;->d:I

    const/16 v7, 0x32

    if-gt v7, v6, :cond_4

    const/16 v7, 0x385

    if-ge v6, v7, :cond_4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 p1, 0xa

    invoke-static {p2, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    const/16 v2, 0x10

    if-ge p1, v2, :cond_6

    move p1, v2

    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Le6f0;

    iget-wide v6, v6, Le6f0;->a:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v8, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iput-object v2, v0, Lh9f0;->u:Ljava/util/LinkedHashMap;

    iput v4, v0, Lh9f0;->y:I

    iget-object p1, p0, Ln9f0;->c:Lp9f0;

    invoke-virtual {p1, v0}, Lp9f0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object p1, v2

    :goto_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lr6f0;

    iget-object v2, p2, Lr6f0;->a:Lg7b;

    iget-object p2, p2, Lr6f0;->b:Ljava/util/ArrayList;

    if-nez v2, :cond_9

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le6f0;

    goto :goto_5

    :cond_9
    iget-wide v6, v2, Lg7b;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le6f0;

    if-eqz v4, :cond_c

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Le6f0;

    iget v7, v7, Le6f0;->d:I

    iget v8, v4, Le6f0;->d:I

    if-le v7, v8, :cond_a

    goto :goto_4

    :cond_b
    move-object v6, v5

    :goto_4
    move-object p1, v6

    check-cast p1, Le6f0;

    goto :goto_5

    :cond_c
    move-object p1, v5

    :goto_5
    sget-object v4, Ln9f0;->f:Lwqs;

    if-nez p1, :cond_e

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "getUpgradeAmountForNextLevel: no next purchasable vip config found"

    invoke-static {p2, p0, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    const-string p0, "No next vipConfig is unavailable"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-object v5

    :cond_e
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lgnp;

    iget-wide v7, v7, Lgnp;->b:J

    iget-wide v9, p1, Le6f0;->a:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_f

    goto :goto_6

    :cond_10
    move-object v6, v5

    :goto_6
    move-object p2, v6

    check-cast p2, Lgnp;

    if-nez p2, :cond_12

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "getUpgradeAmountForNextLevel: no level details for next vip config"

    invoke-static {p2, p0, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    const-string p0, "No next level available"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-object v5

    :cond_12
    const/4 v4, 0x0

    if-eqz v2, :cond_13

    iget-object v2, v2, Lg7b;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_7

    :cond_13
    move v2, v4

    :goto_7
    iget-object v6, p2, Lgnp;->e:Ljava/lang/Integer;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_14
    invoke-static {v4, v2}, Ln9f0;->a(II)V

    iput-object v5, v0, Lh9f0;->u:Ljava/util/LinkedHashMap;

    iput-object p2, v0, Lh9f0;->v:Lgnp;

    iput v3, v0, Lh9f0;->y:I

    invoke-virtual {p0, p1, v0}, Ln9f0;->b(Le6f0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_15

    :goto_8
    return-object v1

    :cond_15
    move-object p0, p2

    :goto_9
    iget-wide p0, p0, Lgnp;->c:D

    new-instance p2, Ljava/lang/Double;

    invoke-direct {p2, p0, p1}, Ljava/lang/Double;-><init>(D)V

    return-object p2
.end method

.method public final e(Le5f0;Le6f0;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Li9f0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li9f0;

    iget v1, v0, Li9f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li9f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Li9f0;

    invoke-direct {v0, p0, p3}, Li9f0;-><init>(Ln9f0;Loy9;)V

    :goto_0
    iget-object p0, v0, Li9f0;->u:Ljava/lang/Object;

    sget-object p3, Lm7a;->a:Lm7a;

    iget v1, v0, Li9f0;->w:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, v0, Li9f0;->w:I

    invoke-interface {p1, p2, v0}, Le5f0;->c(Le6f0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ld5f0;

    instance-of p2, p2, Lf8f0;

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    instance-of p0, p1, Lf8f0;

    if-eqz p0, :cond_6

    check-cast p1, Lf8f0;

    return-object p1

    :cond_6
    return-object v3
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ln9f0;->a:Ly1g;

    instance-of v3, v1, Lj9f0;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lj9f0;

    iget v4, v3, Lj9f0;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lj9f0;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lj9f0;

    invoke-direct {v3, v0, v1}, Lj9f0;-><init>(Ln9f0;Loy9;)V

    :goto_0
    iget-object v1, v3, Lj9f0;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lj9f0;->y:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Ln9f0;->f:Lwqs;

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v2, v3, Lj9f0;->v:I

    iget v5, v3, Lj9f0;->u:I

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v5, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "maintainCurrentLevel: start"

    invoke-static {v11, v1, v5, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v2, Ly1g;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v12, "vip.lounge.v2.one.click.deeplinks.enabled"

    invoke-interface {v1, v12, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Ly1g;->a()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-object v1, v0, Ln9f0;->c:Lp9f0;

    iput v10, v3, Lj9f0;->u:I

    iput v10, v3, Lj9f0;->v:I

    iput v7, v3, Lj9f0;->y:I

    invoke-virtual {v1, v3}, Lp9f0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto/16 :goto_6

    :cond_6
    move v2, v10

    move v5, v2

    :goto_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lr6f0;

    iget-object v7, v1, Lr6f0;->a:Lg7b;

    iget-object v1, v1, Lr6f0;->b:Ljava/util/ArrayList;

    if-nez v7, :cond_8

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "maintainCurrentLevel: there is no current vip level to maintain"

    invoke-static {v2, v0, v1, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lgnp;

    iget-wide v13, v12, Lgnp;->b:J

    move-object v15, v11

    iget-wide v10, v7, Lg7b;->a:J

    cmp-long v10, v13, v10

    if-nez v10, :cond_9

    iget-wide v10, v12, Lgnp;->d:D

    const-wide/16 v12, 0x0

    cmpl-double v10, v10, v12

    if-lez v10, :cond_9

    move-object v11, v15

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    goto :goto_2

    :cond_a
    move-object v11, v9

    :goto_3
    check-cast v11, Lgnp;

    if-nez v11, :cond_c

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "maintainCurrentLevel: current level has nothing to maintain"

    invoke-static {v2, v0, v1, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_c
    iget-object v1, v7, Lg7b;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    :goto_4
    iget-object v7, v11, Lgnp;->e:Ljava/lang/Integer;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    :goto_5
    invoke-static {v10, v1}, Ln9f0;->a(II)V

    iget-wide v7, v11, Lgnp;->d:D

    iput v5, v3, Lj9f0;->u:I

    iput v2, v3, Lj9f0;->v:I

    iput v6, v3, Lj9f0;->y:I

    invoke-virtual {v0, v7, v8, v3}, Ln9f0;->h(DLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :goto_6
    return-object v4

    :cond_f
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0

    :cond_10
    :goto_8
    iget-object v0, v8, Lwqs;->a:Lg5b0;

    invoke-static {v0, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "maintainCurrentLevel: one click deeplink or vip lounge is disabled"

    invoke-static {v11, v0, v5, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final g(DLoy9;)Ljava/lang/Object;
    .locals 9

    const-string v0, "purchase: amount="

    instance-of v1, p3, Lk9f0;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lk9f0;

    iget v2, v1, Lk9f0;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lk9f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lk9f0;

    invoke-direct {v1, p0, p3}, Lk9f0;-><init>(Ln9f0;Loy9;)V

    :goto_0
    iget-object p3, v1, Lk9f0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lk9f0;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lwp40;->b:Lqp40;

    sget-object p3, Ln9f0;->f:Lwqs;

    iget-object v3, p3, Lwqs;->a:Lg5b0;

    iget-object v6, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v6, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Ln9f0;->a:Ly1g;

    iget-object v0, v0, Ly1g;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "vip.lounge.v2.one.click.enabled"

    const/4 v8, 0x0

    invoke-interface {v0, v3, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p3, Lwqs;->a:Lg5b0;

    invoke-static {p0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "purchase: one click v2 is disabled, purchase is not supported"

    invoke-static {v7, p0, v6, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p0, Lme/tango/vip/UnsupportedOneClickException;

    invoke-direct {p0}, Lme/tango/vip/UnsupportedOneClickException;-><init>()V

    throw p0

    :cond_5
    iput v5, v1, Lk9f0;->w:I

    invoke-virtual {p0, p1, p2, v1}, Ln9f0;->h(DLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final h(DLoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ll9f0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ll9f0;

    iget v1, v0, Ll9f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll9f0;->w:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ll9f0;

    invoke-direct {v0, p0, p3}, Ll9f0;-><init>(Ln9f0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Ll9f0;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ll9f0;->w:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    sget-object v9, Ln9f0;->f:Lwqs;

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, v9, Lwqs;->a:Lg5b0;

    iget-object v1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p3, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "purchaseInternal: amount="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p3, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v4, Lvc20;->E:Lvc20;

    sget-object v5, Lycy;->m:Lycy;

    iput v2, v7, Ll9f0;->w:I

    new-instance v6, Lpx1;

    const/16 p3, 0x1a

    invoke-direct {v6, p3}, Lpx1;-><init>(I)V

    iget-object p0, p0, Ln9f0;->b:Lmz2;

    move-object v1, p0

    check-cast v1, Lvz2;

    move-wide v2, p1

    invoke-virtual/range {v1 .. v7}, Lvz2;->g(DLvc20;Lycy;Lpx1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_5

    move-object p1, p0

    check-cast p1, Loc20;

    iget-object p1, v9, Lwqs;->a:Lg5b0;

    iget-object p2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "purchaseInternal: purchase succeeded"

    invoke-static {p3, p1, p2, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    instance-of p1, p0, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseCanceledByUserException;

    if-eqz p1, :cond_6

    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_8

    const-string p3, "purchaseInternal: purchase canceled by user"

    invoke-static {p2, p0, p1, p3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    iget-object p1, v9, Lwqs;->a:Lg5b0;

    iget-object p2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->d:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "purchaseInternal: purchase failed"

    invoke-static {p3, p1, p2, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    throw p0

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    const-string v0, "upgradeLevelTo: start, levelName="

    instance-of v1, p2, Lm9f0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lm9f0;

    iget v2, v1, Lm9f0;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lm9f0;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lm9f0;

    invoke-direct {v1, p0, p2}, Lm9f0;-><init>(Ln9f0;Loy9;)V

    :goto_0
    iget-object p2, v1, Lm9f0;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lm9f0;->A:I

    sget-object v4, Ln9f0;->f:Lwqs;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean p1, v1, Lm9f0;->x:Z

    iget v0, v1, Lm9f0;->w:I

    iget v3, v1, Lm9f0;->v:I

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :cond_3
    iget-boolean p1, v1, Lm9f0;->x:Z

    iget v0, v1, Lm9f0;->w:I

    iget v3, v1, Lm9f0;->v:I

    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :cond_4
    iget-boolean p1, v1, Lm9f0;->x:Z

    iget v0, v1, Lm9f0;->w:I

    iget v3, v1, Lm9f0;->v:I

    iget-object v8, v1, Lm9f0;->u:Ljava/lang/String;

    :try_start_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move v12, v0

    move-object v0, p2

    move p2, p1

    move-object p1, v8

    goto :goto_3

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_4
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {p2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, p2, v3, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p2, p0, Ln9f0;->a:Ly1g;

    iget-object v0, p2, Ly1g;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "vip.lounge.v2.one.click.deeplinks.enabled"

    const/4 v12, 0x0

    invoke-interface {v0, v11, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ly1g;->a()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    move p2, v12

    goto :goto_2

    :cond_8
    :goto_1
    move p2, v8

    :goto_2
    if-eqz p2, :cond_a

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    invoke-static {p0, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "upgradeLevelTo: one click deeplink or vip lounge is disabled"

    invoke-static {v10, p0, v3, p1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :cond_a
    iget-object v0, p0, Ln9f0;->d:Lc2g;

    iput-object p1, v1, Lm9f0;->u:Ljava/lang/String;

    iput v12, v1, Lm9f0;->v:I

    iput v12, v1, Lm9f0;->w:I

    iput-boolean p2, v1, Lm9f0;->x:Z

    iput v8, v1, Lm9f0;->A:I

    invoke-virtual {v0, v1}, Lc2g;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto/16 :goto_8

    :cond_b
    move v3, v12

    :goto_3
    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_d

    iput-object v9, v1, Lm9f0;->u:Ljava/lang/String;

    iput v3, v1, Lm9f0;->v:I

    iput v12, v1, Lm9f0;->w:I

    iput-boolean p2, v1, Lm9f0;->x:Z

    iput v7, v1, Lm9f0;->A:I

    invoke-virtual {p0, v0, v1}, Ln9f0;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_c

    goto :goto_8

    :cond_c
    move v0, p2

    move-object p2, p1

    move p1, v0

    move v0, v12

    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    goto :goto_6

    :cond_d
    iput-object v9, v1, Lm9f0;->u:Ljava/lang/String;

    iput v3, v1, Lm9f0;->v:I

    iput v12, v1, Lm9f0;->w:I

    iput-boolean p2, v1, Lm9f0;->x:Z

    iput v6, v1, Lm9f0;->A:I

    invoke-virtual {p0, v1, p1, v0}, Ln9f0;->c(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_e

    goto :goto_8

    :cond_e
    move v0, p2

    move-object p2, p1

    move p1, v0

    move v0, v12

    :goto_5
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :goto_6
    new-instance p2, Ljava/lang/Double;

    invoke-direct {p2, v6, v7}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmpl-double v6, v6, v10

    if-lez v6, :cond_f

    goto :goto_7

    :cond_f
    move-object p2, v9

    :goto_7
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iput-object v9, v1, Lm9f0;->u:Ljava/lang/String;

    iput v3, v1, Lm9f0;->v:I

    iput v0, v1, Lm9f0;->w:I

    iput-boolean p1, v1, Lm9f0;->x:Z

    iput v5, v1, Lm9f0;->A:I

    invoke-virtual {p0, v6, v7, v1}, Ln9f0;->h(DLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_10

    :goto_8
    return-object v2

    :cond_10
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_11
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "upgradeLevelTo: level has already been purchased, nothing to upgrade"

    invoke-static {p2, p0, p1, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Level has already been purchased"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method
