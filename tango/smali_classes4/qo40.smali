.class public final synthetic Lqo40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lse8;


# direct methods
.method public synthetic constructor <init>(Lse8;I)V
    .locals 0

    iput p2, p0, Lqo40;->a:I

    iput-object p1, p0, Lqo40;->b:Lse8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lqo40;->a:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lqo40;->b:Lse8;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/tango/feed/api/proto/api/v9/TimelineResponse;

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/TimelineResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/feed/api/proto/api/v9/AvailableUnlockPostsMap;

    invoke-virtual {v2}, Lcom/tango/feed/api/proto/api/v9/AvailableUnlockPostsMap;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/tango/feed/api/proto/api/v9/AvailableUnlockPostsMap;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/TimelineResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk5n;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/TimelineResponse;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk5n;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, Lk5n;->A(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/TimelineResponse;->e()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p0, p1}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v5, Lw0c0;

    const-wide/16 v7, 0x0

    const/4 v12, 0x2

    invoke-direct/range {v5 .. v12}, Lfn00;-><init>(Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-object v5

    :pswitch_0
    check-cast p1, Lcom/tango/feed/api/proto/api/v9/PostLikeUnlikeResponse;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lcm00;

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostLikeUnlikeResponse;->e()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostLikeUnlikeResponse;->d()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-static {p0}, Lk5n;->B(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostLikeUnlikeResponse;->c()Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    move-result-object p1

    iget-object p0, p0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7j;

    invoke-direct {v0, v1, v2, v4}, Lcm00;-><init>(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p0, v0, Lsp40;

    if-eqz p0, :cond_3

    goto :goto_5

    :cond_3
    move-object v3, v0

    :goto_5
    check-cast v3, Lcm00;

    return-object v3

    :pswitch_1
    check-cast p1, Lcom/tango/feed/api/proto/api/v9/UnlockExclusivePostResponse;

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/UnlockExclusivePostResponse;->d()Lcom/tango/feed/common/proto/api/v9/Post;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lk5n;->A(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object p0

    iget-object p0, p0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2j;

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_4
    move-object p0, v3

    :goto_6
    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/UnlockExclusivePostResponse;->b()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_5
    new-instance p1, Ltfd0;

    invoke-direct {p1, p0, v1, v2}, Ltfd0;-><init>(Le2j;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :goto_7
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of p0, p1, Lsp40;

    if-eqz p0, :cond_6

    goto :goto_9

    :cond_6
    move-object v3, p1

    :goto_9
    check-cast v3, Ltfd0;

    return-object v3

    :pswitch_2
    check-cast p1, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lim00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lk5n;->B(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->e()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {p0, v1}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk5n;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk5n;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lim00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    instance-of p0, v0, Lsp40;

    if-eqz p0, :cond_7

    goto :goto_b

    :cond_7
    move-object v3, v0

    :goto_b
    check-cast v3, Lim00;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
