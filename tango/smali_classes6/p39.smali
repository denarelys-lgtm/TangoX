.class public final Lp39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lp39;->a:I

    iput-object p2, p0, Lp39;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp39;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tango/finance/proto/api/v1/ConnectFieldsPage;)Lo39;
    .locals 5

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/ConnectFieldsPage;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/ConnectFieldsPage;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/finance/proto/api/v1/Field;

    iget-object v4, p0, Lp39;->b:Ljava/lang/Object;

    check-cast v4, Lf39;

    invoke-virtual {v4, v3}, Lf39;->a(Lcom/tango/finance/proto/api/v1/Field;)La39;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/ConnectFieldsPage;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/finance/proto/api/v1/ConnectButton;

    iget-object v4, p0, Lp39;->c:Ljava/lang/Object;

    check-cast v4, Lz29;

    invoke-virtual {v4, v3}, Lz29;->a(Lcom/tango/finance/proto/api/v1/ConnectButton;)Lw29;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p0, Lo39;

    invoke-direct {p0, v0, v2, v1}, Lo39;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lp39;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/tango/feedlist/proto/api/RecommendedFeedResponse;

    invoke-virtual {p1}, Lcom/tango/feedlist/proto/api/RecommendedFeedResponse;->c()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/feedlist/proto/api/Post;

    iget-object v2, p0, Lp39;->b:Ljava/lang/Object;

    check-cast v2, Lc2g;

    iget-object v3, p0, Lp39;->c:Ljava/lang/Object;

    check-cast v3, Lwfx;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v1}, Lcom/tango/feedlist/proto/api/Post;->q()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :catch_0
    move-exception v2

    goto/16 :goto_8

    :cond_1
    move-object v5, v4

    :goto_1
    sget-object v6, Lw6j;->b:Lw6j;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    invoke-static {v1, v2}, Lngz;->x(Lcom/tango/feedlist/proto/api/Post;Lc2g;)Lo7j;

    move-result-object v4

    goto/16 :goto_9

    :cond_3
    :goto_2
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x3e

    cmp-long v6, v6, v8

    if-eqz v6, :cond_c

    :goto_3
    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x3f

    cmp-long v6, v6, v8

    if-nez v6, :cond_6

    goto :goto_7

    :cond_6
    :goto_4
    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x3

    cmp-long v6, v6, v8

    if-nez v6, :cond_8

    invoke-static {v1, v2}, Lngz;->w(Lcom/tango/feedlist/proto/api/Post;Lc2g;)Lg6j;

    move-result-object v4

    goto :goto_9

    :cond_8
    :goto_5
    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x39

    cmp-long v6, v6, v8

    if-nez v6, :cond_a

    invoke-static {v1, v2}, Lngz;->t(Lcom/tango/feedlist/proto/api/Post;Lc2g;)Lh6j;

    move-result-object v4

    goto :goto_9

    :cond_a
    :goto_6
    if-nez v5, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x5a

    cmp-long v5, v5, v7

    if-nez v5, :cond_d

    invoke-static {v1, v2}, Lngz;->u(Lcom/tango/feedlist/proto/api/Post;Lc2g;)Lh4j;

    move-result-object v4

    goto :goto_9

    :cond_c
    :goto_7
    invoke-static {v1, v2}, Lngz;->v(Lcom/tango/feedlist/proto/api/Post;Lc2g;)Lf5j;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :goto_8
    new-instance v5, Ljava/lang/Exception;

    invoke-virtual {v1}, Lcom/tango/feedlist/proto/api/Post;->q()Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "post with type "

    invoke-static {v1, v6}, Lhkj;->l(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lme/tango/extensions/ParseException;

    const-string v2, "Could not parse feed post"

    invoke-direct {v1, v2, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_d
    :goto_9
    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    new-instance p0, Lz930;

    invoke-direct {p0, v0}, Lz930;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/tango/finance/proto/api/v1/ConnectFieldsPage;

    invoke-virtual {p0, p1}, Lp39;->a(Lcom/tango/finance/proto/api/v1/ConnectFieldsPage;)Lo39;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
