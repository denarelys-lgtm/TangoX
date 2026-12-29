.class public final Lil60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfdl;
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil60;->a:Lkpq;

    iput-object p2, p0, Lil60;->b:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public static f(Lsa20;Ldd20;Lwc20;)Lib20;
    .locals 10

    new-instance v0, Lib20;

    new-instance v1, Lca40;

    iget v2, p0, Lsa20;->g:I

    iget-object v3, p1, Ldd20;->a:Lqc20;

    sget-object v4, Lqc20;->a:Lqc20;

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lsa20;->a:Ljava/lang/String;

    iget-object v5, p0, Lsa20;->h:Ljava/lang/String;

    iget-object v7, p1, Ldd20;->d:Lu950;

    const/4 v8, 0x0

    const/16 v9, 0x1c0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v9}, Lca40;-><init>(IZLjava/lang/String;Ljava/lang/String;Lvpr;Lu950;Ljava/lang/String;I)V

    sget-object p0, Lld20;->a:Lld20;

    invoke-direct {v0, v1, p2}, Lib20;-><init>(Lca40;Lwc20;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lsa20;Lyb1;Lmy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lel60;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lel60;

    iget v4, v3, Lel60;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lel60;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lel60;

    invoke-direct {v3, v0, v2}, Lel60;-><init>(Lil60;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lel60;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lel60;->y:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    iget-object v1, v3, Lel60;->v:Lyb1;

    iget-object v5, v3, Lel60;->u:Lsa20;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v1

    move-object v1, v5

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    iput-object v1, v3, Lel60;->u:Lsa20;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v2, p2

    :try_start_2
    iput-object v2, v3, Lel60;->v:Lyb1;

    iput v9, v3, Lel60;->y:I

    invoke-virtual {v0, v1, v3}, Lil60;->b(Lsa20;Lel60;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_1
    check-cast v0, Ldd20;

    sget-object v5, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v2, p2

    :goto_2
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lg5b0;->h0:Lg5b0;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->e:Lkzh;

    invoke-static {v0, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, "handlePurchase: server purchase handling failed"

    const-string v13, "ServerConsumedGPPurchaseFlow"

    invoke-static {v11, v0, v13, v12, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v14, Ldd20;

    sget-object v15, Lqc20;->b:Lqc20;

    sget-object v19, Lld20;->b:Lld20;

    const/16 v21, 0x0

    const/16 v22, 0x6e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    move-object v0, v14

    :goto_4
    check-cast v0, Ldd20;

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v5, v0, Ldd20;->a:Lqc20;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_f

    if-eq v5, v9, :cond_d

    if-eq v5, v8, :cond_b

    if-ne v5, v7, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_b
    :goto_5
    sget-object v5, Lwc20;->c:Lwc20;

    invoke-static {v1, v0, v5}, Lil60;->f(Lsa20;Ldd20;Lwc20;)Lib20;

    move-result-object v0

    iput-object v10, v3, Lel60;->u:Lsa20;

    iput-object v10, v3, Lel60;->v:Lyb1;

    iput v7, v3, Lel60;->y:I

    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    goto :goto_8

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {v1}, Lgbb;->y(Lsa20;)Lib20;

    move-result-object v0

    iput-object v10, v3, Lel60;->u:Lsa20;

    iput-object v10, v3, Lel60;->v:Lyb1;

    iput v6, v3, Lel60;->y:I

    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v5, Lwc20;->d:Lwc20;

    invoke-static {v1, v0, v5}, Lil60;->f(Lsa20;Ldd20;Lwc20;)Lib20;

    move-result-object v0

    iput-object v10, v3, Lel60;->u:Lsa20;

    iput-object v10, v3, Lel60;->v:Lyb1;

    iput v8, v3, Lel60;->y:I

    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    :goto_8
    return-object v4

    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final b(Lsa20;Lel60;)Ljava/lang/Object;
    .locals 3

    iget v0, p1, Lsa20;->g:I

    sget-object v1, Ltc20;->a:Ltc20;

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lil60;->d(Lsa20;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ldd20;

    return-object p0

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, p1, p2}, Lil60;->e(Lsa20;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    check-cast p0, Ldd20;

    return-object p0

    :cond_3
    sget-object p0, Lg5b0;->h0:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget p1, p1, Lsa20;->g:I

    const-string v0, "completePurchase: unexpected purchase state "

    const-string v2, ", ignored"

    invoke-static {p1, v0, v2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ServerConsumedGPPurchaseFlow"

    invoke-static {p2, p0, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v1
.end method

.method public final c(Lvpr;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lfl60;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfl60;

    iget v4, v3, Lfl60;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfl60;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfl60;

    invoke-direct {v3, v0, v2}, Lfl60;-><init>(Lil60;Loy9;)V

    :goto_0
    iget-object v2, v3, Lfl60;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lfl60;->w:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lil60;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6o;

    new-instance v7, Ledl;

    iget-object v9, v1, Lvpr;->d:Lid20;

    iget-object v10, v1, Lvpr;->e:Lvc20;

    iget-object v11, v1, Lvpr;->j:Ljava/lang/String;

    iget-object v12, v1, Lvpr;->q:Ljava/lang/String;

    iget-object v13, v1, Lvpr;->f:Ljava/lang/String;

    iget-object v14, v1, Lvpr;->s:Ljava/lang/String;

    iget-object v15, v1, Lvpr;->w:Ljava/lang/String;

    move-object/from16 v8, p2

    invoke-direct/range {v7 .. v15}, Ledl;-><init>(Ljava/lang/String;Lid20;Lvc20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v3, Lfl60;->w:I

    invoke-virtual {v0, v7, v3}, Ln6o;->c(Ledl;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    return-object v0
.end method

.method public final d(Lsa20;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lgl60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgl60;

    iget v1, v0, Lgl60;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgl60;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgl60;

    invoke-direct {v0, p0, p2}, Lgl60;-><init>(Lil60;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgl60;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgl60;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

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

    sget-object p2, Lg5b0;->h0:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "completePurchase: pending purchase"

    const-string v6, "ServerConsumedGPPurchaseFlow"

    invoke-static {v2, p2, v6, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lil60;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6o;

    iget-object p2, p1, Lsa20;->b:Ljava/lang/String;

    iget-object p1, p1, Lsa20;->h:Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    iput v4, v0, Lgl60;->w:I

    invoke-virtual {p0, p2, p1, v0}, Ln6o;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    new-instance v2, Ldd20;

    sget-object v3, Lqc20;->b:Lqc20;

    sget-object v7, Lld20;->b:Lld20;

    const/4 v9, 0x0

    const/16 v10, 0x6e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    return-object v2
.end method

.method public final e(Lsa20;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lhl60;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhl60;

    iget v4, v3, Lhl60;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhl60;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhl60;

    invoke-direct {v3, v0, v2}, Lhl60;-><init>(Lil60;Loy9;)V

    :goto_0
    iget-object v2, v3, Lhl60;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lhl60;->x:I

    const-string v6, "ServerConsumedGPPurchaseFlow"

    const-string v7, ""

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v3, Lhl60;->u:Lsa20;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->h0:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "completePurchase: purchased"

    invoke-static {v5, v2, v6, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v0, Lil60;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6o;

    iget-object v5, v1, Lsa20;->b:Ljava/lang/String;

    iget-object v11, v1, Lsa20;->h:Ljava/lang/String;

    if-nez v11, :cond_5

    move-object v11, v7

    :cond_5
    iput-object v1, v3, Lhl60;->u:Lsa20;

    iput v9, v3, Lhl60;->x:I

    invoke-virtual {v2, v5, v11, v3}, Ln6o;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    sget-object v5, Lwp40;->b:Lqp40;

    instance-of v5, v2, Lsp40;

    if-eqz v5, :cond_7

    move-object v2, v10

    :cond_7
    check-cast v2, Ldd20;

    if-eqz v2, :cond_9

    iget-object v5, v2, Ldd20;->a:Lqc20;

    sget-object v9, Lqc20;->b:Lqc20;

    if-eq v5, v9, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, v10

    :goto_2
    if-eqz v2, :cond_9

    goto :goto_7

    :cond_9
    iget-object v0, v0, Lil60;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdl;

    iget-object v2, v1, Lsa20;->b:Ljava/lang/String;

    iget-object v1, v1, Lsa20;->h:Ljava/lang/String;

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    move-object v7, v1

    :goto_3
    iput-object v10, v3, Lhl60;->u:Lsa20;

    iput v8, v3, Lhl60;->x:I

    invoke-virtual {v0, v2, v7, v3}, Lqdl;->a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :goto_4
    return-object v4

    :cond_b
    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    sget-object v0, Lg5b0;->h0:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "resolvePurchaseState: final status unavailable"

    invoke-static {v2, v0, v6, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v11, Ldd20;

    sget-object v12, Lqc20;->b:Lqc20;

    sget-object v16, Lld20;->b:Lld20;

    const/16 v18, 0x0

    const/16 v19, 0x6e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    move-object v0, v11

    :goto_6
    move-object v2, v0

    check-cast v2, Ldd20;

    :goto_7
    sget-object v0, Lg5b0;->h0:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v2, Ldd20;->a:Lqc20;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "completePurchase: finished with "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v6, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v2
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ServerConsumedGPPurchaseFlow"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->h0:Lg5b0;

    return-object p0
.end method
