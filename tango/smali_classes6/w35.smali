.class public final Lw35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lywy;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lh45;

.field public final b:Lx35;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A:Lg5b0;

    const-string v2, "BroadcastEndedStatisticsFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lw35;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh45;Lx35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw35;->a:Lh45;

    iput-object p2, p0, Lw35;->b:Lx35;

    return-void
.end method


# virtual methods
.method public final a(ILz35;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lv35;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv35;

    iget v1, v0, Lv35;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv35;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv35;

    invoke-direct {v0, p0, p3}, Lv35;-><init>(Lw35;Loy9;)V

    :goto_0
    iget-object p3, v0, Lv35;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv35;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lv35;->u:I

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p2, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput p1, v0, Lv35;->u:I

    iput v4, v0, Lv35;->x:I

    iget-object p3, p0, Lw35;->a:Lh45;

    invoke-virtual {p3, p1, p2, v0}, Lh45;->a(ILz35;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_e

    check-cast p2, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;

    invoke-virtual {p2}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->e()Lao40;

    move-result-object p3

    sget-object v0, Lao40;->d:Lao40;

    if-ne p3, v0, :cond_c

    invoke-virtual {p2}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->d()Lcom/tango/stream/statistics/proto/v1/Gifters;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/tango/stream/statistics/proto/v1/Gifters;->a()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    sget-object p1, Llqh;->a:Llqh;

    :cond_5
    invoke-virtual {p2}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->c()Lcom/tango/stream/statistics/proto/v1/FollowSuggestion;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/tango/stream/statistics/proto/v1/FollowSuggestion;->a()Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_7

    :cond_6
    sget-object p3, Llqh;->a:Llqh;

    :cond_7
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move-object p1, p3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    move-object p1, p3

    goto :goto_2

    :cond_9
    sget-object p1, Llqh;->a:Llqh;

    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/statistics/proto/Actor;

    iget-object v0, p0, Lw35;->b:Lx35;

    invoke-virtual {v0, p2}, Lx35;->a(Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;)Lh25;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh25;

    if-eqz p0, :cond_b

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_b
    sget-object p0, Llqh;->a:Llqh;

    :goto_4
    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    sget-object p0, Lw35;->c:Lwqs;

    iget-object p3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p2}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->e()Lao40;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "loadPagingData: non-OK response code="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", page="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p3, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance p0, Lnk40;

    new-instance p1, Lme/tango/broadcast_ended/data/paging/fetcher/BroadcastEndedStatisticsException;

    invoke-virtual {p2}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->e()Lao40;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Failed with statusCode = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lme/tango/broadcast_ended/data/paging/fetcher/BroadcastEndedStatisticsException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_e
    new-instance p0, Lnk40;

    instance-of p1, p3, Ljava/lang/Exception;

    if-eqz p1, :cond_f

    move-object v3, p3

    check-cast v3, Ljava/lang/Exception;

    :cond_f
    if-nez v3, :cond_10

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_10
    invoke-direct {p0, v3}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final bridge synthetic g(ILjava/lang/Object;Lcxy;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lz35;

    invoke-virtual {p0, p1, p2, p3}, Lw35;->a(ILz35;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
