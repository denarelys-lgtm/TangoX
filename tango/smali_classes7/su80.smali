.class public final Lsu80;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lvu80;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvu80;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lsu80;->u:I

    iput-object p1, p0, Lsu80;->x:Lvu80;

    iput-object p2, p0, Lsu80;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lsu80;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsu80;

    iget-object v1, p0, Lsu80;->y:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object p0, p0, Lsu80;->x:Lvu80;

    invoke-direct {v0, p0, v1, p2, v2}, Lsu80;-><init>(Lvu80;Ljava/lang/String;Lmy9;I)V

    iput-object p1, v0, Lsu80;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lsu80;

    iget-object v1, p0, Lsu80;->y:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object p0, p0, Lsu80;->x:Lvu80;

    invoke-direct {v0, p0, v1, p2, v2}, Lsu80;-><init>(Lvu80;Ljava/lang/String;Lmy9;I)V

    iput-object p1, v0, Lsu80;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsu80;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsu80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsu80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsu80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsu80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsu80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsu80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lsu80;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v9, p0, Lsu80;->y:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v10, p0, Lsu80;->x:Lvu80;

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsu80;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v4, p0, Lsu80;->v:I

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v10, Lvu80;->d:Lfga0;

    iput-object v0, p0, Lsu80;->w:Ljava/lang/Object;

    iput v2, p0, Lsu80;->v:I

    invoke-virtual {v1, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "story/v7/prepareSharing"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lvu80;->f:Lwqs;

    invoke-virtual {v10}, Lvu80;->a()Lsqs;

    move-result-object v1

    move-object v4, v1

    sget-object v1, Lb2o;->b:Lb2o;

    iput-object v0, p0, Lsu80;->w:Ljava/lang/Object;

    iput v3, p0, Lsu80;->v:I

    const/4 v3, 0x0

    move-object v0, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object v7, p0

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    :goto_1
    move-object v11, v12

    goto/16 :goto_6

    :cond_4
    :goto_2
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    const-string v2, ", storyId="

    if-eqz v1, :cond_a

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/stream/proto/stories/v1/StoriesShareResponse;->a:Lws80;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/stories/v1/StoriesShareResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v3, Lvu80;->f:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "prepareStorySharing: failed to parse response, storyId="

    invoke-static {v6, v9}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_6

    move-object v0, v11

    :cond_6
    check-cast v0, Lcom/tango/stream/proto/stories/v1/StoriesShareResponse;

    if-eqz v0, :cond_9

    sget-object v1, Lvu80;->f:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "prepareStorySharing: response="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v1, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v0}, Lcom/tango/stream/proto/stories/v1/StoriesShareResponse;->b()Lzn40;

    move-result-object v0

    sget-object v1, Lzn40;->d:Lzn40;

    if-ne v0, v1, :cond_8

    sget-object v0, Lex00;->a:Lex00;

    goto :goto_4

    :cond_8
    sget-object v0, Lex00;->b:Lex00;

    :goto_4
    new-instance v1, Lfx00;

    invoke-direct {v1, v0}, Lfx00;-><init>(Lex00;)V

    move-object v11, v1

    goto :goto_6

    :cond_9
    new-instance v0, Lfx00;

    sget-object v1, Lex00;->b:Lex00;

    invoke-direct {v0, v1}, Lfx00;-><init>(Lex00;)V

    move-object v11, v0

    goto :goto_6

    :cond_a
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_c

    sget-object v1, Lvu80;->f:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    const-string v5, "prepareStorySharing: HTTP error, code="

    invoke-static {v0, v5, v2, v9}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v11, Lfx00;

    sget-object v0, Lex00;->b:Lex00;

    invoke-direct {v11, v0}, Lfx00;-><init>(Lex00;)V

    goto :goto_6

    :cond_c
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_e

    instance-of v0, v0, Lqqs;

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_e
    :goto_5
    new-instance v11, Lfx00;

    sget-object v0, Lex00;->b:Lex00;

    invoke-direct {v11, v0}, Lfx00;-><init>(Lex00;)V

    :goto_6
    return-object v11

    :pswitch_0
    iget-object v0, p0, Lsu80;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v4, p0, Lsu80;->v:I

    if-eqz v4, :cond_11

    if-eq v4, v2, :cond_10

    if-ne v4, v3, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_9

    :cond_f
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_7

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v10, Lvu80;->d:Lfga0;

    iput-object v0, p0, Lsu80;->w:Ljava/lang/Object;

    iput v2, p0, Lsu80;->v:I

    invoke-virtual {v1, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_12

    goto :goto_8

    :cond_12
    :goto_7
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "story/v7/bestByStreamer"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lvu80;->f:Lwqs;

    invoke-virtual {v10}, Lvu80;->a()Lsqs;

    move-result-object v1

    move-object v4, v1

    sget-object v1, Lb2o;->a:Lb2o;

    iput-object v0, p0, Lsu80;->w:Ljava/lang/Object;

    iput v3, p0, Lsu80;->v:I

    const/4 v3, 0x0

    move-object v0, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object v7, p0

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_13

    :goto_8
    move-object v11, v12

    goto/16 :goto_c

    :cond_13
    :goto_9
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_17

    sget-object v1, Lvu80;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v4, v0

    check-cast v4, Lpqs;

    iget-object v4, v4, Lpqs;->a:La2o;

    invoke-interface {v4}, La2o;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getBestStory: response="

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :try_start_1
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v10, Lvu80;->a:Landroid/app/Application;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    new-instance v2, Lru80;

    const/4 v3, 0x0

    invoke-direct {v2, v10, v3}, Lru80;-><init>(Lvu80;I)V

    sget-object v3, Lcom/tango/stream/proto/stories/v1/Story;->a:Lxs80;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/stories/v1/Story;

    invoke-static {v1, v0, v2}, Lrvy;->l(Landroid/content/Context;Lcom/tango/stream/proto/stories/v1/Story;Lkotlin/jvm/functions/Function1;)Lt5s;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v2, Lvu80;->f:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_15

    const-string v5, "getBestStory: failed to parse story"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    move-object v11, v0

    :goto_b
    check-cast v11, Lt5s;

    goto :goto_c

    :cond_17
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_19

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_19

    instance-of v0, v0, Lqqs;

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_18
    invoke-static {}, Ln5h;->c()V

    :cond_19
    :goto_c
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
