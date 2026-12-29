.class public final Lr94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lw94;

.field public final b:Llz60;


# direct methods
.method public constructor <init>(Lw94;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr94;->a:Lw94;

    sget-object p1, Lg5b0;->b:Lg5b0;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lr94;->b:Llz60;

    return-void
.end method


# virtual methods
.method public final a([Lmci;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lo94;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo94;

    iget v1, v0, Lo94;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo94;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo94;

    invoke-direct {v0, p0, p2}, Lo94;-><init>(Lr94;Loy9;)V

    :goto_0
    iget-object p2, v0, Lo94;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo94;->w:I

    const-string v3, "BellNotificationsRepository"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->t:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "getEventsCount: start"

    invoke-static {v2, p2, v3, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v5, v0, Lo94;->w:I

    iget-object p0, p0, Lr94;->a:Lw94;

    invoke-virtual {p0, p1, v0}, Lw94;->b([Lmci;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lqci;

    if-eqz p2, :cond_5

    iget-object p0, p2, Lqci;->a:Lsci;

    goto :goto_2

    :cond_5
    move-object p0, v4

    :goto_2
    if-nez p0, :cond_7

    sget-object p0, Lg5b0;->t:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "getEventsCount: null response"

    invoke-static {p1, p0, v3, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Events count is unavailable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_7
    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Integer;[Lmci;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lp94;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lp94;

    iget v1, v0, Lp94;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp94;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp94;

    invoke-direct {v0, p0, p4}, Lp94;-><init>(Lr94;Loy9;)V

    :goto_0
    iget-object p4, v0, Lp94;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp94;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    iput v3, v0, Lp94;->w:I

    iget-object p0, p0, Lr94;->a:Lw94;

    invoke-virtual {p0, p1, p2, p3, v0}, Lw94;->a(Ljava/lang/String;Ljava/lang/String;[Lmci;Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p4, Lvci;

    if-eqz p4, :cond_5

    iget-object p0, p4, Lvci;->a:Lwci;

    return-object p0

    :cond_5
    new-instance p0, Lwci;

    sget-object p1, Lmqh;->a:Lmqh;

    invoke-direct {p0, v4, v4, p1}, Lwci;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public final c([Ly74;Lmy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lq94;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq94;

    iget v1, v0, Lq94;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq94;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq94;

    invoke-direct {v0, p0, p2}, Lq94;-><init>(Lr94;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lq94;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq94;->B:I

    const-string v3, "BellNotificationsRepository"

    iget-object v4, p0, Lr94;->b:Llz60;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget p0, v0, Lq94;->y:I

    iget p1, v0, Lq94;->x:I

    iget v2, v0, Lq94;->w:I

    iget-object v3, v0, Lq94;->v:[Ljava/lang/Object;

    check-cast v3, [Ly74;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p0, v0, Lq94;->u:[Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, [Ly74;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->t:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "markEventAsRead: start"

    invoke-static {v2, p2, v3, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    array-length p2, p1

    move v2, v8

    :goto_1
    if-ge v2, p2, :cond_7

    aget-object v10, p1, v2

    instance-of v11, v10, Lyi3;

    if-eqz v11, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    move-object v10, v9

    :goto_2
    if-eqz v10, :cond_9

    iput-object v9, v0, Lq94;->u:[Ljava/lang/Object;

    iput v7, v0, Lq94;->B:I

    invoke-virtual {v4, v10, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_7

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    move v10, v8

    :goto_4
    if-ge v10, v2, :cond_a

    aget-object v11, p1, v10

    check-cast v11, Lmci;

    invoke-virtual {p2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    new-array v2, v8, [Lmci;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lmci;

    iput-object p1, v0, Lq94;->u:[Ljava/lang/Object;

    iput v6, v0, Lq94;->B:I

    iget-object p0, p0, Lr94;->a:Lw94;

    invoke-virtual {p0, p2, v0}, Lw94;->c([Lmci;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    check-cast p2, Lxot;

    iget-object p0, p2, Lxot;->a:Ljava/lang/Integer;

    if-eqz p0, :cond_c

    sget-object p0, Lg5b0;->t:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_e

    const-string p2, "markEventAsRead: markAllEventsAsRead failed, events not marked as read"

    invoke-static {p1, p0, v3, p2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_c
    array-length p0, p1

    move-object v3, p1

    move p1, v8

    :goto_6
    if-ge v8, p0, :cond_e

    aget-object p2, v3, v8

    iput-object v9, v0, Lq94;->u:[Ljava/lang/Object;

    iput-object v3, v0, Lq94;->v:[Ljava/lang/Object;

    iput p1, v0, Lq94;->w:I

    iput v8, v0, Lq94;->x:I

    iput p0, v0, Lq94;->y:I

    iput v5, v0, Lq94;->B:I

    invoke-virtual {v4, p2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    :goto_7
    return-object v1

    :cond_d
    move v2, p1

    move p1, v8

    :goto_8
    add-int/lit8 v8, p1, 0x1

    move p1, v2

    goto :goto_6

    :cond_e
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "BellNotificationsRepository"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->t:Lg5b0;

    return-object p0
.end method
