.class public final Lq5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiz;
.implements Lkqs;


# instance fields
.field public final a:Lcjw;

.field public final b:Lk2o;

.field public final c:Ldl60;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk2o;Lcjw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq5b0;->a:Lcjw;

    iput-object p1, p0, Lq5b0;->b:Lk2o;

    new-instance p2, Ldl60;

    new-instance v0, Ll730;

    const/4 v1, 0x0

    const/16 v2, 0x13

    invoke-direct {v0, p0, v1, v2}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {p2, v0, p1}, Ldl60;-><init>(Lkotlin/jvm/functions/Function1;Lk2o;)V

    iput-object p2, p0, Lq5b0;->c:Ldl60;

    const-string p1, "TangoPaymentProvider"

    iput-object p1, p0, Lq5b0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lacz;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lp5b0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lp5b0;

    iget v4, v3, Lp5b0;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lp5b0;->w:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lp5b0;

    invoke-direct {v3, v1, v2}, Lp5b0;-><init>(Lq5b0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lp5b0;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v9, Lp5b0;->w:I

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v15, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v15, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v0, Lzbz;

    if-nez v2, :cond_3

    new-instance v0, Lw96;

    sget-object v1, Ly96;->e:Ly96;

    invoke-direct {v0, v1, v11, v10}, Lw96;-><init>(Ly96;Ljava/lang/String;I)V

    return-object v0

    :cond_3
    iget-object v4, v1, Lq5b0;->c:Ldl60;

    check-cast v0, Lzbz;

    iget-object v2, v0, Lzbz;->a:Ljava/lang/Long;

    iget-object v0, v0, Lzbz;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "provider/tango/purchase?operationId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "&transactionId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "Content-Type"

    const-string v2, "application/x-protobuf"

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    sget-object v13, Lz1o;->f:Lz1o;

    sget-object v0, Lj2o;->a:Lg2o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lg2o;->b:Lf2o;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v7, Le2o;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v15

    move-object v12, v7

    invoke-direct/range {v12 .. v18}, Le2o;-><init>(Lz1o;Lj2o;ZZZZ)V

    new-instance v16, Lmva0;

    sget-object v18, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->a:Lub20;

    const/16 v22, 0x0

    const/16 v23, 0x13

    const/16 v17, 0x1

    const-class v19, Lcom/squareup/wire/ProtoAdapter;

    const-string v20, "decode"

    const-string v21, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v16 .. v23}, Lmva0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :try_start_1
    iput v15, v9, Lp5b0;->w:I

    move-object/from16 v8, v16

    invoke-virtual/range {v4 .. v9}, Ldl60;->d(Ljava/lang/String;Ljava/util/Map;Le2o;Lmva0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    new-instance v0, Lpk40;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    new-instance v2, Lnk40;

    invoke-direct {v2, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v0, v2

    :goto_4
    nop

    instance-of v2, v0, Lpk40;

    iget-object v1, v1, Lq5b0;->d:Ljava/lang/String;

    if-eqz v2, :cond_f

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v4, v0

    check-cast v4, Lpk40;

    iget-object v4, v4, Lpk40;->a:Ljava/lang/Object;

    const-string v5, "Purchase with card Success data: "

    invoke-static {v4, v5}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    check-cast v0, Lpk40;

    iget-object v0, v0, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Lcom/tango/payment/provider/proto/api/PurchaseResponse;

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->d()Lcom/tango/payment/provider/proto/api/Error;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Lm0b;

    new-instance v1, Laa6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Laq40;->f:Laq40;

    new-instance v3, Lw96;

    sget-object v4, Ly96;->b:Ly96;

    invoke-direct {v3, v4, v11, v10}, Lw96;-><init>(Ly96;Ljava/lang/String;I)V

    invoke-direct {v0, v1, v2, v3}, Lm0b;-><init>(Ljava/lang/Object;Laq40;Lw96;)V

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/Error;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/Error;->e()Lu2i;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, -0x1

    goto :goto_5

    :cond_8
    sget-object v2, Logz;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_5
    if-eq v0, v15, :cond_b

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    const/4 v2, 0x3

    if-eq v0, v2, :cond_9

    sget-object v0, Ly96;->b:Ly96;

    goto :goto_6

    :cond_9
    sget-object v0, Ly96;->o:Ly96;

    goto :goto_6

    :cond_a
    sget-object v0, Ly96;->q:Ly96;

    goto :goto_6

    :cond_b
    sget-object v0, Ly96;->p:Ly96;

    :goto_6
    new-instance v2, Lm0b;

    new-instance v3, Laa6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x5

    if-eq v4, v5, :cond_e

    const/16 v5, 0xb

    if-eq v4, v5, :cond_d

    const/16 v5, 0xc

    if-eq v4, v5, :cond_c

    sget-object v4, Laq40;->f:Laq40;

    goto :goto_7

    :cond_c
    sget-object v4, Laq40;->d:Laq40;

    goto :goto_7

    :cond_d
    sget-object v4, Laq40;->b:Laq40;

    goto :goto_7

    :cond_e
    sget-object v4, Laq40;->e:Laq40;

    :goto_7
    new-instance v5, Lw96;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v1, v6}, Lw96;-><init>(Ly96;Ljava/lang/String;I)V

    invoke-direct {v2, v3, v4, v5}, Lm0b;-><init>(Ljava/lang/Object;Laq40;Lw96;)V

    move-object v0, v2

    :goto_8
    iget-object v0, v0, Lm0b;->c:Lw96;

    if-nez v0, :cond_11

    new-instance v0, Lw96;

    sget-object v1, Ly96;->b:Ly96;

    invoke-direct {v0, v1, v11, v10}, Lw96;-><init>(Ly96;Ljava/lang/String;I)V

    goto :goto_9

    :cond_f
    instance-of v2, v0, Lnk40;

    if-eqz v2, :cond_12

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    check-cast v0, Lnk40;

    iget-object v0, v0, Lnk40;->a:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "parseToPaymentError error: "

    invoke-static {v4, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v0, Lw96;

    sget-object v1, Ly96;->b:Ly96;

    invoke-direct {v0, v1, v11, v10}, Lw96;-><init>(Ly96;Ljava/lang/String;I)V

    :cond_11
    :goto_9
    return-object v0

    :cond_12
    invoke-static {}, Ln5h;->c()V

    return-object v11

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final b(Ll0b;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lo5b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo5b0;

    iget v1, v0, Lo5b0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo5b0;->x:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lo5b0;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lo5b0;-><init>(Lq5b0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lo5b0;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lo5b0;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v7, Lo5b0;->u:Ll0b;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v7, Lo5b0;->u:Ll0b;

    iput v4, v7, Lo5b0;->x:I

    iget-object p2, p0, Lq5b0;->a:Lcjw;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwl60;->f:Lwl60;

    invoke-virtual {p2, v1, v7}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    iget-object p1, p1, Ll0b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "provider/tango/paymentData/"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object p2, v2

    sget-object v2, Lb2o;->c:Lb2o;

    iput-object p2, v7, Lo5b0;->u:Ll0b;

    iput v3, v7, Lo5b0;->x:I

    iget-object v1, p0, Lq5b0;->b:Lk2o;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p2, La2o;

    invoke-interface {p2}, La2o;->isSuccess()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq5b0;->d:Ljava/lang/String;

    return-object p0
.end method
