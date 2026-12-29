.class public final Lh45;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Li15;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A:Lg5b0;

    const-string v2, "BroadcastEndedStatisticsWithCacheSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lh45;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Li15;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh45;->a:Li15;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lh45;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(ILz35;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lf45;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lf45;

    iget v1, v0, Lf45;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf45;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf45;

    invoke-direct {v0, p0, p3}, Lf45;-><init>(Lh45;Loy9;)V

    :goto_0
    iget-object p3, v0, Lf45;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf45;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lh45;->b:Ljava/lang/String;

    iget-object v2, p2, Lz35;->b:Ljava/lang/String;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v5, p0, Lh45;->c:Ljava/util/LinkedHashMap;

    sget-object v6, Lh45;->d:Lwqs;

    if-nez p3, :cond_4

    iget-object p3, v6, Lwqs;->a:Lg5b0;

    iget-object v7, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, p0, Lh45;->b:Ljava/lang/String;

    const-string v10, "getPage: streamId changed from "

    const-string v11, " to "

    invoke-static {v10, v9, v11, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, p3, v7, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v2, p0, Lh45;->b:Ljava/lang/String;

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v5, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;

    if-eqz p3, :cond_6

    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "getPageInternal: return cached page"

    invoke-static {v6, v2, v5, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v3, Lwp40;

    invoke-direct {v3, p3}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object p3, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "getPageInternal: no cached page found"

    invoke-static {v5, p3, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    if-eqz v3, :cond_8

    iget-object p0, v3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_8
    iput v4, v0, Lf45;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lh45;->b(ILz35;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    return-object p0
.end method

.method public final b(ILz35;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lg45;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg45;

    iget v1, v0, Lg45;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg45;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg45;

    invoke-direct {v0, p0, p3}, Lg45;-><init>(Lh45;Loy9;)V

    :goto_0
    iget-object p3, v0, Lg45;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg45;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lg45;->u:I

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p2, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p2, Lz35;->b:Ljava/lang/String;

    iget p2, p2, Lz35;->a:I

    iput p1, v0, Lg45;->u:I

    iput v3, v0, Lg45;->x:I

    iget-object v2, p0, Lh45;->a:Li15;

    invoke-virtual {v2, p3, p1, p2, v0}, Li15;->a(Ljava/lang/String;IILoy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p3, Lwp40;->b:Lqp40;

    instance-of p3, p2, Lsp40;

    if-nez p3, :cond_4

    move-object p3, p2

    check-cast p3, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;

    invoke-virtual {p3}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->e()Lao40;

    move-result-object v0

    sget-object v1, Lao40;->d:Lao40;

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lh45;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object p2
.end method
