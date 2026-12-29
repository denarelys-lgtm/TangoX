.class public final Log30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9a;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lmg30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S1:Lg5b0;

    const-string v2, "RedeemProviderCountriesRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Log30;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmg30;Ln4c;La4c;Lz0x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log30;->a:Lmg30;

    return-void
.end method


# virtual methods
.method public final a(Lrg30;ZLmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lng30;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lng30;

    iget v1, v0, Lng30;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lng30;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lng30;

    check-cast p3, Loy9;

    invoke-direct {v0, p0, p3}, Lng30;-><init>(Log30;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lng30;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lng30;->w:I

    const/4 v2, 0x1

    sget-object v7, Log30;->b:Lwqs;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {p3, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getAllCountriesByRedeemProvider: redeemProviderInfo="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", remoteProvidersEnabled="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p3, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p3, Lk3r;->f:Lrzh;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lk3r;

    iget v3, v3, Lk3r;->a:I

    iget v4, p1, Lrg30;->a:I

    if-ne v3, v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v8

    :goto_2
    check-cast v1, Lk3r;

    sget-object p3, Li3r;->u:Lrzh;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Li3r;

    iget v4, v4, Li3r;->a:I

    iget v5, p1, Lrg30;->b:I

    if-ne v4, v5, :cond_6

    goto :goto_3

    :cond_7
    move-object v3, v8

    :goto_3
    check-cast v3, Li3r;

    if-eqz v1, :cond_8

    iget-object p3, v1, Lk3r;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lq220;->valueOf(Ljava/lang/String;)Lq220;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    sget-object p3, Lq220;->g:Lq220;

    goto :goto_4

    :cond_8
    move-object p3, v8

    :goto_4
    if-eqz v3, :cond_9

    invoke-static {v3}, La4c;->e(Lah30;)Ln220;

    move-result-object v1

    move-object v3, v1

    goto :goto_5

    :cond_9
    move-object v3, v8

    :goto_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    iget-object v5, p1, Lrg30;->c:Ljava/lang/String;

    iget-object p1, p1, Lrg30;->d:Ljava/lang/String;

    invoke-direct {v1, v5, p1}, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    move-object v5, v1

    goto :goto_6

    :cond_a
    move-object v5, v8

    :goto_6
    iput v2, v6, Lng30;->w:I

    iget-object v1, p0, Log30;->a:Lmg30;

    move-object v2, p3

    invoke-virtual/range {v1 .. v6}, Lmg30;->a(Lq220;Ln220;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_b

    return-object v0

    :cond_b
    :goto_7
    check-cast p3, Lqk40;

    instance-of p0, p3, Lpk40;

    if-eqz p0, :cond_12

    check-cast p3, Lpk40;

    iget-object p0, p3, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/tango/finance/proto/api/v1/ProviderBillingCountriesListResponse;

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/ProviderBillingCountriesListResponse;->b()Lsm40;

    move-result-object p1

    sget-object p2, Lsm40;->e:Lsm40;

    if-ne p1, p2, :cond_10

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/ProviderBillingCountriesListResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tango/finance/proto/api/v1/Country;

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Country;->c()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_d

    :goto_9
    move-object v0, v8

    goto :goto_a

    :cond_d
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/Country;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_e

    goto :goto_9

    :cond_e
    new-instance v0, Lq9a;

    invoke-direct {v0, p3, p2}, Lq9a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    if-eqz v0, :cond_c

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    return-object p1

    :cond_10
    iget-object p1, v7, Lwqs;->a:Lg5b0;

    iget-object p2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/ProviderBillingCountriesListResponse;->b()Lsm40;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getAllCountriesByRedeemProvider: response code is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p1, p2, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/ProviderBillingCountriesListResponse;->b()Lsm40;

    move-result-object p0

    const-string p1, "Was executed with response code is "

    invoke-static {p0, p1}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v8

    :cond_12
    instance-of p0, p3, Lnk40;

    if-eqz p0, :cond_14

    check-cast p3, Lnk40;

    iget-object p0, p3, Lnk40;->a:Ljava/lang/Exception;

    iget-object p1, v7, Lwqs;->a:Lg5b0;

    iget-object p2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "getAllCountriesByRedeemProvider: request failed"

    invoke-static {p3, p1, p2, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    throw p0

    :cond_14
    invoke-static {}, Ln5h;->c()V

    return-object v8
.end method

.method public final b(Laxl;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method
