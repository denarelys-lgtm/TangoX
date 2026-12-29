.class public final Lfkl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk2o;

.field public final b:Lkpq;

.field public final c:Lfga0;


# direct methods
.method public constructor <init>(Lkpq;Lk2o;Lkpq;I)V
    .locals 1

    const/4 v0, 0x0

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfkl;->a:Lk2o;

    iput-object p3, p0, Lfkl;->b:Lkpq;

    new-instance p2, Ldb0;

    const/16 p3, 0xd

    invoke-direct {p2, p1, v0, p3}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    invoke-static {p2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lfkl;->c:Lfga0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfkl;->a:Lk2o;

    iput-object p3, p0, Lfkl;->b:Lkpq;

    new-instance p2, Ldb0;

    const/16 p3, 0xe

    invoke-direct {p2, p1, v0, p3}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    invoke-static {p2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lfkl;->c:Lfga0;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lykl;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lekl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lekl;

    iget v1, v0, Lekl;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lekl;->x:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lekl;

    invoke-direct {v0, p0, p2}, Lekl;-><init>(Lfkl;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lekl;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lekl;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v7, Lekl;->u:Lykl;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v7, Lekl;->u:Lykl;

    iput v4, v7, Lekl;->x:I

    iget-object p2, p0, Lfkl;->c:Lfga0;

    invoke-virtual {p2, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "leaderboarder/v1/leaderboard/top/games/racing"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    iget-object v1, p0, Lfkl;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lncw;

    invoke-virtual {v1}, Lncw;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "moderationLevel"

    invoke-virtual {p2, v5, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_6

    if-ne p1, v3, :cond_5

    const-string p1, "WEEK"

    goto :goto_3

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_6
    const-string p1, "DAY"

    goto :goto_3

    :cond_7
    const-string p1, "ALL"

    :goto_3
    const-string v1, "timeType"

    invoke-virtual {p2, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object p2, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput-object p2, v7, Lekl;->u:Lykl;

    iput v3, v7, Lekl;->x:I

    iget-object v1, p0, Lfkl;->a:Lk2o;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    check-cast p2, La2o;

    invoke-interface {p2}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_c

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/leaderboarder/proto/api/v1/LeaderboardGame;->a:Ljxq;

    invoke-interface {p2}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/leaderboarder/proto/api/v1/LeaderboardGame;

    invoke-virtual {p0}, Lcom/tango/leaderboarder/proto/api/v1/LeaderboardGame;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/leaderboarder/proto/api/v1/Record;

    new-instance v1, Lckl;

    invoke-virtual {v0}, Lcom/tango/leaderboarder/proto/api/v1/Record;->b()Lcom/tango/leaderboarder/proto/api/v1/AccountType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tango/leaderboarder/proto/api/v1/AccountType;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/leaderboarder/proto/api/v1/Record;->b()Lcom/tango/leaderboarder/proto/api/v1/AccountType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tango/leaderboarder/proto/api/v1/AccountType;->d()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    if-nez v2, :cond_9

    move-object v2, v4

    :cond_9
    :try_start_1
    invoke-virtual {v0}, Lcom/tango/leaderboarder/proto/api/v1/Record;->b()Lcom/tango/leaderboarder/proto/api/v1/AccountType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tango/leaderboarder/proto/api/v1/AccountType;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    move-object v5, v4

    :cond_a
    invoke-virtual {v0}, Lcom/tango/leaderboarder/proto/api/v1/Record;->b()Lcom/tango/leaderboarder/proto/api/v1/AccountType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/leaderboarder/proto/api/v1/AccountType;->f()I

    move-result v4

    invoke-virtual {v0}, Lcom/tango/leaderboarder/proto/api/v1/Record;->b()Lcom/tango/leaderboarder/proto/api/v1/AccountType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tango/leaderboarder/proto/api/v1/AccountType;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/tango/leaderboarder/proto/api/v1/Record;->c()Ljava/lang/String;

    move-result-object v7

    move v9, v4

    move-object v4, v2

    move v2, v9

    invoke-direct/range {v1 .. v7}, Lckl;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance p0, Lxkl;

    invoke-direct {p0, p1}, Lxkl;-><init>(Ljava/util/ArrayList;)V

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    sget-object p0, Lwp40;->b:Lqp40;

    :cond_c
    new-instance p0, Lnk40;

    new-instance p1, Ljava/io/IOException;

    invoke-interface {p2}, La2o;->a()I

    move-result p2

    const-string v0, "response error: code = "

    invoke-static {p2, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public b(Le0r;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ltwq;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltwq;

    iget v3, v2, Ltwq;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltwq;->y:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ltwq;

    invoke-direct {v2, v0, v1}, Ltwq;-><init>(Lfkl;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Ltwq;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Ltwq;->y:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v3, v9, Ltwq;->v:Ljava/lang/String;

    iget-object v5, v9, Ltwq;->u:Le0r;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, p1

    iput-object v1, v9, Ltwq;->u:Le0r;

    iput-object v3, v9, Ltwq;->v:Ljava/lang/String;

    iput v5, v9, Ltwq;->y:I

    iget-object v5, v0, Lfkl;->c:Lfga0;

    invoke-virtual {v5, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v7, "leaderboarder/v1/leaderboard/top"

    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v7, "timeType"

    iget-object v1, v1, Le0r;->a:Ljava/lang/String;

    invoke-virtual {v5, v7, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "countries"

    invoke-virtual {v1, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v3, v0, Lfkl;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lncw;

    invoke-virtual {v3}, Lncw;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "moderationLevel"

    invoke-virtual {v1, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lb2o;->a:Lb2o;

    iput-object v6, v9, Ltwq;->u:Le0r;

    iput-object v6, v9, Ltwq;->v:Ljava/lang/String;

    iput v4, v9, Ltwq;->y:I

    iget-object v3, v0, Lfkl;->a:Lk2o;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move-object v4, v1

    invoke-static/range {v3 .. v10}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    :goto_4
    check-cast v1, La2o;

    invoke-interface {v1}, La2o;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/leaderboarder/proto/api/v1/Leaderboard;->a:Lqwq;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/leaderboarder/proto/api/v1/Leaderboard;

    invoke-virtual {v0}, Lcom/tango/leaderboarder/proto/api/v1/Leaderboard;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/leaderboarder/proto/api/v1/Record;

    invoke-virtual {v4}, Lcom/tango/leaderboarder/proto/api/v1/Record;->b()Lcom/tango/leaderboarder/proto/api/v1/AccountType;

    move-result-object v5

    new-instance v6, Lrwq;

    invoke-virtual {v5}, Lcom/tango/leaderboarder/proto/api/v1/AccountType;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/tango/leaderboarder/proto/api/v1/AccountType;->d()Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, ""

    if-nez v8, :cond_6

    move-object v8, v9

    :cond_6
    :try_start_1
    invoke-virtual {v5}, Lcom/tango/leaderboarder/proto/api/v1/AccountType;->e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    goto :goto_6

    :cond_7
    move-object v9, v10

    :goto_6
    invoke-virtual {v5}, Lcom/tango/leaderboarder/proto/api/v1/AccountType;->f()I

    move-result v10

    int-to-long v10, v10

    invoke-virtual {v5}, Lcom/tango/leaderboarder/proto/api/v1/AccountType;->g()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/tango/leaderboarder/proto/api/v1/AccountType;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/tango/leaderboarder/proto/api/v1/Record;->c()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v6 .. v14}, Lrwq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lcom/tango/leaderboarder/proto/api/v1/Leaderboard;->b()Ljava/util/List;

    move-result-object v0

    new-instance v2, Lhyq;

    invoke-direct {v2, v3, v0}, Lhyq;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    new-instance v0, Lpk40;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    sget-object v0, Lwp40;->b:Lqp40;

    :cond_9
    new-instance v0, Lnk40;

    new-instance v2, Ljava/io/IOException;

    invoke-interface {v1}, La2o;->c()Ljava/lang/String;

    move-result-object v1

    const-string v3, "response error: "

    invoke-static {v3, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
