.class public final Lxz70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:I

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc080;Ljava/lang/String;ILmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxz70;->u:I

    iput-object p1, p0, Lxz70;->w:Ljava/lang/Object;

    iput-object p2, p0, Lxz70;->y:Ljava/lang/Object;

    iput p3, p0, Lxz70;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILmy9;I)V
    .locals 0

    .line 15
    iput p4, p0, Lxz70;->u:I

    iput-object p1, p0, Lxz70;->w:Ljava/lang/Object;

    iput p2, p0, Lxz70;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lpu80;Ljava/util/Set;ILmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxz70;->u:I

    .line 14
    iput-object p1, p0, Lxz70;->y:Ljava/lang/Object;

    iput-object p2, p0, Lxz70;->w:Ljava/lang/Object;

    iput p3, p0, Lxz70;->x:I

    invoke-direct {p0, v0, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lxz70;->u:I

    iget v0, p0, Lxz70;->x:I

    iget-object v1, p0, Lxz70;->w:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lxz70;

    check-cast v1, Ly8a0;

    const/4 p1, 0x3

    invoke-direct {p0, v1, v0, p2, p1}, Lxz70;-><init>(Ljava/lang/Object;ILmy9;I)V

    return-object p0

    :pswitch_0
    new-instance p1, Lxz70;

    iget-object p0, p0, Lxz70;->y:Ljava/lang/Object;

    check-cast p0, Lpu80;

    check-cast v1, Ljava/util/Set;

    invoke-direct {p1, p0, v1, v0, p2}, Lxz70;-><init>(Lpu80;Ljava/util/Set;ILmy9;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lxz70;

    check-cast v1, Lc080;

    iget-object p0, p0, Lxz70;->y:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v1, p0, v0, p2}, Lxz70;-><init>(Lc080;Ljava/lang/String;ILmy9;)V

    return-object p1

    :pswitch_2
    new-instance p0, Lxz70;

    check-cast v1, Lc080;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v0, p2, p1}, Lxz70;-><init>(Ljava/lang/Object;ILmy9;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxz70;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxz70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxz70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxz70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxz70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxz70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxz70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxz70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxz70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxz70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxz70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxz70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxz70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lxz70;->u:I

    const/16 v8, 0xa

    const/4 v1, 0x2

    iget v2, p0, Lxz70;->x:I

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Lxz70;->w:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ly8a0;

    const-string v10, "requestSuggestedUsers: httpResponse is not success, responseCode="

    const-string v11, "requestSuggestedUsers: response="

    const-string v12, "requestSuggestedUsers: responseCode = "

    sget-object v13, Lm7a;->a:Lm7a;

    iget v0, p0, Lxz70;->v:I

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lxz70;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Ly8a0;->e:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_3

    const-string v14, "requestSuggestedUsers: request suggested users"

    invoke-static {v7, v3, v0, v14, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v5, Ly8a0;->d:Lfga0;

    iput v4, p0, Lxz70;->v:I

    invoke-virtual {v0, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "chatSuggestions"

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "size"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Ly8a0;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2o;

    sget-object v3, Lb2o;->a:Lb2o;

    iput-object v2, p0, Lxz70;->y:Ljava/lang/Object;

    iput v1, p0, Lxz70;->v:I

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v6, p0

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    :goto_1
    move-object v9, v13

    goto/16 :goto_4

    :cond_5
    :goto_2
    check-cast v0, La2o;

    sget-object v1, Ly8a0;->e:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, La2o;->a()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v1, v2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/tango/onboarding/proto/v1/ChatSuggestionResponse;->a:Lri7;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/onboarding/proto/v1/ChatSuggestionResponse;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/tango/onboarding/proto/v1/ChatSuggestionResponse;->b()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v1, v2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v0}, Lcom/tango/onboarding/proto/v1/ChatSuggestionResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ls8a0;

    sget-object v4, Lt8a0;->a:Lt8a0;

    invoke-direct {v3, v2, v4}, Ls8a0;-><init>(Ljava/lang/String;Lt8a0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v0, Lc9a0;

    invoke-direct {v0, v1}, Lc9a0;-><init>(Ljava/util/ArrayList;)V

    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "httpResponse is not success"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v9, Lwp40;

    invoke-direct {v9, v1}, Lwp40;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v1, Ly8a0;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "requestSuggestedUsers: failed to get chat suggestions"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v9, Lwp40;

    invoke-direct {v9, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v9

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxz70;->v:I

    if-eqz v1, :cond_d

    if-ne v1, v4, :cond_c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_5

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lxz70;->y:Ljava/lang/Object;

    check-cast v1, Lpu80;

    iget-object v1, v1, Lpu80;->a:Lvu80;

    check-cast v5, Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput v4, p0, Lxz70;->v:I

    iget-object v4, v1, Lvu80;->b:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v5, Lmty;

    invoke-direct {v5, v3, v2, v1, v9}, Lmty;-><init>(Ljava/util/List;ILvu80;Lmy9;)V

    invoke-static {v4, v5, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    goto :goto_5

    :cond_e
    move-object v0, v1

    :goto_5
    return-object v0

    :pswitch_1
    check-cast v5, Lc080;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxz70;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v4, :cond_f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_6

    :cond_f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lc080;->P0:Lhz70;

    iget-object v3, p0, Lxz70;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput v4, p0, Lxz70;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ls0y;

    invoke-direct {v4, v3, v1, v2, v9}, Ls0y;-><init>(Ljava/lang/String;Lhz70;ILmy9;)V

    invoke-virtual {v1, p0, v4}, Lhz70;->c(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    move-object v9, v0

    goto :goto_9

    :cond_11
    :goto_6
    check-cast v1, Lyp40;

    instance-of v0, v1, Lrp40;

    if-eqz v0, :cond_14

    check-cast v1, Lrp40;

    iget-object v0, v1, Lrp40;->a:Ljava/lang/Object;

    check-cast v0, Lh5w;

    iget-object v1, v0, Lh5w;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg5w;

    iget-object v4, v3, Lg5w;->a:Ljava/lang/String;

    iget-object v6, v5, Lc080;->j1:Lu4w;

    if-eqz v6, :cond_12

    iget-object v6, v6, Lu4w;->a:Lg5w;

    iget-object v6, v6, Lg5w;->a:Ljava/lang/String;

    goto :goto_8

    :cond_12
    move-object v6, v9

    :goto_8
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v6, Lu4w;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v4, v7}, Lu4w;-><init>(Lg5w;ZZ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iget-object v0, v0, Lh5w;->b:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    iput-object v0, v5, Lc080;->k1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    new-instance v9, Lz4w;

    invoke-direct {v9, v2}, Lz4w;-><init>(Ljava/util/ArrayList;)V

    goto :goto_9

    :cond_14
    instance-of v0, v1, Ltp40;

    if-eqz v0, :cond_15

    new-instance v9, Ly4w;

    check-cast v1, Ltp40;

    iget-object v0, v1, Ltp40;->a:Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;

    invoke-direct {v9, v0}, Ly4w;-><init>(Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;)V

    goto :goto_9

    :cond_15
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v9

    :pswitch_2
    check-cast v5, Lc080;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lxz70;->v:I

    const/16 v8, 0x8

    if-eqz v7, :cond_18

    if-eq v7, v4, :cond_17

    if-ne v7, v1, :cond_16

    iget-object v0, p0, Lxz70;->y:Ljava/lang/Object;

    check-cast v0, La5w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_d

    :cond_16
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_a

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lxz70;->v:I

    sget-object v3, Losg;->a:Likf;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v4, Lyz70;

    invoke-direct {v4, v5, v2, v8, v9}, Lyz70;-><init>(Lc080;IILmy9;)V

    invoke-static {v3, v4, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_19

    goto :goto_c

    :cond_19
    :goto_a
    check-cast v2, La5w;

    instance-of v3, v2, Lz4w;

    if-eqz v3, :cond_1a

    iget-object v3, v5, Lc080;->e1:Lb6w;

    move-object v4, v2

    check-cast v4, Lz4w;

    iget-object v4, v4, Lz4w;->a:Ljava/util/ArrayList;

    invoke-static {v4}, Lgfb;->v(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v5, v2}, Lc080;->K2(La5w;)V

    :goto_b
    iput-object v2, p0, Lxz70;->y:Ljava/lang/Object;

    iput v1, p0, Lxz70;->v:I

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v3, La080;

    invoke-direct {v3, v8, v9, v5}, La080;-><init>(ILmy9;Lc080;)V

    invoke-static {v1, v3, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    :goto_c
    move-object v9, v0

    goto :goto_f

    :cond_1b
    move-object v0, v2

    :goto_d
    check-cast v1, La5w;

    instance-of v2, v1, Lz4w;

    if-eqz v2, :cond_1c

    iget-object v0, v5, Lc080;->f1:Lb6w;

    check-cast v1, Lz4w;

    iget-object v1, v1, Lz4w;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lgfb;->u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v0, v5, Lc080;->a1:Lb6w;

    sget-object v1, Lb5w;->a:Lb5w;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v5, v0}, Lc080;->K2(La5w;)V

    :goto_e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
