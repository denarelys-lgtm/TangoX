.class public final Lpx20;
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

    const-string v2, "RapydWalletCountriesDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpx20;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lk2o;Lcjw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu2g;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, Lu2g;-><init>(ILk2o;Lcjw;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpx20;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lox20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lox20;

    iget v1, v0, Lox20;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lox20;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lox20;

    invoke-direct {v0, p0, p1}, Lox20;-><init>(Lpx20;Loy9;)V

    :goto_0
    iget-object p1, v0, Lox20;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lox20;->w:I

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
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lpx20;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl60;

    const-string p1, "redeemProvider/rapyd/countries"

    new-instance v5, Ltxz;

    sget-object v7, Lcom/tango/redeem/provider/proto/api/v1/CountriesListResponse;->a:Ld9a;

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v6, 0x1

    const-class v8, Lcom/squareup/wire/ProtoAdapter;

    const-string v9, "decode"

    const-string v10, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v5 .. v12}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :try_start_1
    iput v4, v0, Lox20;->w:I

    invoke-virtual {p0, p1, v5, v0}, Ldl60;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Lpk40;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    new-instance p1, Lnk40;

    invoke-direct {p1, p0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object p0, p1

    :goto_3
    sget-object p1, Lpx20;->b:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "requestCountryList: response = "

    invoke-static {p0, v2}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
