.class public final Lt6d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lfga0;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "DefaultAiCreatorGameApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lt6d;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6d;->a:Lkpq;

    new-instance p1, Lro7;

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lt6d;->b:Lfga0;

    new-instance p1, La0;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p2}, La0;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lt6d;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static c(Lrqs;)V
    .locals 5

    instance-of v0, p0, Lpqs;

    if-nez v0, :cond_3

    instance-of v0, p0, Lnqs;

    if-eqz v0, :cond_1

    sget-object v0, Lt6d;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, p0

    check-cast v3, Lnqs;

    iget-object v3, v3, Lnqs;->a:La2o;

    invoke-interface {v3}, La2o;->a()I

    move-result v3

    const-string v4, "end: HTTP error, code="

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast p0, Lnqs;

    invoke-virtual {p0}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_1
    instance-of v0, p0, Loqs;

    if-nez v0, :cond_2

    instance-of v0, p0, Lqqs;

    if-nez v0, :cond_2

    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    check-cast p0, Llqs;

    invoke-interface {p0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_3
    return-void
.end method

.method public static d(Lrqs;)Lgf0;
    .locals 7

    instance-of v0, p0, Lpqs;

    const/4 v1, 0x0

    sget-object v2, Lt6d;->d:Lwqs;

    if-eqz v0, :cond_9

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    check-cast p0, Lpqs;

    sget-object v0, Lcom/tango/aicreator/games/AiCreatorGameStateResponse;->a:Lxg0;

    iget-object p0, p0, Lpqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/aicreator/games/AiCreatorGameStateResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "action: failed to parse response"

    invoke-static {v5, v3, v4, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/aicreator/games/AiCreatorGameStateResponse;

    invoke-virtual {p0}, Lcom/tango/aicreator/games/AiCreatorGameStateResponse;->d()Lsf80;

    move-result-object v0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    sget-object v4, Ln6d;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_1
    if-eq v0, v3, :cond_7

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    goto :goto_5

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_3
    sget-object p0, Lef0;->a:Lef0;

    goto :goto_4

    :cond_4
    new-instance v0, Lff0;

    invoke-virtual {p0}, Lcom/tango/aicreator/games/AiCreatorGameStateResponse;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/aicreator/games/Action;

    invoke-static {v5}, Lt6d;->i(Lcom/tango/aicreator/games/Action;)Lye0;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/tango/aicreator/games/AiCreatorGameStateResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/aicreator/games/Slice;

    invoke-static {v4}, Lt6d;->j(Lcom/tango/aicreator/games/Slice;)Lqg0;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p0, Lwg0;

    invoke-direct {p0, v1, v3, v2}, Lwg0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-direct {v0, p0}, Lff0;-><init>(Lwg0;)V

    move-object p0, v0

    :goto_4
    return-object p0

    :cond_7
    :goto_5
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const-string v5, "action: unexpected status="

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lcom/tango/aicreator/games/AiCreatorGameStateResponse;->d()Lsf80;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0}, Lcom/tango/aicreator/games/AiCreatorGameStateResponse;->d()Lsf80;

    move-result-object p0

    invoke-static {p0, v5}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_9
    instance-of v0, p0, Lnqs;

    if-eqz v0, :cond_b

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v4, p0

    check-cast v4, Lnqs;

    iget-object v4, v4, Lnqs;->a:La2o;

    invoke-interface {v4}, La2o;->a()I

    move-result v4

    const-string v5, "action: HTTP error, code="

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    check-cast p0, Lnqs;

    invoke-virtual {p0}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_b
    instance-of v0, p0, Loqs;

    if-nez v0, :cond_c

    instance-of v0, p0, Lqqs;

    if-nez v0, :cond_c

    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_c
    check-cast p0, Llqs;

    invoke-interface {p0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public static e(Lrqs;)Lvg0;
    .locals 7

    instance-of v0, p0, Lpqs;

    const/4 v1, 0x0

    sget-object v2, Lt6d;->d:Lwqs;

    if-eqz v0, :cond_9

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    check-cast p0, Lpqs;

    sget-object v0, Lcom/tango/aicreator/games/AiCreatorGameStartResponse;->a:Lsg0;

    iget-object p0, p0, Lpqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/aicreator/games/AiCreatorGameStartResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "start: failed to parse response"

    invoke-static {v5, v3, v4, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/aicreator/games/AiCreatorGameStartResponse;

    invoke-virtual {p0}, Lcom/tango/aicreator/games/AiCreatorGameStartResponse;->e()Lgj80;

    move-result-object v0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    sget-object v4, Ln6d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_1
    if-eq v0, v3, :cond_7

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    goto :goto_5

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_3
    sget-object p0, Ltg0;->a:Ltg0;

    goto :goto_4

    :cond_4
    new-instance v0, Lug0;

    invoke-virtual {p0}, Lcom/tango/aicreator/games/AiCreatorGameStartResponse;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/aicreator/games/Action;

    invoke-static {v4}, Lt6d;->i(Lcom/tango/aicreator/games/Action;)Lye0;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/tango/aicreator/games/AiCreatorGameStartResponse;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/aicreator/games/Slice;

    invoke-static {v3}, Lt6d;->j(Lcom/tango/aicreator/games/Slice;)Lqg0;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/tango/aicreator/games/AiCreatorGameStartResponse;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lwg0;

    invoke-direct {v1, p0, v2, v4}, Lwg0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-direct {v0, v1}, Lug0;-><init>(Lwg0;)V

    move-object p0, v0

    :goto_4
    return-object p0

    :cond_7
    :goto_5
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const-string v5, "start: unexpected status="

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lcom/tango/aicreator/games/AiCreatorGameStartResponse;->e()Lgj80;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0}, Lcom/tango/aicreator/games/AiCreatorGameStartResponse;->e()Lgj80;

    move-result-object p0

    invoke-static {p0, v5}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_9
    instance-of v0, p0, Lnqs;

    if-eqz v0, :cond_b

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v4, p0

    check-cast v4, Lnqs;

    iget-object v4, v4, Lnqs;->a:La2o;

    invoke-interface {v4}, La2o;->a()I

    move-result v4

    const-string v5, "start: HTTP error, code="

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    check-cast p0, Lnqs;

    invoke-virtual {p0}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_b
    instance-of v0, p0, Loqs;

    if-nez v0, :cond_c

    instance-of v0, p0, Lqqs;

    if-nez v0, :cond_c

    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_c
    check-cast p0, Llqs;

    invoke-interface {p0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public static i(Lcom/tango/aicreator/games/Action;)Lye0;
    .locals 6

    new-instance v0, Lye0;

    invoke-virtual {p0}, Lcom/tango/aicreator/games/Action;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/tango/aicreator/games/Action;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual {p0}, Lcom/tango/aicreator/games/Action;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    invoke-virtual {p0}, Lcom/tango/aicreator/games/Action;->d()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_3
    const-wide/16 v1, 0x0

    :goto_3
    invoke-direct/range {v0 .. v5}, Lye0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static j(Lcom/tango/aicreator/games/Slice;)Lqg0;
    .locals 3

    new-instance v0, Lqg0;

    invoke-virtual {p0}, Lcom/tango/aicreator/games/Slice;->b()Lt7v;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Ln6d;->d:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    sget-object v1, Lvf0;->e:Lvf0;

    goto :goto_1

    :cond_1
    sget-object v1, Lvf0;->d:Lvf0;

    goto :goto_1

    :cond_2
    sget-object v1, Lvf0;->c:Lvf0;

    goto :goto_1

    :cond_3
    sget-object v1, Lvf0;->b:Lvf0;

    goto :goto_1

    :cond_4
    sget-object v1, Lvf0;->a:Lvf0;

    :goto_1
    invoke-virtual {p0}, Lcom/tango/aicreator/games/Slice;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, ""

    :cond_5
    invoke-direct {v0, v1, p0}, Lqg0;-><init>(Lvf0;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lo6d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo6d;

    iget v1, v0, Lo6d;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo6d;->B:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lo6d;

    invoke-direct {v0, p0, p2}, Lo6d;-><init>(Lt6d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lo6d;->z:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lo6d;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p0, v8, Lo6d;->y:I

    iget p1, v8, Lo6d;->x:I

    iget-object v1, v8, Lo6d;->w:Lsqs;

    iget-object v3, v8, Lo6d;->v:Lb2o;

    iget-object v5, v8, Lo6d;->u:Lcom/tango/aicreator/games/AiCreatorGameActionRequest;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    sget-object p2, Lt6d;->d:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "action"

    invoke-static {v5, v1, p2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v5, Lcom/tango/aicreator/games/AiCreatorGameActionRequest;

    sget-object p2, Ldl5;->d:Ldl5;

    invoke-direct {v5, p1, p2}, Lcom/tango/aicreator/games/AiCreatorGameActionRequest;-><init>(Ljava/lang/String;Ldl5;)V

    iget-object p1, p0, Lt6d;->c:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lsqs;

    sget-object p1, Lb2o;->b:Lb2o;

    const-string p2, "public/v1/action"

    iput-object v5, v8, Lo6d;->u:Lcom/tango/aicreator/games/AiCreatorGameActionRequest;

    iput-object p1, v8, Lo6d;->v:Lb2o;

    iput-object v1, v8, Lo6d;->w:Lsqs;

    const/4 v6, 0x0

    iput v6, v8, Lo6d;->x:I

    iput v6, v8, Lo6d;->y:I

    iput v3, v8, Lo6d;->B:I

    new-instance v3, Lm6d;

    invoke-direct {v3, v6}, Lm6d;-><init>(I)V

    invoke-virtual {p0, p2, v3, v8}, Lt6d;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, p1

    move p0, v6

    move p1, p0

    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v5

    move-object v6, v4

    new-instance v4, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v4, v5, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v6, v8, Lo6d;->u:Lcom/tango/aicreator/games/AiCreatorGameActionRequest;

    iput-object v6, v8, Lo6d;->v:Lb2o;

    iput-object v6, v8, Lo6d;->w:Lsqs;

    iput p1, v8, Lo6d;->x:I

    iput p0, v8, Lo6d;->y:I

    iput v2, v8, Lo6d;->B:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v2, v3

    move-object v3, p2

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p2, Lrqs;

    invoke-static {p2}, Lt6d;->d(Lrqs;)Lgf0;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lp6d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp6d;

    iget v1, v0, Lp6d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp6d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp6d;

    invoke-direct {v0, p0, p3}, Lp6d;-><init>(Lt6d;Loy9;)V

    :goto_0
    iget-object p3, v0, Lp6d;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp6d;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lp6d;->v:Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lp6d;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lp6d;->u:Ljava/lang/String;

    iput-object p2, v0, Lp6d;->v:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lp6d;->y:I

    iget-object p0, p0, Lt6d;->b:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lq6d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq6d;

    iget v1, v0, Lq6d;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq6d;->A:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lq6d;

    invoke-direct {v0, p0, p2}, Lq6d;-><init>(Lt6d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lq6d;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lq6d;->A:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p0, v8, Lq6d;->x:I

    iget p1, v8, Lq6d;->w:I

    iget-object v1, v8, Lq6d;->v:Lsqs;

    iget-object v3, v8, Lq6d;->u:Lb2o;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    sget-object p2, Lt6d;->d:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "end"

    invoke-static {v5, v1, p2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lt6d;->c:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lsqs;

    sget-object p2, Lb2o;->b:Lb2o;

    const-string v5, "public/v1/end"

    new-instance v6, Lyic;

    invoke-direct {v6, p1, v3}, Lyic;-><init>(Ljava/lang/String;I)V

    iput-object p2, v8, Lq6d;->u:Lb2o;

    iput-object v1, v8, Lq6d;->v:Lsqs;

    const/4 p1, 0x0

    iput p1, v8, Lq6d;->w:I

    iput p1, v8, Lq6d;->x:I

    iput v3, v8, Lq6d;->A:I

    invoke-virtual {p0, v5, v6, v8}, Lt6d;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, p2

    move-object p2, p0

    move p0, p1

    :goto_2
    check-cast p2, Ljava/lang/String;

    iput-object v4, v8, Lq6d;->u:Lb2o;

    iput-object v4, v8, Lq6d;->v:Lsqs;

    iput p1, v8, Lq6d;->w:I

    iput p0, v8, Lq6d;->x:I

    iput v2, v8, Lq6d;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v2, v3

    move-object v3, p2

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p2, Lrqs;

    invoke-static {p2}, Lt6d;->c(Lrqs;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "sendGift: HTTP error, code="

    const-string v5, "sendGift: result="

    const-string v6, "sendGift: giftId="

    instance-of v7, v3, Lr6d;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Lr6d;

    iget v8, v7, Lr6d;->B:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lr6d;->B:I

    :goto_0
    move-object v15, v7

    goto :goto_1

    :cond_0
    new-instance v7, Lr6d;

    invoke-direct {v7, v0, v3}, Lr6d;-><init>(Lt6d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v15, Lr6d;->z:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v15, Lr6d;->B:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lt6d;->d:Lwqs;

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v3

    move v2, v9

    move v3, v10

    move-object v6, v11

    move-object v1, v12

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v0, v15, Lr6d;->y:I

    iget v1, v15, Lr6d;->x:I

    iget-object v2, v15, Lr6d;->w:Lsqs;

    iget-object v6, v15, Lr6d;->v:Lb2o;

    iget-object v8, v15, Lr6d;->u:Lcom/tango/aicreator/games/SendGiftRequest;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v8

    move-object v8, v2

    move-object/from16 v2, v17

    goto/16 :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v11, Lwqs;->a:Lg5b0;

    iget-object v8, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->d:Lkzh;

    invoke-static {v3, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v14, "sendGift: start"

    invoke-static {v13, v3, v8, v14, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, v11, Lwqs;->a:Lg5b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v3, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", receiptAccountId="

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v3, v8, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v8, Lcom/tango/aicreator/games/SendGiftRequest;

    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {v8, v1, v2, v3}, Lcom/tango/aicreator/games/SendGiftRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iget-object v1, v0, Lt6d;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsqs;

    sget-object v6, Lb2o;->b:Lb2o;

    const-string v1, "public/v1/gift"

    iput-object v8, v15, Lr6d;->u:Lcom/tango/aicreator/games/SendGiftRequest;

    iput-object v6, v15, Lr6d;->v:Lb2o;

    iput-object v2, v15, Lr6d;->w:Lsqs;

    const/4 v3, 0x0

    iput v3, v15, Lr6d;->x:I

    iput v3, v15, Lr6d;->y:I

    iput v10, v15, Lr6d;->B:I

    new-instance v13, Lm6d;

    invoke-direct {v13, v3}, Lm6d;-><init>(I)V

    invoke-virtual {v0, v1, v13, v15}, Lt6d;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v8

    move-object v8, v2

    move-object v2, v1

    move v1, v3

    move-object v3, v0

    move v0, v1

    :goto_2
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    move-object v13, v11

    new-instance v11, Ld2o;

    const-string v14, "application/x-protobuf"

    invoke-direct {v11, v2, v14}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v12, v15, Lr6d;->u:Lcom/tango/aicreator/games/SendGiftRequest;

    iput-object v12, v15, Lr6d;->v:Lb2o;

    iput-object v12, v15, Lr6d;->w:Lsqs;

    iput v1, v15, Lr6d;->x:I

    iput v0, v15, Lr6d;->y:I

    iput v9, v15, Lr6d;->B:I

    move-object v1, v12

    const/4 v12, 0x0

    move-object v2, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x38

    move-object/from16 v17, v6

    move-object v6, v2

    move v2, v9

    move-object/from16 v9, v17

    move/from16 v17, v10

    move-object v10, v3

    move/from16 v3, v17

    invoke-static/range {v8 .. v16}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :goto_3
    return-object v7

    :cond_7
    :goto_4
    check-cast v0, Lrqs;

    instance-of v7, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v7, :cond_e

    :try_start_3
    sget-object v4, Lwp40;->b:Lqp40;

    sget-object v4, Lcom/tango/aicreator/games/SendGiftResponse;->a:Lfe60;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/aicreator/games/SendGiftResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v8, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->f:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "sendGift: failed to parse response"

    invoke-static {v9, v7, v8, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/aicreator/games/SendGiftResponse;

    iget-object v4, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v0}, Lcom/tango/aicreator/games/SendGiftResponse;->c()Lan40;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v4, v6, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v4, Loh0;

    invoke-virtual {v0}, Lcom/tango/aicreator/games/SendGiftResponse;->c()Lan40;

    move-result-object v5

    if-nez v5, :cond_a

    const/4 v5, -0x1

    goto :goto_6

    :cond_a
    sget-object v6, Ln6d;->c:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_6
    if-eq v5, v3, :cond_c

    if-eq v5, v2, :cond_b

    sget-object v2, Lnh0;->c:Lnh0;

    goto :goto_7

    :cond_b
    sget-object v2, Lnh0;->b:Lnh0;

    goto :goto_7

    :cond_c
    sget-object v2, Lnh0;->a:Lnh0;

    :goto_7
    invoke-virtual {v0}, Lcom/tango/aicreator/games/SendGiftResponse;->g()Lcom/tango/aicreator/games/Slice;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lt6d;->j(Lcom/tango/aicreator/games/Slice;)Lqg0;

    move-result-object v12

    goto :goto_8

    :cond_d
    move-object v12, v1

    :goto_8
    invoke-direct {v4, v2, v12}, Loh0;-><init>(Lnh0;Lqg0;)V

    goto :goto_a

    :cond_e
    instance-of v2, v0, Lnqs;

    if-eqz v2, :cond_10

    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v3, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object v6, v0

    check-cast v6, Lnqs;

    iget-object v6, v6, Lnqs;->a:La2o;

    invoke-interface {v6}, La2o;->a()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v2, v3, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    check-cast v0, Lnqs;

    invoke-virtual {v0}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_12

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    :goto_9
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final h(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ls6d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls6d;

    iget v1, v0, Ls6d;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls6d;->C:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ls6d;

    invoke-direct {v0, p0, p2}, Ls6d;-><init>(Lt6d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Ls6d;->A:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Ls6d;->C:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p0, v8, Ls6d;->z:I

    iget p1, v8, Ls6d;->y:I

    iget p3, v8, Ls6d;->x:I

    iget-object v1, v8, Ls6d;->w:Lsqs;

    iget-object v3, v8, Ls6d;->v:Lb2o;

    iget-object v5, v8, Ls6d;->u:Lcom/tango/aicreator/games/AiCreatorGameStartRequest;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v6, p1

    move p1, p3

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    sget-object p2, Lt6d;->d:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "start"

    invoke-static {v5, v1, p2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v5, Lcom/tango/aicreator/games/AiCreatorGameStartRequest;

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v5, v1, p2, p3}, Lcom/tango/aicreator/games/AiCreatorGameStartRequest;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object p2, p0, Lt6d;->c:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lsqs;

    sget-object p2, Lb2o;->b:Lb2o;

    const-string p3, "public/v1/start"

    iput-object v5, v8, Ls6d;->u:Lcom/tango/aicreator/games/AiCreatorGameStartRequest;

    iput-object p2, v8, Ls6d;->v:Lb2o;

    iput-object v1, v8, Ls6d;->w:Lsqs;

    iput p1, v8, Ls6d;->x:I

    const/4 v6, 0x0

    iput v6, v8, Ls6d;->y:I

    iput v6, v8, Ls6d;->z:I

    iput v3, v8, Ls6d;->C:I

    new-instance v3, Lm6d;

    invoke-direct {v3, v6}, Lm6d;-><init>(I)V

    invoke-virtual {p0, p3, v3, v8}, Lt6d;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, p2

    move-object p2, p0

    move p0, v6

    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p3

    move-object v5, v4

    new-instance v4, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v4, p3, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v5, v8, Ls6d;->u:Lcom/tango/aicreator/games/AiCreatorGameStartRequest;

    iput-object v5, v8, Ls6d;->v:Lb2o;

    iput-object v5, v8, Ls6d;->w:Lsqs;

    iput p1, v8, Ls6d;->x:I

    iput v6, v8, Ls6d;->y:I

    iput p0, v8, Ls6d;->z:I

    iput v2, v8, Ls6d;->C:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v2, v3

    move-object v3, p2

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p2, Lrqs;

    invoke-static {p2}, Lt6d;->e(Lrqs;)Lvg0;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
