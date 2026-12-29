.class public final Lx030;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lx550;

.field public final b:Lwfx;

.field public final c:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "RawSpecialRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx030;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lx550;Lwfx;Lj7a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx030;->a:Lx550;

    iput-object p2, p0, Lx030;->b:Lwfx;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lx030;->c:Lef80;

    new-instance p1, Lvy20;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p3, v0, v0, p1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lv030;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv030;

    iget v3, v2, Lv030;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv030;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv030;

    invoke-direct {v2, v0, v1}, Lv030;-><init>(Lx030;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lv030;->F:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lv030;->H:I

    sget-object v6, Lx030;->d:Lwqs;

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lv030;->E:I

    iget v9, v2, Lv030;->D:I

    iget v10, v2, Lv030;->C:I

    iget v11, v2, Lv030;->B:I

    iget-object v12, v2, Lv030;->A:Ly030;

    iget-object v13, v2, Lv030;->z:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lv030;->y:Ljava/util/Iterator;

    iget-object v15, v2, Lv030;->x:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v8, v2, Lv030;->w:Ljava/lang/Object;

    iget-object v7, v2, Lv030;->v:Le7w;

    const/16 v16, 0x0

    iget-object v5, v2, Lv030;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v13

    move-object v13, v3

    move-object v3, v1

    move-object/from16 v18, v6

    move-object v1, v7

    move-object v6, v0

    move-object v7, v5

    move v0, v9

    move-object/from16 v9, v16

    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v4, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "decrementPurchaseLimit: triggerId="

    move-object/from16 v8, p1

    invoke-static {v7, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, v16

    invoke-static {v5, v1, v4, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object/from16 v8, p1

    :goto_1
    iget-object v1, v0, Lx030;->c:Lef80;

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v14, v7

    move-object v7, v8

    move-object v13, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly030;

    move-object/from16 p1, v13

    iget-wide v12, v11, Ly030;->l:J

    const-wide/16 v17, 0x3e7

    cmp-long v15, v12, v17

    if-gez v15, :cond_4

    const/4 v15, 0x1

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_7

    iget-object v15, v11, Ly030;->k:Ljava/lang/String;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    iget-object v15, v6, Lwqs;->a:Lg5b0;

    move-object/from16 v17, v3

    iget-object v3, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    move-object/from16 v18, v6

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v15, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_5

    iget-object v0, v11, Ly030;->h:Ljava/lang/String;

    move/from16 v19, v5

    const-string v5, "decrementPurchaseLimit: campaignId="

    move/from16 v20, v9

    const-string v9, ", purchaseLimit="

    invoke-static {v12, v13, v5, v0, v9}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v6, v15, v3, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_5
    move/from16 v19, v5

    move/from16 v20, v9

    const/4 v9, 0x0

    :goto_5
    const-wide/16 v5, 0x1

    sub-long/2addr v12, v5

    const/16 v0, 0x17ff

    invoke-static {v11, v12, v13, v0}, Ly030;->a(Ly030;JI)Ly030;

    move-result-object v12

    iput-object v7, v2, Lv030;->u:Ljava/lang/String;

    iput-object v1, v2, Lv030;->v:Le7w;

    iput-object v8, v2, Lv030;->w:Ljava/lang/Object;

    move-object/from16 v13, p1

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v2, Lv030;->x:Ljava/util/Collection;

    iput-object v14, v2, Lv030;->y:Ljava/util/Iterator;

    iput-object v13, v2, Lv030;->z:Ljava/util/Collection;

    iput-object v12, v2, Lv030;->A:Ly030;

    iput v4, v2, Lv030;->B:I

    iput v10, v2, Lv030;->C:I

    move/from16 v0, v20

    iput v0, v2, Lv030;->D:I

    move/from16 v3, v19

    iput v3, v2, Lv030;->E:I

    const/4 v5, 0x1

    iput v5, v2, Lv030;->H:I

    move-object/from16 v6, p0

    iget-object v11, v6, Lx030;->a:Lx550;

    invoke-virtual {v11, v12, v2}, Lx550;->c(Ly030;Lmy9;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v13, v17

    if-ne v11, v13, :cond_6

    return-object v13

    :cond_6
    move-object/from16 v15, p1

    move v11, v4

    move v4, v3

    move-object v3, v15

    :goto_6
    move-object/from16 v21, v12

    move-object v12, v3

    move v3, v4

    move v4, v11

    move-object/from16 v11, v21

    goto :goto_7

    :cond_7
    move-object v13, v3

    move v3, v5

    move-object/from16 v18, v6

    const/4 v5, 0x1

    move-object v6, v0

    move v0, v9

    const/4 v9, 0x0

    move-object/from16 v12, p1

    move-object v15, v12

    :goto_7
    invoke-interface {v12, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v9, v0

    move v5, v3

    move-object v0, v6

    move-object v3, v13

    move-object v13, v15

    move-object/from16 v6, v18

    goto/16 :goto_3

    :cond_8
    move-object/from16 v18, v6

    move-object/from16 p1, v13

    const/4 v5, 0x1

    const/4 v9, 0x0

    move-object v6, v0

    move-object v13, v3

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v8, v0}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v0, v6

    move-object v8, v7

    move-object v3, v13

    move-object/from16 v6, v18

    goto/16 :goto_2
.end method

.method public final b(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lw030;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw030;

    iget v3, v2, Lw030;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw030;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Lw030;

    invoke-direct {v2, v0, v1}, Lw030;-><init>(Lx030;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lw030;->F:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lw030;->H:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lw030;->E:I

    iget v5, v2, Lw030;->D:I

    iget v8, v2, Lw030;->C:I

    iget v9, v2, Lw030;->B:I

    iget-object v10, v2, Lw030;->A:Ly030;

    iget-object v11, v2, Lw030;->z:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Lw030;->y:Ljava/util/Iterator;

    iget-object v13, v2, Lw030;->x:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lw030;->w:Ljava/lang/Object;

    iget-object v15, v2, Lw030;->v:Le7w;

    iget-object v7, v2, Lw030;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v13

    move v13, v6

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lx030;->d:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "markViewed: triggerId="

    move-object/from16 v9, p1

    invoke-static {v8, v9}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, v1, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object/from16 v9, p1

    :goto_1
    iget-object v1, v0, Lx030;->c:Lef80;

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v14, v5

    move-object v12, v7

    move-object v11, v8

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly030;

    iget-boolean v13, v10, Ly030;->m:Z

    if-nez v13, :cond_5

    iget-object v13, v10, Ly030;->k:Ljava/lang/String;

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    move v15, v7

    const-wide/16 v6, 0x0

    const/16 v13, 0xfff

    invoke-static {v10, v6, v7, v13}, Ly030;->a(Ly030;JI)Ly030;

    move-result-object v10

    iput-object v9, v2, Lw030;->u:Ljava/lang/String;

    iput-object v1, v2, Lw030;->v:Le7w;

    iput-object v14, v2, Lw030;->w:Ljava/lang/Object;

    move-object v6, v11

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v2, Lw030;->x:Ljava/util/Collection;

    iput-object v12, v2, Lw030;->y:Ljava/util/Iterator;

    iput-object v6, v2, Lw030;->z:Ljava/util/Collection;

    iput-object v10, v2, Lw030;->A:Ly030;

    iput v4, v2, Lw030;->B:I

    iput v8, v2, Lw030;->C:I

    iput v15, v2, Lw030;->D:I

    iput v5, v2, Lw030;->E:I

    const/4 v13, 0x1

    iput v13, v2, Lw030;->H:I

    iget-object v6, v0, Lx030;->a:Lx550;

    invoke-virtual {v6, v10, v2}, Lx550;->c(Ly030;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :cond_4
    move-object v7, v9

    move v9, v4

    move v4, v5

    move v5, v15

    move-object v15, v1

    move-object v1, v11

    :goto_4
    move v6, v5

    move v5, v4

    move v4, v9

    move-object v9, v7

    move v7, v6

    move-object v6, v1

    move-object v1, v15

    goto :goto_5

    :cond_5
    move v13, v6

    move v15, v7

    move-object v6, v11

    move v7, v15

    :goto_5
    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v6

    move v6, v13

    goto :goto_3

    :cond_6
    move v13, v6

    check-cast v11, Ljava/util/List;

    invoke-interface {v1, v14, v11}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    move v6, v13

    goto/16 :goto_2
.end method
