.class public final Lzrn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->R1:Lg5b0;

    const-string v2, "HashtagSuggestionsInteractorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzrn;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrn;->a:Lkpq;

    iput-object p2, p0, Lzrn;->b:Lkpq;

    iput-object p3, p0, Lzrn;->c:Lkpq;

    iput-object p4, p0, Lzrn;->d:Lkpq;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lzrn;->e:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzrn;->f:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lyrn;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyrn;

    iget v3, v2, Lyrn;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyrn;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyrn;

    invoke-direct {v2, v0, v1}, Lyrn;-><init>(Lzrn;Loy9;)V

    :goto_0
    iget-object v1, v2, Lyrn;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lyrn;->x:I

    const-string v5, "loadHashtagSuggestions returns empty list"

    iget-object v6, v0, Lzrn;->a:Lkpq;

    const/16 v7, 0xa

    iget-object v8, v0, Lzrn;->e:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v9, v0, Lzrn;->c:Lkpq;

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    iget-object v13, v0, Lzrn;->f:Lef80;

    sget-object v14, Lzrn;->g:Lwqs;

    const/4 v15, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v12, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v2, v2, Lyrn;->u:Lcxg;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object v11, v8

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object v11, v8

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v14, Lwqs;->a:Lg5b0;

    iget-object v4, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    const-string v11, "loadHashtagSuggestions"

    invoke-static {v10, v1, v4, v11, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v13}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    sub-long v17, v17, v19

    const-wide/16 v19, 0x3e8

    div-long v17, v17, v19

    iget-object v1, v0, Lzrn;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let50;

    iget-object v1, v1, Let50;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "search.v3.hashtag.new.flow.suggestion.update.throttle.sec"

    invoke-interface {v1, v11, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    move-object v11, v8

    int-to-long v7, v1

    cmp-long v1, v17, v7

    if-lez v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v14, Lwqs;->a:Lg5b0;

    invoke-static {v0, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "loadHashtagSuggestions returns cashed list"

    invoke-static {v10, v0, v4, v1, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {v13}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v11, v8

    :goto_1
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lov50;

    iput v12, v2, Lyrn;->x:I

    invoke-virtual {v1, v2}, Lov50;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto/16 :goto_5

    :cond_9
    :goto_2
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v1, Lsp40;

    if-eqz v4, :cond_a

    move-object v1, v15

    :cond_a
    check-cast v1, Ljxg;

    instance-of v4, v1, Lhxg;

    if-eqz v4, :cond_14

    check-cast v1, Lhxg;

    iget-object v1, v1, Lhxg;->a:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltxg;

    iget-object v7, v7, Ltxg;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lov50;

    const/4 v6, 0x2

    iput v6, v2, Lyrn;->x:I

    invoke-virtual {v1, v4, v2}, Lov50;->b(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v1, Lsp40;

    if-eqz v4, :cond_d

    move-object v1, v15

    :cond_d
    check-cast v1, Lexg;

    instance-of v4, v1, Lcxg;

    if-eqz v4, :cond_12

    iget-object v4, v14, Lwqs;->a:Lg5b0;

    iget-object v5, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "loadHashtagSuggestions: streamsByHashtag = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v5, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldka0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move-object v4, v1

    check-cast v4, Lcxg;

    iget-object v5, v4, Lcxg;->a:Ljava/util/ArrayList;

    iput-object v4, v2, Lyrn;->u:Lcxg;

    const/4 v4, 0x3

    iput v4, v2, Lyrn;->x:I

    invoke-virtual {v13, v15, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v3, :cond_f

    :goto_5
    return-object v3

    :cond_f
    move-object v2, v1

    :goto_6
    check-cast v2, Lcxg;

    iget-object v1, v2, Lcxg;->a:Ljava/util/ArrayList;

    iget-object v2, v2, Lcxg;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsxg;

    iget-object v4, v4, Lsxg;->b:Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsxg;

    iget-object v4, v0, Lzrn;->d:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lasn;

    iget-object v5, v3, Lsxg;->a:Ljava/lang/String;

    iget-object v3, v3, Lsxg;->b:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "string_value"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v7, "rec_streamers_num"

    invoke-direct {v5, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, v4, Lasn;->a:Lpbd0;

    const-string v5, "search_result_suggestions"

    invoke-interface {v4, v5, v3}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_11
    sget-object v0, Lwp40;->b:Lqp40;

    return-object v2

    :cond_12
    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v1, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v2, v0, v1, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_14
    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v1, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v2, v0, v1, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    sget-object v0, Llqh;->a:Llqh;

    return-object v0
.end method
