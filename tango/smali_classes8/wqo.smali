.class public final Lwqo;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILmy9;I)V
    .locals 0

    .line 13
    iput p5, p0, Lwqo;->u:I

    iput-object p1, p0, Lwqo;->x:Ljava/lang/Object;

    iput-object p2, p0, Lwqo;->y:Ljava/lang/Object;

    iput p3, p0, Lwqo;->w:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lvxy;ILnxy;Lmy9;I)V
    .locals 0

    iput p5, p0, Lwqo;->u:I

    iput-object p1, p0, Lwqo;->x:Ljava/lang/Object;

    iput p2, p0, Lwqo;->w:I

    iput-object p3, p0, Lwqo;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lwqo;->u:I

    iget-object v1, p0, Lwqo;->y:Ljava/lang/Object;

    iget-object v2, p0, Lwqo;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lwqo;

    move-object v4, v2

    check-cast v4, Lhz70;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget v6, p0, Lwqo;->w:I

    const/4 v8, 0x3

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lwqo;-><init>(Ljava/lang/Object;Ljava/lang/String;ILmy9;I)V

    return-object v3

    :pswitch_0
    move-object v8, p1

    new-instance v4, Lwqo;

    move-object v5, v2

    check-cast v5, Lk9e;

    move-object v7, v1

    check-cast v7, Lnxy;

    const/4 v9, 0x2

    iget v6, p0, Lwqo;->w:I

    invoke-direct/range {v4 .. v9}, Lwqo;-><init>(Lvxy;ILnxy;Lmy9;I)V

    return-object v4

    :pswitch_1
    move-object v8, p1

    new-instance v4, Lwqo;

    move-object v5, v2

    check-cast v5, Lo510;

    move-object v7, v1

    check-cast v7, Lnxy;

    const/4 v9, 0x1

    iget v6, p0, Lwqo;->w:I

    invoke-direct/range {v4 .. v9}, Lwqo;-><init>(Lvxy;ILnxy;Lmy9;I)V

    return-object v4

    :pswitch_2
    move-object v8, p1

    new-instance v4, Lwqo;

    move-object v5, v2

    check-cast v5, Lxqo;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget v7, p0, Lwqo;->w:I

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lwqo;-><init>(Ljava/lang/Object;Ljava/lang/String;ILmy9;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwqo;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lwqo;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lwqo;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lwqo;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lwqo;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwqo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    iget v0, p0, Lwqo;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwqo;->x:Ljava/lang/Object;

    check-cast v0, Lhz70;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lwqo;->v:I

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lhz70;->a:Ljy70;

    iput v2, p0, Lwqo;->v:I

    invoke-interface {p1, p0}, Ljy70;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Liy70;

    iget-object v2, p0, Lwqo;->y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v5, p0, Lwqo;->w:I

    iput v6, p0, Lwqo;->v:I

    const/16 v6, 0x32

    invoke-interface {p1, v2, v5, v6, p0}, Liy70;->c(Ljava/lang/String;IILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    :goto_1
    move-object v3, v4

    goto/16 :goto_5

    :cond_4
    :goto_2
    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "type"

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "included"

    invoke-virtual {v5, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    new-instance v5, Lgo1;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lgo1;-><init>(I)V

    new-instance v6, Lukv;

    invoke-direct {v6, v5}, Lukv;-><init>(Lgo1;)V

    const-class v5, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;

    sget-object v7, Llvd0;->a:Ljava/util/Set;

    invoke-virtual {v6, v5, v7, v3}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v5

    const-class v8, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongItem;

    invoke-virtual {v6, v8, v7, v3}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v6

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v7

    :goto_3
    if-ge v1, v7, :cond_8

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "audio_files"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lrtp;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;

    if-eqz v8, :cond_7

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "artists"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lrtp;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;

    if-eqz v8, :cond_7

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "songs"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lrtp;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongItem;

    if-eqz v8, :cond_7

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v2, v4, v0}, Lhz70;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lrp40;

    new-instance v0, Lh5w;

    invoke-direct {v0, p0, v3}, Lh5w;-><init>(Ljava/util/ArrayList;Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;)V

    invoke-direct {p1, v0}, Lrp40;-><init>(Ljava/lang/Object;)V

    move-object v3, p1

    :goto_5
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lwqo;->x:Ljava/lang/Object;

    check-cast v0, Lk9e;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, p0, Lwqo;->v:I

    if-eqz v4, :cond_a

    if-ne v4, v2, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lk9e;->b:Ljava/lang/Object;

    check-cast p1, Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ls92;

    iget-object p1, v0, Lk9e;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lm810;

    iget p1, p0, Lwqo;->w:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p0, Lwqo;->y:Ljava/lang/Object;

    check-cast p1, Lnxy;

    iget p1, p1, Lnxy;->a:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, v0, Lk9e;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    iput v2, p0, Lwqo;->v:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Ls92;->l(Lm810;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    move-object v3, v1

    goto :goto_7

    :cond_b
    :goto_6
    new-instance v3, Lwp40;

    invoke-direct {v3, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object v3

    :pswitch_1
    move-object v8, p0

    iget-object p0, v8, Lwqo;->x:Ljava/lang/Object;

    check-cast p0, Lo510;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lwqo;->v:I

    if-eqz v1, :cond_d

    if-ne v1, v2, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lo510;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ls92;

    iget-object v5, p0, Lo510;->b:Ljava/lang/String;

    iget p1, v8, Lwqo;->w:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, v8, Lwqo;->y:Ljava/lang/Object;

    check-cast p1, Lnxy;

    iget p1, p1, Lnxy;->a:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    move-object v13, v8

    iget-object v8, p0, Lo510;->c:Ljava/util/List;

    iget-object v9, p0, Lo510;->d:Ljava/lang/String;

    iget-boolean v10, p0, Lo510;->e:Z

    iget-boolean v11, p0, Lo510;->f:Z

    iget-object v12, p0, Lo510;->g:La510;

    iput v2, v13, Lwqo;->v:I

    invoke-virtual/range {v4 .. v13}, Ls92;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZZLa510;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    move-object v3, v0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_10

    check-cast p1, Lm510;

    iget-object v0, p1, Lm510;->b:Ljava/lang/Long;

    if-eqz v0, :cond_f

    iget-object p0, p0, Lo510;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object p1, p1, Lm510;->a:Ljava/util/ArrayList;

    :cond_10
    new-instance v3, Lwp40;

    invoke-direct {v3, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_9
    return-object v3

    :pswitch_2
    move-object v8, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v8, Lwqo;->v:I

    if-eqz v0, :cond_12

    if-ne v0, v2, :cond_11

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lwqo;->x:Ljava/lang/Object;

    check-cast p1, Lxqo;

    iget-object p1, p1, Lxqo;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpnd;

    iput v2, v8, Lwqo;->v:I

    iget-object p1, p1, Lpnd;->a:Lsx8;

    const-string v0, "challenge.turnstile.site.key"

    const-string v4, ""

    invoke-static {p1, v0, v4, v8}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_13

    move-object v3, p0

    goto :goto_c

    :cond_13
    :goto_a
    check-cast p1, Ljava/lang/String;

    iget-object p0, v8, Lwqo;->x:Ljava/lang/Object;

    check-cast p0, Lxqo;

    iget-object p0, p0, Lxqo;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv4e0;

    sget-object v0, Lcp6;->b:Lcp6;

    iget-object v4, v8, Lwqo;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v4}, Lv4e0;->a(Lcp6;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v8, Lwqo;->x:Ljava/lang/Object;

    check-cast p1, Lxqo;

    iget-object v4, p1, Lxqo;->c:Ljava/lang/Object;

    iget v0, v8, Lwqo;->w:I

    monitor-enter v4

    :try_start_0
    iget v5, p1, Lxqo;->d:I

    if-eq v0, v5, :cond_14

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_d

    :cond_14
    :try_start_1
    iput-object p0, p1, Lxqo;->e:Ljava/lang/String;

    iget-object p0, p1, Lxqo;->f:Lyqo;

    const/4 v0, 0x5

    invoke-static {p0, v2, v1, v0}, Lyqo;->a(Lyqo;ZII)Lyqo;

    move-result-object p0

    iput-object p0, p1, Lxqo;->f:Lyqo;

    iget-object p1, p1, Lxqo;->g:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_15

    goto :goto_b

    :cond_15
    move-object v3, p1

    :goto_b
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v3

    :goto_d
    monitor-exit v4

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
