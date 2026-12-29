.class public final Lrx20;
.super Lg9a;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final c:Lpx20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->H1:Lg5b0;

    const-string v2, "RapydWalletCountriesRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrx20;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lpx20;Lz0x;)V
    .locals 0

    invoke-direct {p0}, Lg9a;-><init>()V

    iput-object p1, p0, Lrx20;->c:Lpx20;

    return-void
.end method


# virtual methods
.method public final d(Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lqx20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqx20;

    iget v1, v0, Lqx20;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqx20;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqx20;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lqx20;-><init>(Lrx20;Loy9;)V

    :goto_0
    iget-object p1, v0, Lqx20;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqx20;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lqx20;->w:I

    iget-object p0, p0, Lrx20;->c:Lpx20;

    invoke-virtual {p0, v0}, Lpx20;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqk40;

    instance-of p0, p1, Lpk40;

    sget-object v0, Lrx20;->d:Lwqs;

    if-eqz p0, :cond_c

    check-cast p1, Lpk40;

    iget-object p0, p1, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/tango/redeem/provider/proto/api/v1/CountriesListResponse;

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v1/CountriesListResponse;->b()Lsm40;

    move-result-object p1

    sget-object v1, Lsm40;->e:Lsm40;

    if-ne p1, v1, :cond_a

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_4

    move v1, v2

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, v0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v1, :cond_5

    aget-object v5, v0, v4

    new-instance v6, Ljava/util/Locale;

    invoke-direct {v6, p1, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v1/CountriesListResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/redeem/provider/proto/api/v1/Country;

    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v1/Country;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_4
    move-object v4, v3

    goto :goto_5

    :cond_7
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    new-instance v4, Lq9a;

    invoke-direct {v4, v1, v0}, Lq9a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v4, :cond_6

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-object p1

    :cond_a
    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v1/CountriesListResponse;->b()Lsm40;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initializeCountries: response code is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v1/CountriesListResponse;->b()Lsm40;

    move-result-object p0

    const-string p1, "RapydWalletCountriesDataSource.requestCountryList() was executed with response code is "

    invoke-static {p0, p1}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_c
    instance-of p0, p1, Lnk40;

    if-eqz p0, :cond_e

    check-cast p1, Lnk40;

    iget-object p0, p1, Lnk40;->a:Ljava/lang/Exception;

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "initializeCountries: request failed"

    invoke-static {v1, p1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    throw p0

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method
