.class public final Lbik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luxy;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Leik;

.field public final b:Lthk;

.field public final c:Lf7a0;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z:Lg5b0;

    const-string v2, "FollowersPagingSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbik;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Leik;Lthk;Lf7a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbik;->a:Leik;

    iput-object p2, p0, Lbik;->b:Lthk;

    iput-object p3, p0, Lbik;->c:Lf7a0;

    new-instance p1, Lqqi;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lbik;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lsxy;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Laik;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Laik;

    iget v4, v3, Laik;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Laik;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Laik;

    invoke-direct {v3, v0, v2}, Laik;-><init>(Lbik;Loy9;)V

    :goto_0
    iget-object v2, v3, Laik;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Laik;->z:I

    const/4 v6, 0x0

    sget-object v7, Lbik;->e:Lwqs;

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v3, Laik;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Laik;->v:Lyhk;

    iget-object v3, v3, Laik;->u:Lsxy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v1, v3, Laik;->u:Lsxy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lwqs;->a:Lg5b0;

    iget-object v5, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    const-string v12, "getFollowers: cursor="

    if-eqz v11, :cond_4

    iget-object v11, v1, Lsxy;->a:Ljava/lang/Object;

    const-string v13, ", pageSize=50"

    invoke-static {v11, v12, v13}, Lkwz;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v2, v5, v11, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v1, Lsxy;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v1, v3, Laik;->u:Lsxy;

    iput v9, v3, Laik;->z:I

    sget-object v5, Leik;->c:Lwqs;

    iget-object v11, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v11, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v13, ", size=50"

    invoke-static {v12, v2, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v11, v5, v12, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v5, v0, Lbik;->a:Leik;

    iget-object v5, v5, Leik;->a:Lkik;

    const-string v10, "discovery/v3/followers/me/list"

    const/16 v11, 0x32

    invoke-virtual {v5, v11, v3, v10, v2}, Lkik;->a(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast v2, Lyhk;

    if-nez v2, :cond_7

    iget-object v5, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v5, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "getFollowers: repository returned null response, falling back to empty page"

    invoke-static {v10, v5, v7, v11, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v2, :cond_8

    iget-object v5, v2, Lyhk;->b:Ljava/util/ArrayList;

    goto :goto_2

    :cond_8
    sget-object v5, Llqh;->a:Llqh;

    :goto_2
    iget-object v7, v0, Lbik;->c:Lf7a0;

    iget-object v7, v7, Lf7a0;->b:Lqqz;

    iget-object v7, v7, Lqqz;->g:Ljava/lang/Object;

    check-cast v7, Lef80;

    new-instance v10, Lxmc;

    const/16 v11, 0x10

    invoke-direct {v10, v7, v11}, Lxmc;-><init>(Lef80;I)V

    iput-object v1, v3, Laik;->u:Lsxy;

    iput-object v2, v3, Laik;->v:Lyhk;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v3, Laik;->w:Ljava/util/List;

    iput v8, v3, Laik;->z:I

    invoke-static {v10, v3}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    :goto_3
    return-object v4

    :cond_9
    move-object v4, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, v5

    :goto_4
    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_a

    sget-object v2, Lmqh;->a:Lmqh;

    :cond_a
    iget-object v5, v0, Lbik;->d:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v3, v3, Lsxy;->a:Ljava/lang/Object;

    if-nez v3, :cond_b

    move v3, v9

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    :goto_5
    iget-object v0, v0, Lbik;->b:Lthk;

    iget-object v10, v0, Lthk;->a:Landroid/app/Application;

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_f

    check-cast v14, Lmhk;

    const-wide/16 v16, 0x0

    cmp-long v16, v7, v16

    move-object/from16 p2, v6

    if-lez v16, :cond_c

    iget-wide v5, v14, Lmhk;->b:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_c

    move/from16 v19, v9

    goto :goto_7

    :cond_c
    const/16 v19, 0x0

    :goto_7
    if-eqz v3, :cond_d

    if-eqz v19, :cond_d

    if-nez v12, :cond_d

    new-instance v5, Lrhk;

    const v6, 0x7f140a07

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lrhk;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    if-nez v19, :cond_e

    if-eqz v13, :cond_e

    new-instance v5, Lrhk;

    const v6, 0x7f141508

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lrhk;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v16, Lqhk;

    iget-object v5, v14, Lmhk;->a:Ljava/lang/String;

    iget-object v6, v14, Lmhk;->c:Lah10;

    iget-object v12, v6, Lah10;->a:Ljava/lang/String;

    iget-object v13, v6, Lah10;->b:Ljava/lang/String;

    iget-boolean v9, v6, Lah10;->f:Z

    invoke-static {v10, v12, v13, v9}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v18

    iget-boolean v9, v6, Lah10;->f:Z

    new-instance v12, Lzif0;

    iget-object v13, v6, Lah10;->d:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, Lthk;->c:Lc2g;

    iget v6, v6, Lah10;->e:I

    invoke-virtual {v1, v6}, Lc2g;->b(I)Le6f0;

    move-result-object v1

    const/4 v6, 0x4

    invoke-direct {v12, v13, v1, v6}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-boolean v1, v14, Lmhk;->d:Z

    iget-object v6, v14, Lmhk;->a:Ljava/lang/String;

    iget-object v13, v0, Lthk;->d:Llq10;

    check-cast v13, Luaf;

    iget-object v13, v13, Luaf;->m:Le0g;

    invoke-virtual {v13}, Le0g;->w()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13, v2}, Ln2r;->p(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v23

    move/from16 v22, v1

    move-object/from16 v17, v5

    move/from16 v20, v9

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v23}, Lqhk;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLzif0;ZZ)V

    move-object/from16 v1, v16

    iget-object v5, v0, Lthk;->b:Lghk;

    invoke-virtual {v1, v5}, Lqhk;->a(Lghk;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move v12, v15

    move/from16 v13, v19

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_f
    move-object/from16 p2, v6

    invoke-static {}, Lga8;->q()V

    throw p2

    :cond_10
    move-object/from16 p2, v6

    new-instance v0, Lpk40;

    new-instance v1, Ltxy;

    if-eqz v4, :cond_11

    iget-object v6, v4, Lyhk;->c:Ljava/lang/String;

    goto :goto_8

    :cond_11
    move-object/from16 v6, p2

    :goto_8
    invoke-direct {v1, v11, v6}, Ltxy;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d(Lsxy;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, Lsxy;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance p0, Lpk40;

    new-instance p1, Ltxy;

    sget-object p2, Llqh;->a:Llqh;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ltxy;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    check-cast p2, Loy9;

    invoke-virtual {p0, p1, p2}, Lbik;->a(Lsxy;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lsxy;Lxye;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbik;->a(Lsxy;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
