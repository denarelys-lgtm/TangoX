.class public final Lsbc;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/util/List;Lcqo;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lrbc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrbc;

    iget v1, v0, Lrbc;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrbc;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrbc;

    invoke-direct {v0, p0, p3}, Lrbc;-><init>(Lsbc;Loy9;)V

    :goto_0
    iget-object p0, v0, Lrbc;->w:Ljava/lang/Object;

    sget-object p3, Lm7a;->a:Lm7a;

    iget v1, v0, Lrbc;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lrbc;->v:Ljava/util/Iterator;

    iget-object p2, v0, Lrbc;->u:Ljava/io/Serializable;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lrbc;->u:Ljava/io/Serializable;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Lvh;

    const/16 v5, 0xf

    invoke-direct {v1, p1, p0, v2, v5}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p0, v0, Lrbc;->u:Ljava/io/Serializable;

    iput v4, v0, Lrbc;->y:I

    check-cast p2, Lmdc;

    invoke-virtual {p2, v1, v0}, Lmdc;->a(Lvh;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, p0

    :goto_1
    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p0

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    :try_start_1
    iput-object p2, v0, Lrbc;->u:Ljava/io/Serializable;

    iput-object p1, v0, Lrbc;->v:Ljava/util/Iterator;

    iput v3, v0, Lrbc;->y:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, p3, :cond_5

    :goto_3
    return-object p3

    :goto_4
    iget-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_6

    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, p0}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    throw p0
.end method
