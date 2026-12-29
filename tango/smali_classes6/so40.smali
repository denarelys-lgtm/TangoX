.class public final synthetic Lso40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lse8;


# direct methods
.method public synthetic constructor <init>(JLse8;I)V
    .locals 0

    iput p4, p0, Lso40;->a:I

    iput-wide p1, p0, Lso40;->b:J

    iput-object p3, p0, Lso40;->c:Lse8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lso40;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lso40;->c:Lse8;

    packed-switch v0, :pswitch_data_0

    iget-wide v5, p0, Lso40;->b:J

    check-cast p1, Lcom/tango/feed/common/proto/api/v9/PostComment;

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance v3, Li2j;

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/PostComment;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object p0, Lo5d0;->a:Lo5d0;

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/PostComment;->d()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/PostComment;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Lk5n;->B(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/PostComment;->b()Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    move-result-object p1

    iget-object p0, p0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lm7j;

    invoke-direct/range {v3 .. v10}, Li2j;-><init>(Ljava/lang/String;JJLjava/lang/String;Lm7j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v3, Lsp40;

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, v3

    :goto_1
    check-cast v1, Li2j;

    return-object v1

    :pswitch_0
    iget-wide v3, p0, Lso40;->b:J

    check-cast p1, Lcom/tango/feed/api/proto/api/v9/PostCommentsResponse;

    :try_start_1
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ltk00;

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostCommentsResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/feed/common/proto/api/v9/PostComment;

    invoke-virtual {v6}, Lcom/tango/feed/common/proto/api/v9/PostComment;->e()Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Lj2j;->a:[Lj2j;

    if-nez v7, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-nez v7, :cond_2

    new-instance v7, Lso40;

    const/4 v8, 0x1

    invoke-direct {v7, v3, v4, v2, v8}, Lso40;-><init>(JLse8;I)V

    invoke-virtual {v7, v6}, Lso40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2j;

    goto :goto_4

    :cond_2
    :goto_3
    move-object v6, v1

    :goto_4
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostCommentsResponse;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk5n;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/PostCommentsResponse;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk5n;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1, v0}, Ltk00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    nop

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_4

    goto :goto_6

    :cond_4
    move-object v1, p0

    :goto_6
    check-cast v1, Ltk00;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
