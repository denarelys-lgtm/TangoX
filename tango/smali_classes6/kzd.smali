.class public final Lkzd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lmd10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L:Lg5b0;

    const-string v2, "DefaultCreatorStatisticSummaryProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkzd;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmd10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzd;->a:Lmd10;

    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/util/Set;)Lkotlin/Pair;
    .locals 7

    sget-object v0, Ldnz;->c:Ldnz;

    invoke-static {p0, p1, v0}, Ldpz;->a(Ljava/util/Map;Ljava/util/Set;Ldnz;)Lkotlin/Pair;

    move-result-object v0

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v0, Ldnz;->d:Ldnz;

    invoke-static {p0, p1, v0}, Ldpz;->b(Ljava/util/Map;Ljava/util/Set;Ldnz;)Ljava/util/LinkedHashMap;

    move-result-object p0

    sget-object p1, Llpz;->i:Llpz;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v5}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    add-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    add-long/2addr v3, p0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final b(Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ljzd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljzd;

    iget v3, v2, Ljzd;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljzd;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljzd;

    invoke-direct {v2, v0, v1}, Ljzd;-><init>(Lkzd;Loy9;)V

    :goto_0
    iget-object v1, v2, Ljzd;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ljzd;->x:I

    const/4 v5, 0x0

    iget-object v0, v0, Lkzd;->a:Lmd10;

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lkzd;->b:Lwqs;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Ljzd;->u:Lenz;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "getCurrentMonthSummary: start"

    invoke-static {v9, v1, v4, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v7, v2, Ljzd;->x:I

    invoke-virtual {v0, v2}, Lmd10;->o(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v1, Lsp40;

    if-nez v4, :cond_8

    :try_start_1
    check-cast v1, Lenz;

    iput-object v1, v2, Ljzd;->u:Lenz;

    iput v6, v2, Ljzd;->x:I

    invoke-virtual {v0, v2}, Lmd10;->n(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    :goto_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lkp9;

    sget-object v2, Lroz;->c:Lroz;

    sget-object v3, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-static {v3}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ludx;->b(Lenz;Lroz;Ljava/time/ZonedDateTime;)Lfpz;

    move-result-object v0

    iget-object v2, v0, Lfpz;->b:Ljava/util/Set;

    iget-object v3, v0, Lfpz;->a:Ljava/util/Map;

    invoke-static {v3, v2}, Lkzd;->a(Ljava/util/Map;Ljava/util/Set;)Lkotlin/Pair;

    move-result-object v4

    iget-object v6, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v0, Lfpz;->c:Ljava/util/Set;

    invoke-static {v3, v0}, Lkzd;->a(Ljava/util/Map;Ljava/util/Set;)Lkotlin/Pair;

    move-result-object v0

    iget-object v3, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v0, v1, Lkp9;->b:Ljava/util/Map;

    invoke-static {v0, v2}, Lso9;->a(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lud0;

    iget-wide v6, v3, Lud0;->f:J

    iget-wide v3, v3, Lud0;->b:J

    add-long/2addr v6, v3

    add-long/2addr v1, v6

    goto :goto_4

    :cond_7
    new-instance v0, Leta;

    new-instance v9, Lxsa;

    invoke-direct/range {v9 .. v17}, Lxsa;-><init>(JJJJ)V

    invoke-direct {v0, v9, v1, v2}, Leta;-><init>(Lxsa;J)V

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v0

    goto :goto_6

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    instance-of v0, v1, Lsp40;

    if-nez v0, :cond_9

    move-object v0, v1

    check-cast v0, Leta;

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "getCurrentMonthSummary: success"

    invoke-static {v3, v0, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v8, Lwqs;->a:Lg5b0;

    iget-object v3, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "getCurrentMonthSummary: failed"

    invoke-static {v4, v2, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v1
.end method
