.class public final Lgie;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lqge;

.field public final b:Lwfx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DefaultIpResolverErrorsReporter"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgie;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqge;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgie;->a:Lqge;

    iput-object p2, p0, Lgie;->b:Lwfx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 11

    sget-object v0, Lgie;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->b:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "reportAllResolversFailed(): receivedTags="

    invoke-static {v3, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v2, "all_fetchers_failed"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "fetcher_types"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x2

    iget-object p0, p0, Lgie;->a:Lqge;

    const-string v1, "hc_fetchip_all_failure"

    invoke-static {p0, v1, v4, p1, v0}, Lmgb;->E(Lqge;Ljava/lang/String;Lovn;Ljava/util/Map;I)V

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lgie;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->b:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "reportEmptyResolvers()"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "reason"

    const-string v1, "fetchers_are_empty"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x2

    iget-object p0, p0, Lgie;->a:Lqge;

    const-string v2, "hc_fetchip_failure"

    invoke-static {p0, v2, v4, v0, v1}, Lmgb;->E(Lqge;Ljava/lang/String;Lovn;Ljava/util/Map;I)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lgie;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->b:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "reportSpecificResolverError(): tag="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v2, "fetcher_failed"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "fetcher_type"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lgie;->a:Lqge;

    const-string v1, "hc_fetchip_failure"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, p1, v3}, Lmgb;->E(Lqge;Ljava/lang/String;Lovn;Ljava/util/Map;I)V

    instance-of p1, p2, Lme/tango/network/ip/resolver/implementation/utils/IpResolverException;

    iget-object p0, p0, Lgie;->b:Lwfx;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Lme/tango/network/ip/resolver/implementation/utils/IpResolverException;

    iget-object p1, p1, Lme/tango/network/ip/resolver/implementation/utils/IpResolverException;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    new-instance p1, Lp1d;

    invoke-direct {p1, p2, v3}, Lp1d;-><init>(Ljava/lang/Throwable;I)V

    invoke-interface {p0, p1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-interface {p0, p2}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void
.end method
