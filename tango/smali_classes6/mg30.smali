.class public final Lmg30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S1:Lg5b0;

    const-string v2, "RedeemProviderCountriesDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmg30;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls1g;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Ls1g;-><init>(Lkpq;Lkpq;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lmg30;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lq220;Ln220;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Llg30;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llg30;

    iget v3, v2, Llg30;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llg30;->w:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Llg30;

    invoke-direct {v2, v0, v1}, Llg30;-><init>(Lmg30;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Llg30;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Llg30;->w:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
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
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lcom/tango/finance/proto/api/v1/ProviderBillingCountriesListRequest;

    sget-object v3, Ldl5;->d:Ldl5;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    invoke-direct {v1, v5, v6, v7, v3}, Lcom/tango/finance/proto/api/v1/ProviderBillingCountriesListRequest;-><init>(Lq220;Ln220;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Ldl5;)V

    iget-object v0, v0, Lmg30;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ldl60;

    filled-new-array/range {p3 .. p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v5, "finance/v1/redeemProvider/billingCountries?locale=%s"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ltxz;

    sget-object v13, Lcom/tango/finance/proto/api/v1/ProviderBillingCountriesListResponse;->a:Lx120;

    const/16 v17, 0x0

    const/16 v18, 0x1c

    const/4 v12, 0x1

    const-class v14, Lcom/squareup/wire/ProtoAdapter;

    const-string v15, "decode"

    const-string v16, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v11 .. v18}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v7, Le2o;->g:Le2o;

    :try_start_1
    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v5, Ld2o;

    const-string v6, "application/x-protobuf"

    invoke-direct {v5, v1, v6}, Ld2o;-><init>([BLjava/lang/String;)V

    iput v4, v9, Llg30;->w:I

    const/4 v6, 0x0

    move-object v4, v0

    move-object v8, v11

    invoke-virtual/range {v3 .. v9}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    new-instance v0, Lpk40;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    new-instance v1, Lnk40;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v0, v1

    :goto_4
    sget-object v1, Lmg30;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "requestCountryList: response = "

    invoke-static {v0, v4}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
