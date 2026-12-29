.class public final Lx550;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Ld480;

.field public final b:Lj6y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "RoomSpecialsPersistenceDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx550;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Ld480;Lj6y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx550;->a:Ld480;

    iput-object p2, p0, Lx550;->b:Lj6y;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lu550;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu550;

    iget v1, v0, Lu550;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu550;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu550;

    invoke-direct {v0, p0, p3}, Lu550;-><init>(Lx550;Loy9;)V

    :goto_0
    iget-object p3, v0, Lu550;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu550;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lx550;->a:Ld480;

    iput v4, v0, Lu550;->w:I

    iget-object p0, p0, Ld480;->a:Lx150;

    new-instance p3, Lli1;

    const/16 v2, 0x1b

    invoke-direct {p3, p1, p2, v2}, Lli1;-><init>(JI)V

    const/4 p1, 0x0

    invoke-static {v0, p0, p3, p1, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p0, p1, Lsp40;

    sget-object p2, Lx550;->c:Lwqs;

    if-nez p0, :cond_4

    move-object p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object v0, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "deleteStaleSpecials: deleted "

    const-string v4, " stale offers"

    invoke-static {p0, v2, v4}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p3, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "deleteStaleSpecials: failed to delete stale offers"

    invoke-static {p3, p1, p2, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final b(Loy9;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p1, Lv550;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv550;

    iget v1, v0, Lv550;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv550;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv550;

    invoke-direct {v0, p0, p1}, Lv550;-><init>(Lx550;Loy9;)V

    :goto_0
    iget-object p1, v0, Lv550;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv550;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lx550;->a:Ld480;

    iput v4, v0, Lv550;->w:I

    iget-object p1, p1, Ld480;->a:Lx150;

    new-instance v2, Le770;

    const/16 v5, 0xb

    invoke-direct {v2, v5}, Le770;-><init>(I)V

    const/4 v5, 0x0

    invoke-static {v0, p1, v2, v4, v5}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    nop

    instance-of v0, p1, Lsp40;

    sget-object v1, Lx550;->c:Lwqs;

    if-nez v0, :cond_4

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v5, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v7, "getAllSpecials: number of specials "

    invoke-static {v2, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v5, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "getAllSpecials: failed to read cached offers"

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v1, Llqh;->a:Llqh;

    if-eqz v0, :cond_6

    move-object p1, v1

    :cond_6
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le480;

    sget-object v2, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->a:Lme6;

    iget-object v3, v1, Le480;->e:[B

    invoke-virtual {v2, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;

    iget-object v3, p0, Lx550;->b:Lj6y;

    iget-boolean v1, v1, Le480;->d:Z

    invoke-virtual {v3, v2, v1}, Lj6y;->n(Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;Z)Ly030;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object v0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final c(Ly030;Lmy9;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lw550;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lw550;

    iget v4, v3, Lw550;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lw550;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lw550;

    invoke-direct {v3, v0, v2}, Lw550;-><init>(Lx550;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lw550;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lw550;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lw550;->v:Le480;

    iget-object v3, v3, Lw550;->u:Ly030;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v1

    move-object v1, v3

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v15, v1

    move-object v1, v3

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v8, Le480;

    iget-object v2, v1, Ly030;->k:Ljava/lang/String;

    iget-object v5, v1, Ly030;->a:Ljava/util/ArrayList;

    iget-wide v9, v1, Ly030;->l:J

    if-nez v2, :cond_3

    iget-object v2, v1, Ly030;->h:Ljava/lang/String;

    :cond_3
    move-wide v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-wide v12, v11

    iget-object v11, v1, Ly030;->e:Ljava/lang/Long;

    move-wide v13, v12

    iget-boolean v12, v1, Ly030;->m:Z

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu030;

    if-eqz v9, :cond_4

    iget-object v9, v9, Lu030;->a:Lc030;

    goto :goto_1

    :cond_4
    move-object v9, v6

    :goto_1
    const/16 v15, 0xa

    if-eqz v9, :cond_7

    iget-object v9, v9, Lc030;->h:Llc50;

    if-eqz v9, :cond_7

    iget-object v6, v9, Llc50;->a:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v16, v2

    invoke-static {v6, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    move-object/from16 v17, v5

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    new-instance v15, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;

    invoke-direct {v15, v5, v6}, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;-><init>(D)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v17

    const/16 v15, 0xa

    goto :goto_2

    :cond_5
    move-object/from16 v17, v5

    iget-object v2, v9, Llc50;->b:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    move-object v15, v8

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    new-instance v6, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;

    invoke-direct {v6, v8, v9}, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;-><init>(D)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v15

    goto :goto_3

    :cond_6
    move-object v15, v8

    new-instance v2, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    invoke-direct {v2, v7, v5}, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v22, v2

    goto :goto_4

    :cond_7
    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object v15, v8

    const/16 v22, 0x0

    :goto_4
    iget-boolean v2, v1, Ly030;->j:Z

    iget-object v5, v1, Ly030;->h:Ljava/lang/String;

    iget-object v6, v1, Ly030;->i:Ljava/lang/String;

    iget-object v7, v1, Ly030;->e:Ljava/lang/Long;

    iget-object v8, v1, Ly030;->f:Ljava/lang/Long;

    iget-object v9, v1, Ly030;->g:Ljava/lang/Long;

    move/from16 v21, v2

    iget-object v2, v1, Ly030;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    move-object/from16 v23, v5

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v24, v6

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La580;

    iget-object v6, v6, La580;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v2, v1, Ly030;->k:Ljava/lang/String;

    iget-object v6, v1, Ly030;->d:Lzd6;

    invoke-static {v6}, Lq7a;->r(Lzd6;)Lcom/tango/personaloffers/proto/api/v1/Layout;

    move-result-object v29

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v31, v2

    move-object/from16 v2, v18

    check-cast v2, Lu030;

    move-object/from16 v25, v5

    iget-object v5, v2, Lu030;->a:Lc030;

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    iget-wide v7, v2, Lu030;->c:J

    iget-boolean v2, v2, Lu030;->e:Z

    move-object/from16 v30, v9

    iget-object v9, v5, Lc030;->a:Ljava/lang/String;

    invoke-static {v5, v7, v8, v2, v9}, Lbpg;->t(Lc030;JZLjava/lang/String;)Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v5, v25

    move-object/from16 v7, v26

    move-object/from16 v8, v28

    move-object/from16 v9, v30

    move-object/from16 v2, v31

    goto :goto_6

    :cond_a
    move-object/from16 v31, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v30, v9

    new-instance v19, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const/16 v32, 0x0

    const v33, 0xc0a0

    move-object/from16 v20, v6

    invoke-direct/range {v19 .. v33}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;-><init>(Ljava/util/ArrayList;ZLcom/tango/personaloffers/proto/api/v1/SasTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/personaloffers/proto/api/v1/Layout;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {v19 .. v19}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v13

    move-object v8, v15

    move-object/from16 v9, v16

    invoke-direct/range {v8 .. v13}, Le480;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Z[B)V

    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v0, v0, Lx550;->a:Ld480;

    iput-object v1, v3, Lw550;->u:Ly030;

    iput-object v15, v3, Lw550;->v:Le480;

    const/4 v2, 0x1

    iput v2, v3, Lw550;->y:I

    iget-object v5, v0, Ld480;->a:Lx150;

    new-instance v6, Lbu60;

    const/16 v7, 0x9

    invoke-direct {v6, v7, v0, v15}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v5, v6, v0, v2}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_b

    goto :goto_7

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v4, :cond_c

    return-object v4

    :cond_c
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    :goto_9
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_a
    nop

    instance-of v2, v0, Lsp40;

    sget-object v3, Lx550;->c:Lwqs;

    if-nez v2, :cond_d

    move-object v2, v0

    check-cast v2, Lkotlin/Unit;

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v1, Ly030;->k:Ljava/lang/String;

    iget-object v1, v1, Ly030;->h:Ljava/lang/String;

    const-string v7, "saveSpecial: successfully saved, triggerId="

    const-string v8, ", campaignId="

    invoke-static {v7, v6, v8, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v5, v2, v4, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v15, Le480;->a:Ljava/lang/String;

    const-string v5, "saveSpecial: failed to insert id="

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
