.class public final Lz2g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwqs;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lk2o;Lcjw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "DefaultVirtualCardApi"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lz2g;->a:Lwqs;

    new-instance v0, Lu2g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lu2g;-><init>(ILk2o;Lcjw;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lz2g;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lv2g;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lv2g;

    iget v3, v2, Lv2g;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv2g;->w:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lv2g;

    invoke-direct {v2, v1, v0}, Lv2g;-><init>(Lz2g;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lv2g;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lv2g;->w:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Lcom/tango/finance/proto/api/v1/VirtualCardDetailsRequest;

    sget-object v3, Ldl5;->d:Ldl5;

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v3}, Lcom/tango/finance/proto/api/v1/VirtualCardDetailsRequest;-><init>(Ljava/lang/String;Ldl5;)V

    iget-object v3, v1, Lz2g;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldl60;

    new-instance v8, Lqff;

    sget-object v13, Lcom/tango/finance/proto/api/v1/VirtualCardSetPinResponse;->a:Lpjf0;

    const/16 v17, 0x0

    const/16 v18, 0x9

    const/4 v12, 0x1

    const-class v14, Lcom/squareup/wire/ProtoAdapter;

    const-string v15, "decode"

    const-string v16, "decode([B)Ljava/lang/Object;"

    move-object v11, v8

    invoke-direct/range {v11 .. v18}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v5, "redeemProvider/wallet/card/setPin"

    sget-object v7, Le2o;->g:Le2o;

    :try_start_1
    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    move-object v6, v5

    new-instance v5, Ld2o;

    const-string v11, "application/x-protobuf"

    invoke-direct {v5, v0, v11}, Ld2o;-><init>([BLjava/lang/String;)V

    iput v4, v9, Lv2g;->w:I

    move-object v4, v6

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    new-instance v2, Lpk40;

    invoke-direct {v2, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    new-instance v2, Lnk40;

    invoke-direct {v2, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_4
    iget-object v0, v1, Lz2g;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "getSetPinCardInfo: response = "

    invoke-static {v2, v4}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lw2g;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lw2g;

    iget v3, v2, Lw2g;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw2g;->w:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lw2g;

    invoke-direct {v2, v1, v0}, Lw2g;-><init>(Lz2g;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lw2g;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lw2g;->w:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Lcom/tango/finance/proto/api/v1/VirtualCardSetPinRequest;

    sget-object v3, Ldl5;->d:Ldl5;

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v3}, Lcom/tango/finance/proto/api/v1/VirtualCardSetPinRequest;-><init>(Ljava/lang/String;Ldl5;)V

    iget-object v3, v1, Lz2g;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldl60;

    new-instance v8, Lqff;

    sget-object v13, Lcom/tango/finance/proto/api/v1/VirtualCardDetailsResponse;->a:Lkjf0;

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/4 v12, 0x1

    const-class v14, Lcom/squareup/wire/ProtoAdapter;

    const-string v15, "decode"

    const-string v16, "decode([B)Ljava/lang/Object;"

    move-object v11, v8

    invoke-direct/range {v11 .. v18}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v5, "redeemProvider/wallet/card/details"

    sget-object v7, Le2o;->g:Le2o;

    :try_start_1
    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    move-object v6, v5

    new-instance v5, Ld2o;

    const-string v11, "application/x-protobuf"

    invoke-direct {v5, v0, v11}, Ld2o;-><init>([BLjava/lang/String;)V

    iput v4, v9, Lw2g;->w:I

    move-object v4, v6

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    new-instance v2, Lpk40;

    invoke-direct {v2, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    new-instance v2, Lnk40;

    invoke-direct {v2, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_4
    iget-object v0, v1, Lz2g;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "getShowCardDetailsInfo: response = "

    invoke-static {v2, v4}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final c(Ljava/lang/String;IILoy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lx2g;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lx2g;

    iget v3, v2, Lx2g;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx2g;->w:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lx2g;

    invoke-direct {v2, v1, v0}, Lx2g;-><init>(Lz2g;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lx2g;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lx2g;->w:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v11, Lcom/tango/finance/proto/api/v1/VirtualCardTransactionsOptions;

    new-instance v13, Ljava/lang/Integer;

    move/from16 v0, p3

    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, Ljava/lang/Integer;

    move/from16 v0, p2

    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v12, Ldl5;->d:Ldl5;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/tango/finance/proto/api/v1/VirtualCardTransactionsOptions;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v0, Lcom/tango/finance/proto/api/v1/VirtualCardTransactionsRequest;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v11, v12}, Lcom/tango/finance/proto/api/v1/VirtualCardTransactionsRequest;-><init>(Ljava/lang/String;Lcom/tango/finance/proto/api/v1/VirtualCardTransactionsOptions;Ldl5;)V

    iget-object v3, v1, Lz2g;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldl60;

    new-instance v11, Lqff;

    sget-object v13, Lcom/tango/finance/proto/api/v1/VirtualCardTransactionsResponse;->a:Lvjf0;

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/4 v12, 0x1

    const-class v14, Lcom/squareup/wire/ProtoAdapter;

    const-string v15, "decode"

    const-string v16, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v11 .. v18}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v5, "redeemProvider/wallet/transactions"

    sget-object v7, Le2o;->g:Le2o;

    :try_start_1
    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    move-object v6, v5

    new-instance v5, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v5, v0, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    iput v4, v9, Lx2g;->w:I

    move-object v4, v6

    const/4 v6, 0x0

    move-object v8, v11

    invoke-virtual/range {v3 .. v9}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    new-instance v2, Lpk40;

    invoke-direct {v2, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    new-instance v2, Lnk40;

    invoke-direct {v2, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_4
    iget-object v0, v1, Lz2g;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "getVirtualCardTransactionsHistory: response = "

    invoke-static {v2, v4}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Ly2g;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ly2g;

    iget v3, v2, Ly2g;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly2g;->w:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ly2g;

    invoke-direct {v2, v1, v0}, Ly2g;-><init>(Lz2g;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Ly2g;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Ly2g;->w:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lz2g;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ldl60;

    const-string v0, "redeemProvider/wallet/cards"

    new-instance v8, Lqff;

    sget-object v13, Lcom/tango/finance/proto/api/v1/VirtualCardsResponse;->a:Lwjf0;

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/4 v12, 0x1

    const-class v14, Lcom/squareup/wire/ProtoAdapter;

    const-string v15, "decode"

    const-string v16, "decode([B)Ljava/lang/Object;"

    move-object v11, v8

    invoke-direct/range {v11 .. v18}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v7, Le2o;->g:Le2o;

    :try_start_1
    iput v4, v9, Ly2g;->w:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v4, v0

    invoke-virtual/range {v3 .. v9}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    new-instance v2, Lpk40;

    invoke-direct {v2, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    new-instance v2, Lnk40;

    invoke-direct {v2, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_4
    iget-object v0, v1, Lz2g;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "getVirtualCards: response = "

    invoke-static {v2, v4}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
