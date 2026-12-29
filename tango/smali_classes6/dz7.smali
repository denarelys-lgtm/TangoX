.class public final Ldz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfdl;
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz7;->a:Lkpq;

    iput-object p2, p0, Ldz7;->b:Lkpq;

    iput-object p3, p0, Ldz7;->c:Lkpq;

    iput-object p4, p0, Ldz7;->d:Lkpq;

    iput-object p5, p0, Ldz7;->e:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final a(Lsa20;Lyb1;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget v0, p1, Lsa20;->g:I

    sget-object v1, Ltc20;->a:Ltc20;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Ldz7;->c(Lsa20;Lyb1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const/4 p0, 0x2

    if-ne v0, p0, :cond_4

    sget-object p0, Lg5b0;->h0:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lsa20;->a:Ljava/lang/String;

    const-string v2, "Handle pending purchase for "

    invoke-static {v2, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ClientConsumedGPPurchaseFlow"

    const/4 v3, 0x0

    invoke-static {v0, p0, v2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {p1}, Lgbb;->y(Lsa20;)Lib20;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lyb1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lsa20;Lvpr;Lu950;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Laz7;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Laz7;

    iget v4, v3, Laz7;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Laz7;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Laz7;

    invoke-direct {v3, v0, v2}, Laz7;-><init>(Ldz7;Loy9;)V

    :goto_0
    iget-object v2, v3, Laz7;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Laz7;->A:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Laz7;->x:Lkotlin/jvm/functions/Function2;

    iget-object v5, v3, Laz7;->w:Lu950;

    iget-object v7, v3, Laz7;->v:Lvpr;

    iget-object v9, v3, Laz7;->u:Lsa20;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v14, v7

    move-object v5, v2

    move-object v2, v1

    move-object v1, v9

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lsa20;->b:Ljava/lang/String;

    iget-object v5, v0, Ldz7;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltpt;

    iput-object v1, v3, Laz7;->u:Lsa20;

    move-object/from16 v9, p2

    iput-object v9, v3, Laz7;->v:Lvpr;

    move-object/from16 v10, p3

    iput-object v10, v3, Laz7;->w:Lu950;

    move-object/from16 v11, p4

    iput-object v11, v3, Laz7;->x:Lkotlin/jvm/functions/Function2;

    iput v7, v3, Laz7;->A:I

    invoke-virtual {v5, v2, v3}, Ltpt;->a(Ljava/lang/String;Loy9;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v2

    move-object v14, v9

    move-object v15, v10

    move-object v2, v11

    :goto_1
    check-cast v5, Lppt;

    sget-object v7, Lppt;->a:Lppt;

    if-ne v5, v7, :cond_5

    iget-object v0, v0, Ldz7;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbz;

    iget-object v7, v1, Lsa20;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lvbz;->b(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lg5b0;->h0:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "ProbableCB: onBillingProductConsumed "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " with result "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "ClientConsumedGPPurchaseFlow"

    invoke-static {v7, v0, v9, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v0, Lib20;

    new-instance v9, Lca40;

    iget v10, v1, Lsa20;->g:I

    iget-object v12, v1, Lsa20;->a:Ljava/lang/String;

    iget-object v13, v1, Lsa20;->h:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x1c0

    const/4 v11, 0x1

    invoke-direct/range {v9 .. v17}, Lca40;-><init>(IZLjava/lang/String;Ljava/lang/String;Lvpr;Lu950;Ljava/lang/String;I)V

    sget-object v1, Lwc20;->d:Lwc20;

    sget-object v5, Lld20;->a:Lld20;

    invoke-direct {v0, v9, v1}, Lib20;-><init>(Lca40;Lwc20;)V

    iput-object v8, v3, Laz7;->u:Lsa20;

    iput-object v8, v3, Laz7;->v:Lvpr;

    iput-object v8, v3, Laz7;->w:Lu950;

    iput-object v8, v3, Laz7;->x:Lkotlin/jvm/functions/Function2;

    iput v6, v3, Laz7;->A:I

    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :goto_2
    return-object v4

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lsa20;Lyb1;Lmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lbz7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbz7;

    iget v1, v0, Lbz7;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbz7;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbz7;

    invoke-direct {v0, p0, p3}, Lbz7;-><init>(Ldz7;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lbz7;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbz7;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Ldz7;->c:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvbz;

    iget-object v2, p1, Lsa20;->a:Ljava/lang/String;

    iget-object v5, p1, Lsa20;->h:Ljava/lang/String;

    invoke-virtual {p3, v2}, Lvbz;->a(Ljava/lang/String;)Lpeg;

    move-result-object p3

    const-string v6, "ClientConsumedGPPurchaseFlow"

    if-eqz p3, :cond_4

    sget-object v5, Lg5b0;->h0:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Payload for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v5, v6, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Lbz7;->w:I

    invoke-virtual {p0, p1, p3, p2, v0}, Ldz7;->d(Lsa20;Lpeg;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_4
    sget-object p1, Lg5b0;->h0:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    const-string v0, ", type = inapp, orderId = "

    const-string v1, "Missing Payload for sku = "

    if-eqz p3, :cond_5

    invoke-static {v1, v2, v0, v5}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p1, v6, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Ldz7;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance p1, Lme/tango/android/payment/domain/billing/MissingLocalStoragePayloadException;

    const-string p2, ", "

    invoke-static {v1, v2, v0, v5, p2}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lsa20;Lpeg;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lcz7;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcz7;

    iget v5, v4, Lcz7;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcz7;->A:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcz7;

    invoke-direct {v4, v0, v3}, Lcz7;-><init>(Ldz7;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v5, Lcz7;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v6, v5, Lcz7;->A:I

    const-string v7, "ClientConsumedGPPurchaseFlow"

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v6, :cond_7

    if-eq v6, v11, :cond_6

    if-eq v6, v12, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v1, v5, Lcz7;->x:Lu950;

    iget-object v2, v5, Lcz7;->w:Lkotlin/jvm/functions/Function2;

    iget-object v6, v5, Lcz7;->v:Lpeg;

    iget-object v7, v5, Lcz7;->u:Lsa20;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v8, v6

    move-object v1, v7

    move-object v7, v13

    move-object v6, v4

    move-object v4, v2

    goto/16 :goto_5

    :cond_4
    iget-object v1, v5, Lcz7;->w:Lkotlin/jvm/functions/Function2;

    iget-object v2, v5, Lcz7;->v:Lpeg;

    iget-object v6, v5, Lcz7;->u:Lsa20;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, v1

    move-object v1, v13

    :cond_5
    move-object v8, v2

    goto/16 :goto_4

    :cond_6
    iget-object v1, v5, Lcz7;->w:Lkotlin/jvm/functions/Function2;

    iget-object v2, v5, Lcz7;->v:Lpeg;

    iget-object v6, v5, Lcz7;->u:Lsa20;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object v3, v1

    move-object v1, v6

    move-object/from16 v6, v21

    goto :goto_3

    :cond_7
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v3, v2, Lvpr;

    if-eqz v3, :cond_f

    iget-object v3, v0, Ldz7;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltpt;

    iget-object v6, v1, Lsa20;->a:Ljava/lang/String;

    iput-object v1, v5, Lcz7;->u:Lsa20;

    iput-object v2, v5, Lcz7;->v:Lpeg;

    move-object/from16 v14, p3

    iput-object v14, v5, Lcz7;->w:Lkotlin/jvm/functions/Function2;

    iput v11, v5, Lcz7;->A:I

    iget-object v3, v3, Ltpt;->a:Lvcl;

    invoke-static {v3, v6, v5}, Ltcb;->J(Lvcl;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    :goto_2
    move-object v6, v4

    goto/16 :goto_7

    :cond_8
    move-object v6, v3

    move-object v3, v14

    :goto_3
    check-cast v6, Lpe70;

    iget-object v11, v0, Ldz7;->b:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln6o;

    iget-object v14, v0, Ldz7;->e:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le0g;

    invoke-virtual {v14}, Le0g;->y()Ljava/lang/String;

    move-result-object v14

    move-object v15, v2

    check-cast v15, Lvpr;

    move/from16 v16, v9

    iget-object v9, v15, Lvpr;->j:Ljava/lang/String;

    move/from16 v17, v10

    iget-object v10, v15, Lvpr;->q:Ljava/lang/String;

    move-object/from16 v18, v11

    iget-object v11, v15, Lvpr;->r:Ljava/lang/String;

    iget-object v8, v15, Lvpr;->k:Ljava/lang/String;

    move-object/from16 v19, v13

    iget-object v13, v15, Lvpr;->d:Lid20;

    move-object/from16 v20, v8

    move-object v8, v6

    move-object v6, v14

    iget-object v14, v15, Lvpr;->e:Lvc20;

    iget-object v12, v15, Lvpr;->f:Ljava/lang/String;

    iget-object v0, v15, Lvpr;->s:Ljava/lang/String;

    iget-object v15, v15, Lvpr;->w:Ljava/lang/String;

    iput-object v1, v5, Lcz7;->u:Lsa20;

    iput-object v2, v5, Lcz7;->v:Lpeg;

    iput-object v3, v5, Lcz7;->w:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, v0

    const/4 v0, 0x2

    iput v0, v5, Lcz7;->A:I

    move-object/from16 v0, v18

    move-object/from16 v18, v5

    move-object v5, v0

    move-object/from16 v16, p1

    move-object v0, v7

    move-object/from16 v17, v15

    move-object v7, v1

    move-object v15, v12

    move-object/from16 v1, v19

    move-object/from16 v12, v20

    invoke-virtual/range {v5 .. v18}, Ln6o;->b(Ljava/lang/String;Lsa20;Lpe70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lid20;Lvc20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v18

    if-ne v5, v4, :cond_5

    goto :goto_2

    :goto_4
    check-cast v5, Lu950;

    sget-object v2, Lg5b0;->h0:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "recordPurchase() -> sasPayload: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v2, v0, v10, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-eqz v5, :cond_c

    move-object v2, v8

    check-cast v2, Lvpr;

    iput-object v7, v6, Lcz7;->u:Lsa20;

    iput-object v8, v6, Lcz7;->v:Lpeg;

    iput-object v3, v6, Lcz7;->w:Lkotlin/jvm/functions/Function2;

    iput-object v5, v6, Lcz7;->x:Lu950;

    const/4 v0, 0x3

    iput v0, v6, Lcz7;->A:I

    move-object v0, v7

    move-object v7, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Ldz7;->e(Lsa20;Lvpr;Lu950;Lkotlin/jvm/functions/Function2;Lcz7;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    move-object v2, v8

    check-cast v2, Lvpr;

    iput-object v7, v5, Lcz7;->u:Lsa20;

    iput-object v7, v5, Lcz7;->v:Lpeg;

    iput-object v7, v5, Lcz7;->w:Lkotlin/jvm/functions/Function2;

    iput-object v7, v5, Lcz7;->x:Lu950;

    const/4 v0, 0x4

    iput v0, v5, Lcz7;->A:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Ldz7;->b(Lsa20;Lvpr;Lu950;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object v5, v7

    move-object v7, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v4

    move-object v4, v3

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "Not fully validated"

    invoke-static {v3, v2, v0, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    move-object v2, v8

    check-cast v2, Lvpr;

    iput-object v7, v5, Lcz7;->u:Lsa20;

    iput-object v7, v5, Lcz7;->v:Lpeg;

    iput-object v7, v5, Lcz7;->w:Lkotlin/jvm/functions/Function2;

    iput-object v7, v5, Lcz7;->x:Lu950;

    const/4 v0, 0x5

    iput v0, v5, Lcz7;->A:I

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Ldz7;->e(Lsa20;Lvpr;Lu950;Lkotlin/jvm/functions/Function2;Lcz7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    :goto_7
    return-object v6

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    move-object v2, v0

    move-object v0, v7

    move-object v7, v13

    sget-object v3, Lg5b0;->h0:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "PurchaseRegister.TAG, Not supported payload"

    invoke-static {v4, v3, v0, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, v2, Ldz7;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfx;

    new-instance v3, Lme/tango/android/payment/domain/billing/InvalidSkuRecordRecordPayload;

    iget-object v4, v1, Lsa20;->a:Ljava/lang/String;

    iget-object v5, v1, Lsa20;->h:Ljava/lang/String;

    const-string v6, "Not supported payload for sku = "

    const-string v8, ", type = inapp, orderId = "

    invoke-static {v6, v4, v8, v5}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v2, Ljava/lang/IllegalStateException;

    iget-object v1, v1, Lsa20;->a:Ljava/lang/String;

    const-string v3, "Not supported payload "

    const-string v4, " "

    invoke-static {v3, v1, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lsa20;Lvpr;Lu950;Lkotlin/jvm/functions/Function2;Lcz7;)Ljava/lang/Object;
    .locals 9

    sget-object p0, Lg5b0;->h0:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ProbableCB:onBillingProductRegistered"

    const-string v2, "ClientConsumedGPPurchaseFlow"

    const/4 v3, 0x0

    invoke-static {v0, p0, v2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lib20;

    new-instance v0, Lca40;

    iget v1, p1, Lsa20;->g:I

    iget-object v3, p1, Lsa20;->a:Ljava/lang/String;

    iget-object v4, p1, Lsa20;->h:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x1c0

    const/4 v2, 0x1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v8}, Lca40;-><init>(IZLjava/lang/String;Ljava/lang/String;Lvpr;Lu950;Ljava/lang/String;I)V

    sget-object p1, Lwc20;->c:Lwc20;

    sget-object p2, Lld20;->a:Lld20;

    invoke-direct {p0, v0, p1}, Lib20;-><init>(Lca40;Lwc20;)V

    invoke-interface {p4, p0, p5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ClientConsumedGPPurchaseFlow"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->h0:Lg5b0;

    return-object p0
.end method
