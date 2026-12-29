.class public final synthetic Lj8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo8e;


# direct methods
.method public synthetic constructor <init>(Lo8e;I)V
    .locals 0

    iput p2, p0, Lj8e;->a:I

    iput-object p1, p0, Lj8e;->b:Lo8e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lj8e;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lj8e;->b:Lo8e;

    check-cast p1, [B

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/tango/feed/api/proto/api/v9/create/CreatePostResponse;->a:Lvoa;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/feed/api/proto/api/v9/create/CreatePostResponse;

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lse8;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/create/CreatePostResponse;->a()Lcom/tango/feed/common/proto/api/v9/Post;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lk5n;->A(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object p0

    iget-object p0, p0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2j;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    move-object p0, v3

    :goto_0
    new-instance p1, Ls70;

    invoke-direct {p1, p0}, Ls70;-><init>(Le2j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, p1, Lsp40;

    if-eqz p0, :cond_1

    goto :goto_3

    :cond_1
    move-object v3, p1

    :goto_3
    check-cast v3, Ls70;

    return-object v3

    :pswitch_0
    sget-object v0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->a:Lsl00;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->c()Llo40;

    move-result-object v0

    invoke-static {v0}, Lmf;->u(Llo40;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lse8;

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ltl00;

    invoke-static {p0}, Lk5n;->A(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {p0, v1}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->b()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ltl00;-><init>(Ljava/util/List;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p0, v0, Lsp40;

    if-eqz p0, :cond_2

    goto :goto_5

    :cond_2
    move-object v3, v0

    :goto_5
    check-cast v3, Ltl00;

    :cond_3
    return-object v3

    :pswitch_1
    sget-object v0, Lcom/tango/feed/api/proto/api/v9/TimelineResponse;->a:Lv0c0;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/feed/api/proto/api/v9/TimelineResponse;

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/TimelineResponse;->c()Llo40;

    move-result-object v0

    invoke-static {v0}, Lmf;->u(Llo40;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lse8;

    new-instance v0, Lqo40;

    invoke-direct {v0, p0, v2}, Lqo40;-><init>(Lse8;I)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lw0c0;

    :cond_4
    return-object v3

    :pswitch_2
    sget-object v0, Lcom/tango/feed/api/proto/api/v9/FeedArchivedResponse;->a:Lbzi;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/feed/api/proto/api/v9/FeedArchivedResponse;

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/FeedArchivedResponse;->b()Llo40;

    move-result-object v0

    invoke-static {v0}, Lmf;->u(Llo40;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lse8;

    new-instance v0, Ld8j;

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/FeedArchivedResponse;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk5n;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/FeedArchivedResponse;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk5n;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lk5n;->A(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/FeedArchivedResponse;->d()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p0, p1}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    const-wide/16 v1, 0x0

    invoke-direct/range {v0 .. v5}, Ld8j;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v3, v0

    :cond_5
    return-object v3

    :pswitch_3
    sget-object v0, Lcom/tango/feed/api/proto/api/v9/TimelineResponse;->a:Lv0c0;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/feed/api/proto/api/v9/TimelineResponse;

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/TimelineResponse;->c()Llo40;

    move-result-object v0

    invoke-static {v0}, Lmf;->u(Llo40;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lse8;

    new-instance v0, Lqo40;

    invoke-direct {v0, p0, v2}, Lqo40;-><init>(Lse8;I)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lw0c0;

    :cond_6
    return-object v3

    :pswitch_4
    sget-object v0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->a:Lhm00;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->c()Llo40;

    move-result-object v0

    invoke-static {v0}, Lmf;->u(Llo40;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lse8;

    new-instance v0, Lqo40;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqo40;-><init>(Lse8;I)V

    invoke-virtual {v0, p1}, Lqo40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lim00;

    :cond_7
    return-object v3

    :pswitch_5
    sget-object v0, Lcom/tango/feed/api/proto/api/v9/PostLikeUnlikeResponse;->a:Lbm00;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/feed/api/proto/api/v9/PostLikeUnlikeResponse;

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostLikeUnlikeResponse;->b()Llo40;

    move-result-object v0

    invoke-static {v0}, Lmf;->u(Llo40;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lse8;

    new-instance v0, Lqo40;

    invoke-direct {v0, p0, v1}, Lqo40;-><init>(Lse8;I)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcm00;

    :cond_8
    return-object v3

    :pswitch_6
    sget-object v0, Lcom/tango/feed/api/proto/api/v9/PostLikeUnlikeResponse;->a:Lbm00;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/feed/api/proto/api/v9/PostLikeUnlikeResponse;

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostLikeUnlikeResponse;->b()Llo40;

    move-result-object v0

    invoke-static {v0}, Lmf;->u(Llo40;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lse8;

    new-instance v0, Lqo40;

    invoke-direct {v0, p0, v1}, Lqo40;-><init>(Lse8;I)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcm00;

    :cond_9
    return-object v3

    :pswitch_7
    sget-object v0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->a:Lsl00;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->c()Llo40;

    move-result-object v0

    invoke-static {v0}, Lmf;->u(Llo40;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lse8;

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ltl00;

    invoke-static {p0}, Lk5n;->A(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {p0, v1}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->b()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ltl00;-><init>(Ljava/util/List;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of p0, v0, Lsp40;

    if-eqz p0, :cond_a

    goto :goto_7

    :cond_a
    move-object v3, v0

    :goto_7
    check-cast v3, Ltl00;

    :cond_b
    return-object v3

    :pswitch_8
    sget-object v0, Lcom/tango/feed/api/proto/api/v9/UnlockExclusivePostResponse;->a:Lsfd0;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/feed/api/proto/api/v9/UnlockExclusivePostResponse;

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/UnlockExclusivePostResponse;->c()Lvfd0;

    move-result-object v0

    sget-object v1, Lvfd0;->d:Lvfd0;

    if-ne v0, v1, :cond_c

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lse8;

    new-instance v0, Lqo40;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqo40;-><init>(Lse8;I)V

    invoke-virtual {v0, p1}, Lqo40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ltfd0;

    :cond_c
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
