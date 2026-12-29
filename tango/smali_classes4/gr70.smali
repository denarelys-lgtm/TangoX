.class public final Lgr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg90;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lcjw;

.field public final b:Lgh90;

.field public final c:Lcy40;

.field public final d:Lkotlin/Lazy;

.field public final e:Lfga0;

.field public final f:Lfga0;

.field public final g:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "SocialGamesLiveChatApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgr70;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcjw;Lgh90;Lcy40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgr70;->a:Lcjw;

    iput-object p3, p0, Lgr70;->b:Lgh90;

    iput-object p4, p0, Lgr70;->c:Lcy40;

    new-instance p2, Ldts;

    const/16 p3, 0x1a

    invoke-direct {p2, p3, p1}, Ldts;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgr70;->d:Lkotlin/Lazy;

    new-instance p1, Lfr70;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lfr70;-><init>(Lgr70;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lgr70;->e:Lfga0;

    new-instance p1, Lfr70;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p3, p2}, Lfr70;-><init>(Lgr70;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lgr70;->f:Lfga0;

    new-instance p1, Lfr70;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, Lfr70;-><init>(Lgr70;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lgr70;->g:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgr70;->b:Lgh90;

    invoke-virtual {p0, p1, p2, p3}, Lgh90;->a(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgr70;->b:Lgh90;

    invoke-virtual {p0, p1, p2, p3}, Lgh90;->b(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;ILxh90;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgr70;->b:Lgh90;

    invoke-virtual {p0, p1, p2, p3}, Lgh90;->c(Ljava/lang/String;ILxh90;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Llg90;Ljava/lang/String;Ljava/util/List;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Ljava/lang/String;Lcf90;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgr70;->b:Lgh90;

    invoke-virtual/range {p0 .. p14}, Lgh90;->d(Llg90;Ljava/lang/String;Ljava/util/List;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Ljava/lang/String;Lcf90;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgr70;->b:Lgh90;

    invoke-virtual {p0, p1, p2, p3, p4}, Lgh90;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    instance-of v2, v1, Ler70;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ler70;

    iget v3, v2, Ler70;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ler70;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Ler70;

    invoke-direct {v2, v0, v1}, Ler70;-><init>(Lgr70;Loy9;)V

    :goto_0
    iget-object v1, v2, Ler70;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ler70;->D:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v4, v2, Ler70;->A:Z

    iget-wide v8, v2, Ler70;->z:J

    iget-object v6, v2, Ler70;->y:Ljava/lang/String;

    iget-object v10, v2, Ler70;->x:Ljava/lang/String;

    iget-object v11, v2, Ler70;->w:Ljava/lang/String;

    iget-object v12, v2, Ler70;->v:Ljava/lang/String;

    iget-object v13, v2, Ler70;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Ler70;->u:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v2, Ler70;->v:Ljava/lang/String;

    move-object/from16 v8, p5

    iput-object v8, v2, Ler70;->w:Ljava/lang/String;

    move-object/from16 v9, p6

    iput-object v9, v2, Ler70;->x:Ljava/lang/String;

    move-object/from16 v10, p7

    iput-object v10, v2, Ler70;->y:Ljava/lang/String;

    move-wide/from16 v11, p3

    iput-wide v11, v2, Ler70;->z:J

    move/from16 v13, p8

    iput-boolean v13, v2, Ler70;->A:Z

    iput v6, v2, Ler70;->D:I

    iget-object v6, v0, Lgr70;->e:Lfga0;

    invoke-virtual {v6, v2}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto/16 :goto_2

    :cond_4
    move/from16 v17, v13

    move-object v13, v1

    move-object v1, v6

    move-object v6, v10

    move-object v10, v9

    move-wide/from16 v18, v11

    move-object v12, v4

    move-object v11, v8

    move-wide/from16 v8, v18

    move/from16 v4, v17

    :goto_1
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v14, "public"

    invoke-virtual {v1, v14}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v14, "v1"

    invoke-virtual {v1, v14}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v14, "message"

    invoke-virtual {v1, v14}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v15, "send"

    invoke-virtual {v1, v15}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v10, :cond_5

    const-string v15, "locale"

    invoke-virtual {v1, v15, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    if-eqz v6, :cond_6

    const-string v10, "suggestedLanguage"

    invoke-virtual {v1, v10, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    if-eqz v4, :cond_7

    const-string v6, "actionType"

    const-string v10, "NEWBIE_MESSAGE"

    invoke-virtual {v1, v6, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v15, "sender_ts"

    invoke-virtual {v6, v15, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "sender_message_id"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "message_type"

    const-string v15, "90"

    invoke-virtual {v6, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "to"

    invoke-virtual {v6, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "body"

    invoke-virtual {v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "from.account_id"

    invoke-virtual {v6, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "id"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v0, Lgr70;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v6, Lb2o;->b:Lb2o;

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ld2o;

    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    const-string v12, "application/json"

    invoke-direct {v11, v10, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    sget-object v10, Le2o;->i:Le2o;

    new-instance v12, Lbr70;

    const/4 v14, 0x0

    invoke-direct {v12, v13, v14}, Lbr70;-><init>(Ljava/lang/String;I)V

    iput-object v7, v2, Ler70;->u:Ljava/lang/String;

    iput-object v7, v2, Ler70;->v:Ljava/lang/String;

    iput-object v7, v2, Ler70;->w:Ljava/lang/String;

    iput-object v7, v2, Ler70;->x:Ljava/lang/String;

    iput-object v7, v2, Ler70;->y:Ljava/lang/String;

    iput-wide v8, v2, Ler70;->z:J

    iput-boolean v4, v2, Ler70;->A:Z

    iput v5, v2, Ler70;->D:I

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p4, v4

    move/from16 p8, v5

    move-object/from16 p1, v6

    move-object/from16 p5, v10

    move-object/from16 p3, v11

    move-object/from16 p6, v12

    invoke-static/range {p0 .. p8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_2
    return-object v3

    :cond_8
    :goto_3
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    const-string v2, "code"

    const-string v3, "status"

    if-eqz v0, :cond_a

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    check-cast v1, Lpqs;

    iget-object v0, v1, Lpqs;->a:La2o;

    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v2, Lgr70;->h:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "sendTextMessage: failed to parse response"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_6

    :cond_a
    instance-of v0, v1, Lnqs;

    if-eqz v0, :cond_c

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    move-object v0, v1

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    new-instance v4, Lorg/json/JSONObject;

    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :cond_b
    check-cast v1, Lnqs;

    invoke-virtual {v1}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v1, Loqs;

    if-nez v0, :cond_d

    instance-of v0, v1, Lqqs;

    if-nez v0, :cond_d

    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_d
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public final g(Ljava/lang/String;JZLoy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcr70;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcr70;

    iget v3, v2, Lcr70;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcr70;->z:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcr70;

    invoke-direct {v2, v0, v1}, Lcr70;-><init>(Lgr70;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lcr70;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Lcr70;->z:I

    const/4 v12, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v3, v10, Lcr70;->w:Z

    iget-wide v5, v10, Lcr70;->v:J

    iget-object v7, v10, Lcr70;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move-object v7, v1

    move-object/from16 v1, v20

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v10, Lcr70;->u:Ljava/lang/String;

    move-wide/from16 v6, p2

    iput-wide v6, v10, Lcr70;->v:J

    move/from16 v3, p4

    iput-boolean v3, v10, Lcr70;->w:Z

    iput v5, v10, Lcr70;->z:I

    iget-object v5, v0, Lgr70;->g:Lfga0;

    invoke-virtual {v5, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto/16 :goto_3

    :cond_4
    move-wide/from16 v20, v6

    move-object v7, v5

    move-wide/from16 v5, v20

    :goto_2
    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "stream"

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "social"

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "v1"

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "richFragment"

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "version"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v8, v0, Lgr70;->c:Lcy40;

    invoke-virtual {v8}, Lcy40;->a()Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "withState"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lgr70;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v8, Lb2o;->a:Lb2o;

    sget-object v14, Lz1o;->f:Lz1o;

    sget-object v9, Lj2o;->a:Lg2o;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lg2o;->b:Lf2o;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v13, Le2o;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Le2o;-><init>(Lz1o;Lj2o;ZZZZ)V

    new-instance v9, Lbr70;

    invoke-direct {v9, v1, v4}, Lbr70;-><init>(Ljava/lang/String;I)V

    iput-object v12, v10, Lcr70;->u:Ljava/lang/String;

    iput-wide v5, v10, Lcr70;->v:J

    iput-boolean v3, v10, Lcr70;->w:Z

    iput v4, v10, Lcr70;->z:I

    const/4 v6, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    const/16 v11, 0xc

    move-object v3, v0

    move-object v4, v8

    move-object v8, v13

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    if-eqz v0, :cond_8

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichFragment;->a:Lkx40;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichFragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v2, Lgr70;->h:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "richFragment: failed to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichFragment;

    return-object v0

    :cond_8
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_9

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_9

    instance-of v0, v1, Lqqs;

    if-nez v0, :cond_9

    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_9
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgr70;->b:Lgh90;

    invoke-virtual {p0, p1, p2, p3}, Lgh90;->h(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final i(Lkg90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Ljava/util/List;ZZZLcom/tango/stream/proto/settings/v2/StreamSettings;Lcf90;Ljava/lang/String;ZLrgq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lgr70;->b:Lgh90;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    invoke-virtual/range {v1 .. v21}, Lgh90;->i(Lkg90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Ljava/util/List;ZZZLcom/tango/stream/proto/settings/v2/StreamSettings;Lcf90;Ljava/lang/String;ZLrgq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/lang/String;IZZLmy9;)Ljava/lang/Object;
    .locals 0

    const/4 p3, 0x1

    iget-object p0, p0, Lgr70;->b:Lgh90;

    invoke-virtual/range {p0 .. p5}, Lgh90;->k(Ljava/lang/String;IZZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgr70;->b:Lgh90;

    invoke-virtual {p0, p1, p2, p3}, Lgh90;->l(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ldr70;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldr70;

    iget v3, v2, Ldr70;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldr70;->x:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ldr70;

    invoke-direct {v2, v0, v1}, Ldr70;-><init>(Lgr70;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Ldr70;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Ldr70;->x:I

    const/4 v12, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v3, v10, Ldr70;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object v3, v1

    move-object/from16 v1, v20

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v10, Ldr70;->u:Ljava/lang/String;

    iput v5, v10, Ldr70;->x:I

    iget-object v3, v0, Lgr70;->f:Lfga0;

    invoke-virtual {v3, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v6, "stream"

    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v6, "social"

    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v6, "v1"

    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v6, "richWindow"

    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lgr70;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v6, Lb2o;->a:Lb2o;

    sget-object v14, Lz1o;->f:Lz1o;

    sget-object v7, Lj2o;->a:Lg2o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lg2o;->a:Lg2o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lg2o;->d:Lh2o;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v13, Le2o;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Le2o;-><init>(Lz1o;Lj2o;ZZZZ)V

    new-instance v9, Lbr70;

    invoke-direct {v9, v1, v5}, Lbr70;-><init>(Ljava/lang/String;I)V

    iput-object v12, v10, Ldr70;->u:Ljava/lang/String;

    iput v4, v10, Ldr70;->x:I

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0xc

    move-object v5, v3

    move-object v8, v13

    move-object v3, v0

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    if-eqz v0, :cond_7

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichWindow;->a:Lly40;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichWindow;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Lgr70;->h:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "richWindow: failed to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichWindow;

    return-object v0

    :cond_7
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_8

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_8

    instance-of v0, v1, Lqqs;

    if-nez v0, :cond_8

    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_8
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkd80;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgr70;->b:Lgh90;

    invoke-virtual/range {p0 .. p7}, Lgh90;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkd80;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgr70;->b:Lgh90;

    invoke-virtual/range {p0 .. p5}, Lgh90;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgr70;->b:Lgh90;

    invoke-virtual/range {p0 .. p5}, Lgh90;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgr70;->b:Lgh90;

    invoke-virtual/range {p0 .. p6}, Lgh90;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZLmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgr70;->b:Lgh90;

    invoke-virtual/range {p0 .. p13}, Lgh90;->r(Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
