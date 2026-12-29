.class public final Lhdf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lah60;
.implements Lk230;
.implements Lg230;
.implements Lk130;
.implements Lka60;
.implements Lk430;
.implements Lwa60;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultReactionApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhdf;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdf;->a:Lkpq;

    iput-object p2, p0, Lhdf;->b:Lkpq;

    new-instance p1, Ltkd;

    const/16 p2, 0x17

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lhdf;->c:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Lt7m;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "Response code="

    const-string v4, "getNewReactions: response="

    const-string v5, "getNewReactions: request="

    instance-of v6, v2, Ladf;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Ladf;

    iget v7, v6, Ladf;->C:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ladf;->C:I

    :goto_0
    move-object v13, v6

    goto :goto_1

    :cond_0
    new-instance v6, Ladf;

    invoke-direct {v6, v0, v2}, Ladf;-><init>(Lhdf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Ladf;->A:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v13, Ladf;->C:I

    const/4 v8, 0x2

    sget-object v14, Lhdf;->d:Lwqs;

    const/4 v9, 0x1

    const/4 v15, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v13, Ladf;->x:Lo8m;

    iget-object v1, v13, Ladf;->w:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v0, v13, Ladf;->z:I

    iget v1, v13, Ladf;->y:I

    iget-object v5, v13, Ladf;->v:Lk2o;

    iget-object v7, v13, Ladf;->u:Lt7m;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v7

    move-object v7, v5

    move-object/from16 v5, v16

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v14, Lwqs;->a:Lg5b0;

    iget-object v7, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v2, v7, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v0, Lhdf;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lk2o;

    iget-object v0, v0, Lhdf;->c:Lfga0;

    iput-object v1, v13, Ladf;->u:Lt7m;

    iput-object v5, v13, Ladf;->v:Lk2o;

    const/4 v2, 0x0

    iput v2, v13, Ladf;->y:I

    iput v2, v13, Ladf;->z:I

    iput v9, v13, Ladf;->C:I

    invoke-virtual {v0, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v5

    move-object v5, v0

    move v0, v2

    :goto_2
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v10, "chat-reactions/v1/reactions/%s/get"

    iget-object v11, v1, Lt7m;->a:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Lqw50;->G(Lt7m;)Lcom/tango/chatreactions/proto/GetReactionsByChatRequest;

    move-result-object v1

    sget-object v5, Lcom/tango/chatreactions/proto/GetReactionsByChatRequest;->a:Ln8m;

    sget-object v10, Lcom/tango/chatreactions/proto/GetReactionsByChatResponse;->a:Lo8m;

    sget-object v12, Le2o;->g:Le2o;

    sget-object v11, Lb2o;->b:Lb2o;

    invoke-virtual {v5, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v1

    new-instance v5, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v5, v1, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v15, v13, Ladf;->u:Lt7m;

    iput-object v15, v13, Ladf;->v:Lk2o;

    iput-object v9, v13, Ladf;->w:Ljava/lang/String;

    iput-object v10, v13, Ladf;->x:Lo8m;

    iput v2, v13, Ladf;->y:I

    iput v0, v13, Ladf;->z:I

    const/4 v0, 0x2

    iput v0, v13, Ladf;->C:I

    check-cast v7, Lcfw;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v11

    const/4 v11, 0x0

    move-object v0, v10

    move-object v10, v5

    invoke-static/range {v7 .. v13}, Lcfw;->b(Lcfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    :goto_3
    return-object v6

    :cond_6
    move-object v1, v9

    :goto_4
    check-cast v2, La2o;

    invoke-interface {v2}, La2o;->isSuccess()Z

    move-result v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v5, :cond_8

    :try_start_3
    invoke-interface {v2}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    check-cast v0, Lcom/tango/chatreactions/proto/GetReactionsByChatResponse;

    invoke-static {v0}, Lpo40;->D(Lcom/tango/chatreactions/proto/GetReactionsByChatResponse;)Lp8m;

    move-result-object v0

    iget-object v1, v14, Lwqs;->a:Lg5b0;

    iget-object v2, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, Lp8m;->b:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, Lpk40;

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_6

    :catch_1
    move-exception v0

    new-instance v2, Lme/tango/android/network/ApiException;

    const-string v3, "Exception while parsing proto via adapter"

    invoke-direct {v2, v1, v3, v0}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :cond_8
    new-instance v0, Lme/tango/android/network/ApiException;

    invoke-interface {v2}, La2o;->a()I

    move-result v4

    invoke-interface {v2}, La2o;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", message="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v15}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    iget-object v1, v14, Lwqs;->a:Lg5b0;

    iget-object v2, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "getNewReactions: failed to get new reactions"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Lnk40;

    sget-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_7
    return-object v1

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final b(Lq1m;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "Response code="

    const-string v4, "getReactionDetailsList: response="

    const-string v5, "getReactionDetailsList: request="

    instance-of v6, v2, Lbdf;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lbdf;

    iget v7, v6, Lbdf;->C:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lbdf;->C:I

    :goto_0
    move-object v13, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lbdf;

    invoke-direct {v6, v0, v2}, Lbdf;-><init>(Lhdf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Lbdf;->A:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v13, Lbdf;->C:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v14, Lhdf;->d:Lwqs;

    const/4 v15, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v13, Lbdf;->x:Lr1m;

    iget-object v1, v13, Lbdf;->w:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v0, v13, Lbdf;->z:I

    iget v1, v13, Lbdf;->y:I

    iget-object v5, v13, Lbdf;->v:Lk2o;

    iget-object v7, v13, Lbdf;->u:Lq1m;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v7

    move-object v7, v5

    move-object/from16 v5, v16

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v14, Lwqs;->a:Lg5b0;

    iget-object v7, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v2, v7, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v0, Lhdf;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lk2o;

    iget-object v0, v0, Lhdf;->c:Lfga0;

    iput-object v1, v13, Lbdf;->u:Lq1m;

    iput-object v5, v13, Lbdf;->v:Lk2o;

    const/4 v2, 0x0

    iput v2, v13, Lbdf;->y:I

    iput v2, v13, Lbdf;->z:I

    iput v9, v13, Lbdf;->C:I

    invoke-virtual {v0, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v5

    move-object v5, v0

    move v0, v2

    :goto_2
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v9, "chat-reactions/v1/message/reactions/get"

    invoke-virtual {v5, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Lqw50;->E(Lq1m;)Lcom/tango/chatreactions/proto/GetMessageReactionsDetailsRequest;

    move-result-object v1

    sget-object v5, Lcom/tango/chatreactions/proto/GetMessageReactionsDetailsRequest;->a:Lp1m;

    sget-object v10, Lcom/tango/chatreactions/proto/GetMessageReactionsDetailsResponse;->a:Lr1m;

    sget-object v12, Le2o;->g:Le2o;

    sget-object v11, Lb2o;->b:Lb2o;

    invoke-virtual {v5, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v1

    new-instance v5, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v5, v1, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v15, v13, Lbdf;->u:Lq1m;

    iput-object v15, v13, Lbdf;->v:Lk2o;

    iput-object v9, v13, Lbdf;->w:Ljava/lang/String;

    iput-object v10, v13, Lbdf;->x:Lr1m;

    iput v2, v13, Lbdf;->y:I

    iput v0, v13, Lbdf;->z:I

    const/4 v0, 0x2

    iput v0, v13, Lbdf;->C:I

    check-cast v7, Lcfw;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v11

    const/4 v11, 0x0

    move-object v0, v10

    move-object v10, v5

    invoke-static/range {v7 .. v13}, Lcfw;->b(Lcfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    :goto_3
    return-object v6

    :cond_6
    move-object v1, v9

    :goto_4
    check-cast v2, La2o;

    invoke-interface {v2}, La2o;->isSuccess()Z

    move-result v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v5, :cond_8

    :try_start_3
    invoke-interface {v2}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    check-cast v0, Lcom/tango/chatreactions/proto/GetMessageReactionsDetailsResponse;

    invoke-static {v0}, Lpo40;->C(Lcom/tango/chatreactions/proto/GetMessageReactionsDetailsResponse;)Ls1m;

    move-result-object v0

    iget-object v1, v14, Lwqs;->a:Lg5b0;

    iget-object v2, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, Lpk40;

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_6

    :catch_1
    move-exception v0

    new-instance v2, Lme/tango/android/network/ApiException;

    const-string v3, "Exception while parsing proto via adapter"

    invoke-direct {v2, v1, v3, v0}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :cond_8
    new-instance v0, Lme/tango/android/network/ApiException;

    invoke-interface {v2}, La2o;->a()I

    move-result v4

    invoke-interface {v2}, La2o;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", message="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v15}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    iget-object v1, v14, Lwqs;->a:Lg5b0;

    iget-object v2, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "getReactionDetailsList: failed to get reaction details"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Lnk40;

    sget-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_7
    return-object v1

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final c(JLoy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    const-string v4, "Response code="

    const-string v5, "getReactionUpdates: response="

    const-string v6, "getReactionUpdates: startTimestamp="

    instance-of v7, v3, Lcdf;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Lcdf;

    iget v8, v7, Lcdf;->C:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcdf;->C:I

    :goto_0
    move-object v14, v7

    goto :goto_1

    :cond_0
    new-instance v7, Lcdf;

    invoke-direct {v7, v0, v3}, Lcdf;-><init>(Lhdf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v14, Lcdf;->A:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v14, Lcdf;->C:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v15, Lhdf;->d:Lwqs;

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v0, v14, Lcdf;->z:Lr8m;

    iget-object v1, v14, Lcdf;->y:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v1

    move-object v1, v11

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v0, v14, Lcdf;->w:I

    iget v1, v14, Lcdf;->v:I

    iget-wide v12, v14, Lcdf;->u:J

    iget-object v2, v14, Lcdf;->x:Lk2o;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v15, Lwqs;->a:Lg5b0;

    iget-object v8, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v3, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v3, v8, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, v0, Lhdf;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2o;

    iget-object v0, v0, Lhdf;->c:Lfga0;

    iput-object v3, v14, Lcdf;->x:Lk2o;

    iput-wide v1, v14, Lcdf;->u:J

    const/4 v6, 0x0

    iput v6, v14, Lcdf;->v:I

    iput v6, v14, Lcdf;->w:I

    iput v10, v14, Lcdf;->C:I

    invoke-virtual {v0, v14}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_3

    :cond_5
    move-wide v12, v1

    move-object v2, v3

    move v1, v6

    move-object v3, v0

    move v0, v1

    :goto_2
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v6, "chat-reactions/v1/reactions/get"

    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v3, Lcom/tango/chatreactions/proto/GetReactionsRequest;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v12, v13}, Ljava/lang/Long;-><init>(J)V

    sget-object v8, Ldl5;->d:Ldl5;

    invoke-direct {v3, v6, v8}, Lcom/tango/chatreactions/proto/GetReactionsRequest;-><init>(Ljava/lang/Long;Ldl5;)V

    sget-object v6, Lcom/tango/chatreactions/proto/GetReactionsRequest;->a:Lq8m;

    sget-object v8, Lcom/tango/chatreactions/proto/GetReactionsResponse;->a:Lr8m;

    sget-object v16, Le2o;->g:Le2o;

    sget-object v17, Lb2o;->b:Lb2o;

    invoke-virtual {v6, v3}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v3

    new-instance v6, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v6, v3, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v11, v14, Lcdf;->x:Lk2o;

    iput-object v10, v14, Lcdf;->y:Ljava/lang/String;

    iput-object v8, v14, Lcdf;->z:Lr8m;

    iput-wide v12, v14, Lcdf;->u:J

    iput v1, v14, Lcdf;->v:I

    iput v0, v14, Lcdf;->w:I

    const/4 v0, 0x2

    iput v0, v14, Lcdf;->C:I

    check-cast v2, Lcfw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    move-object v0, v8

    move-object v1, v11

    move-object/from16 v13, v16

    move-object/from16 v9, v17

    move-object v8, v2

    move-object v11, v6

    invoke-static/range {v8 .. v14}, Lcfw;->b(Lcfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    :goto_3
    return-object v7

    :cond_6
    :goto_4
    check-cast v3, La2o;

    invoke-interface {v3}, La2o;->isSuccess()Z

    move-result v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v2, :cond_8

    :try_start_3
    invoke-interface {v3}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    check-cast v0, Lcom/tango/chatreactions/proto/GetReactionsResponse;

    invoke-static {v0}, Lpo40;->y(Lcom/tango/chatreactions/proto/GetReactionsResponse;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v15, Lwqs;->a:Lg5b0;

    iget-object v3, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, Lpk40;

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_6

    :catch_1
    move-exception v0

    new-instance v1, Lme/tango/android/network/ApiException;

    const-string v2, "Exception while parsing proto via adapter"

    invoke-direct {v1, v10, v2, v0}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_8
    new-instance v0, Lme/tango/android/network/ApiException;

    invoke-interface {v3}, La2o;->a()I

    move-result v2

    invoke-interface {v3}, La2o;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", message="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v10, v2, v1}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "getReactionUpdates: failed to get reaction updates"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Lnk40;

    sget-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_7
    return-object v1

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final d(Lla60;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "Response code="

    const-string v4, "getSelfMessageReactionUpdates: response="

    const-string v5, "getSelfMessageReactionUpdates: request="

    instance-of v6, v2, Lddf;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lddf;

    iget v7, v6, Lddf;->C:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lddf;->C:I

    :goto_0
    move-object v13, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lddf;

    invoke-direct {v6, v0, v2}, Lddf;-><init>(Lhdf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Lddf;->A:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v13, Lddf;->C:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v14, Lhdf;->d:Lwqs;

    const/4 v15, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v13, Lddf;->x:Lcam;

    iget-object v1, v13, Lddf;->w:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v0, v13, Lddf;->z:I

    iget v1, v13, Lddf;->y:I

    iget-object v5, v13, Lddf;->v:Lk2o;

    iget-object v7, v13, Lddf;->u:Lla60;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v7

    move-object v7, v5

    move-object/from16 v5, v16

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v14, Lwqs;->a:Lg5b0;

    iget-object v7, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v2, v7, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v0, Lhdf;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lk2o;

    iget-object v0, v0, Lhdf;->c:Lfga0;

    iput-object v1, v13, Lddf;->u:Lla60;

    iput-object v5, v13, Lddf;->v:Lk2o;

    const/4 v2, 0x0

    iput v2, v13, Lddf;->y:I

    iput v2, v13, Lddf;->z:I

    iput v9, v13, Lddf;->C:I

    invoke-virtual {v0, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v5

    move-object v5, v0

    move v0, v2

    :goto_2
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v9, "chat-reactions/v1/self/reactions/get"

    invoke-virtual {v5, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lcom/tango/chatreactions/proto/GetSelfMessagesReactionsRequest;

    iget-wide v10, v1, Lla60;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v1, v1, Lla60;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v11, Ldl5;->d:Ldl5;

    invoke-direct {v5, v10, v1, v11}, Lcom/tango/chatreactions/proto/GetSelfMessagesReactionsRequest;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ldl5;)V

    sget-object v1, Lcom/tango/chatreactions/proto/GetSelfMessagesReactionsRequest;->a:Lbam;

    sget-object v10, Lcom/tango/chatreactions/proto/GetSelfMessagesReactionsResponse;->a:Lcam;

    sget-object v12, Le2o;->g:Le2o;

    sget-object v11, Lb2o;->b:Lb2o;

    invoke-virtual {v1, v5}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v1

    new-instance v5, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v5, v1, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v15, v13, Lddf;->u:Lla60;

    iput-object v15, v13, Lddf;->v:Lk2o;

    iput-object v9, v13, Lddf;->w:Ljava/lang/String;

    iput-object v10, v13, Lddf;->x:Lcam;

    iput v2, v13, Lddf;->y:I

    iput v0, v13, Lddf;->z:I

    const/4 v0, 0x2

    iput v0, v13, Lddf;->C:I

    check-cast v7, Lcfw;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v11

    const/4 v11, 0x0

    move-object v0, v10

    move-object v10, v5

    invoke-static/range {v7 .. v13}, Lcfw;->b(Lcfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    :goto_3
    return-object v6

    :cond_6
    move-object v1, v9

    :goto_4
    check-cast v2, La2o;

    invoke-interface {v2}, La2o;->isSuccess()Z

    move-result v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v5, :cond_8

    :try_start_3
    invoke-interface {v2}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    check-cast v0, Lcom/tango/chatreactions/proto/GetSelfMessagesReactionsResponse;

    invoke-static {v0}, Lpo40;->x(Lcom/tango/chatreactions/proto/GetSelfMessagesReactionsResponse;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v14, Lwqs;->a:Lg5b0;

    iget-object v2, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, Lpk40;

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_6

    :catch_1
    move-exception v0

    new-instance v2, Lme/tango/android/network/ApiException;

    const-string v3, "Exception while parsing proto via adapter"

    invoke-direct {v2, v1, v3, v0}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :cond_8
    new-instance v0, Lme/tango/android/network/ApiException;

    invoke-interface {v2}, La2o;->a()I

    move-result v4

    invoke-interface {v2}, La2o;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", message="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v15}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    iget-object v1, v14, Lwqs;->a:Lg5b0;

    iget-object v2, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "getSelfMessageReactionUpdates: failed to get self message reactions"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Lnk40;

    sget-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_7
    return-object v1

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final e(JLoy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    const-string v4, "Response code="

    const-string v5, "getSelfReadReactions: response="

    const-string v6, "getSelfReadReactions: startTimestamp="

    instance-of v7, v3, Ledf;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Ledf;

    iget v8, v7, Ledf;->C:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Ledf;->C:I

    :goto_0
    move-object v14, v7

    goto :goto_1

    :cond_0
    new-instance v7, Ledf;

    invoke-direct {v7, v0, v3}, Ledf;-><init>(Lhdf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v14, Ledf;->A:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v14, Ledf;->C:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v15, Lhdf;->d:Lwqs;

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v0, v14, Ledf;->z:Lgam;

    iget-object v1, v14, Ledf;->y:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v1

    move-object v1, v11

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v0, v14, Ledf;->w:I

    iget v1, v14, Ledf;->v:I

    iget-wide v12, v14, Ledf;->u:J

    iget-object v2, v14, Ledf;->x:Lk2o;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v15, Lwqs;->a:Lg5b0;

    iget-object v8, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v3, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v3, v8, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, v0, Lhdf;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2o;

    iget-object v0, v0, Lhdf;->c:Lfga0;

    iput-object v3, v14, Ledf;->x:Lk2o;

    iput-wide v1, v14, Ledf;->u:J

    const/4 v6, 0x0

    iput v6, v14, Ledf;->v:I

    iput v6, v14, Ledf;->w:I

    iput v10, v14, Ledf;->C:I

    invoke-virtual {v0, v14}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_3

    :cond_5
    move-wide v12, v1

    move-object v2, v3

    move v1, v6

    move-object v3, v0

    move v0, v1

    :goto_2
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v6, "chat-reactions/v1/self/reactions/read/get"

    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v3, Lcom/tango/chatreactions/proto/GetSelfReadReactionsRequest;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v12, v13}, Ljava/lang/Long;-><init>(J)V

    sget-object v8, Ldl5;->d:Ldl5;

    invoke-direct {v3, v6, v8}, Lcom/tango/chatreactions/proto/GetSelfReadReactionsRequest;-><init>(Ljava/lang/Long;Ldl5;)V

    sget-object v6, Lcom/tango/chatreactions/proto/GetSelfReadReactionsRequest;->a:Lfam;

    sget-object v8, Lcom/tango/chatreactions/proto/GetSelfReadReactionsResponse;->a:Lgam;

    sget-object v16, Le2o;->g:Le2o;

    sget-object v17, Lb2o;->b:Lb2o;

    invoke-virtual {v6, v3}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v3

    new-instance v6, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v6, v3, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v11, v14, Ledf;->x:Lk2o;

    iput-object v10, v14, Ledf;->y:Ljava/lang/String;

    iput-object v8, v14, Ledf;->z:Lgam;

    iput-wide v12, v14, Ledf;->u:J

    iput v1, v14, Ledf;->v:I

    iput v0, v14, Ledf;->w:I

    const/4 v0, 0x2

    iput v0, v14, Ledf;->C:I

    check-cast v2, Lcfw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    move-object v0, v8

    move-object v1, v11

    move-object/from16 v13, v16

    move-object/from16 v9, v17

    move-object v8, v2

    move-object v11, v6

    invoke-static/range {v8 .. v14}, Lcfw;->b(Lcfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    :goto_3
    return-object v7

    :cond_6
    :goto_4
    check-cast v3, La2o;

    invoke-interface {v3}, La2o;->isSuccess()Z

    move-result v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v2, :cond_8

    :try_start_3
    invoke-interface {v3}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    check-cast v0, Lcom/tango/chatreactions/proto/GetSelfReadReactionsResponse;

    invoke-static {v0}, Lpo40;->O(Lcom/tango/chatreactions/proto/GetSelfReadReactionsResponse;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v15, Lwqs;->a:Lg5b0;

    iget-object v3, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, Lpk40;

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_6

    :catch_1
    move-exception v0

    new-instance v1, Lme/tango/android/network/ApiException;

    const-string v2, "Exception while parsing proto via adapter"

    invoke-direct {v1, v10, v2, v0}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_8
    new-instance v0, Lme/tango/android/network/ApiException;

    invoke-interface {v3}, La2o;->a()I

    move-result v2

    invoke-interface {v3}, La2o;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", message="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v10, v2, v1}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "getSelfReadReactions: failed to get self message read reactions"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Lnk40;

    sget-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_7
    return-object v1

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "Response code="

    const-string v4, "readReactions: response="

    const-string v5, "readReactions: conversationId="

    instance-of v6, v2, Lfdf;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lfdf;

    iget v7, v6, Lfdf;->C:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lfdf;->C:I

    :goto_0
    move-object v13, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lfdf;

    invoke-direct {v6, v0, v2}, Lfdf;-><init>(Lhdf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Lfdf;->A:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v13, Lfdf;->C:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v14, Lhdf;->d:Lwqs;

    const/4 v15, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v13, Lfdf;->x:Lm430;

    iget-object v1, v13, Lfdf;->w:Ljava/lang/String;

    iget-object v5, v13, Lfdf;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v0, v13, Lfdf;->z:I

    iget v1, v13, Lfdf;->y:I

    iget-object v5, v13, Lfdf;->v:Lk2o;

    iget-object v7, v13, Lfdf;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v2

    move v2, v1

    move-object v1, v7

    move-object v7, v5

    move-object/from16 v5, v17

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v14, Lwqs;->a:Lg5b0;

    iget-object v7, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v2, v7, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v0, Lhdf;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lk2o;

    iget-object v0, v0, Lhdf;->c:Lfga0;

    iput-object v1, v13, Lfdf;->u:Ljava/lang/String;

    iput-object v5, v13, Lfdf;->v:Lk2o;

    const/4 v2, 0x0

    iput v2, v13, Lfdf;->y:I

    iput v2, v13, Lfdf;->z:I

    iput v9, v13, Lfdf;->C:I

    invoke-virtual {v0, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v5

    move-object v5, v0

    move v0, v2

    :goto_2
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v9, "chat-reactions/v1/self/reactions/read"

    invoke-virtual {v5, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lcom/tango/chatreactions/proto/ReadReactionsRequest;

    sget-object v10, Ldl5;->d:Ldl5;

    invoke-direct {v5, v1, v10}, Lcom/tango/chatreactions/proto/ReadReactionsRequest;-><init>(Ljava/lang/String;Ldl5;)V

    sget-object v10, Lcom/tango/chatreactions/proto/ReadReactionsRequest;->a:Ll430;

    sget-object v11, Lcom/tango/chatreactions/proto/ReadReactionsResponse;->a:Lm430;

    sget-object v12, Le2o;->g:Le2o;

    sget-object v16, Lb2o;->b:Lb2o;

    invoke-virtual {v10, v5}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v5

    new-instance v10, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v10, v5, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v1, v13, Lfdf;->u:Ljava/lang/String;

    iput-object v15, v13, Lfdf;->v:Lk2o;

    iput-object v9, v13, Lfdf;->w:Ljava/lang/String;

    iput-object v11, v13, Lfdf;->x:Lm430;

    iput v2, v13, Lfdf;->y:I

    iput v0, v13, Lfdf;->z:I

    const/4 v0, 0x2

    iput v0, v13, Lfdf;->C:I

    check-cast v7, Lcfw;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v11

    const/4 v11, 0x0

    move-object/from16 v8, v16

    invoke-static/range {v7 .. v13}, Lcfw;->b(Lcfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    :goto_3
    return-object v6

    :cond_6
    move-object v5, v1

    move-object v1, v9

    :goto_4
    check-cast v2, La2o;

    invoke-interface {v2}, La2o;->isSuccess()Z

    move-result v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v6, :cond_9

    :try_start_3
    invoke-interface {v2}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    check-cast v0, Lcom/tango/chatreactions/proto/ReadReactionsResponse;

    new-instance v1, Lva60;

    invoke-virtual {v0}, Lcom/tango/chatreactions/proto/ReadReactionsResponse;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_5

    :cond_7
    const-wide/16 v2, 0x0

    :goto_5
    invoke-direct {v1, v5, v2, v3}, Lva60;-><init>(Ljava/lang/String;J)V

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v2, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v0, Lpk40;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_7

    :catch_1
    move-exception v0

    new-instance v2, Lme/tango/android/network/ApiException;

    const-string v3, "Exception while parsing proto via adapter"

    invoke-direct {v2, v1, v3, v0}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :cond_9
    new-instance v0, Lme/tango/android/network/ApiException;

    invoke-interface {v2}, La2o;->a()I

    move-result v4

    invoke-interface {v2}, La2o;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", message="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v15}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_6
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v2, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "readReactions: failed to read reactions"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_8
    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final g(Lch60;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "Response code="

    const-string v4, "sendReaction: response="

    const-string v5, "sendReaction: request="

    instance-of v6, v2, Lgdf;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lgdf;

    iget v7, v6, Lgdf;->C:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lgdf;->C:I

    :goto_0
    move-object v13, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lgdf;

    invoke-direct {v6, v0, v2}, Lgdf;-><init>(Lhdf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Lgdf;->A:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v13, Lgdf;->C:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v14, Lhdf;->d:Lwqs;

    const/4 v15, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v13, Lgdf;->x:Ldh60;

    iget-object v1, v13, Lgdf;->w:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v0, v13, Lgdf;->z:I

    iget v1, v13, Lgdf;->y:I

    iget-object v5, v13, Lgdf;->v:Lk2o;

    iget-object v7, v13, Lgdf;->u:Lch60;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v7

    move-object v7, v5

    move-object/from16 v5, v16

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v14, Lwqs;->a:Lg5b0;

    iget-object v7, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v2, v7, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v0, Lhdf;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lk2o;

    iget-object v0, v0, Lhdf;->c:Lfga0;

    iput-object v1, v13, Lgdf;->u:Lch60;

    iput-object v5, v13, Lgdf;->v:Lk2o;

    const/4 v2, 0x0

    iput v2, v13, Lgdf;->y:I

    iput v2, v13, Lgdf;->z:I

    iput v9, v13, Lgdf;->C:I

    invoke-virtual {v0, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v5

    move-object v5, v0

    move v0, v2

    :goto_2
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v9, "chat-reactions/v1/reactions/send"

    invoke-virtual {v5, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Lqw50;->J(Lch60;)Lcom/tango/chatreactions/proto/SendReactionRequest;

    move-result-object v1

    sget-object v5, Lcom/tango/chatreactions/proto/SendReactionRequest;->a:Lbh60;

    sget-object v10, Lcom/tango/chatreactions/proto/SendReactionResponse;->a:Ldh60;

    sget-object v12, Le2o;->g:Le2o;

    sget-object v11, Lb2o;->b:Lb2o;

    invoke-virtual {v5, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v1

    new-instance v5, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v5, v1, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v15, v13, Lgdf;->u:Lch60;

    iput-object v15, v13, Lgdf;->v:Lk2o;

    iput-object v9, v13, Lgdf;->w:Ljava/lang/String;

    iput-object v10, v13, Lgdf;->x:Ldh60;

    iput v2, v13, Lgdf;->y:I

    iput v0, v13, Lgdf;->z:I

    const/4 v0, 0x2

    iput v0, v13, Lgdf;->C:I

    check-cast v7, Lcfw;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v11

    const/4 v11, 0x0

    move-object v0, v10

    move-object v10, v5

    invoke-static/range {v7 .. v13}, Lcfw;->b(Lcfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    :goto_3
    return-object v6

    :cond_6
    move-object v1, v9

    :goto_4
    check-cast v2, La2o;

    invoke-interface {v2}, La2o;->isSuccess()Z

    move-result v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v5, :cond_8

    :try_start_3
    invoke-interface {v2}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    check-cast v0, Lcom/tango/chatreactions/proto/SendReactionResponse;

    invoke-static {v0}, Lpo40;->E(Lcom/tango/chatreactions/proto/SendReactionResponse;)Leh60;

    move-result-object v0

    iget-object v1, v14, Lwqs;->a:Lg5b0;

    iget-object v2, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, Lpk40;

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_6

    :catch_1
    move-exception v0

    new-instance v2, Lme/tango/android/network/ApiException;

    const-string v3, "Exception while parsing proto via adapter"

    invoke-direct {v2, v1, v3, v0}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :cond_8
    new-instance v0, Lme/tango/android/network/ApiException;

    invoke-interface {v2}, La2o;->a()I

    move-result v4

    invoke-interface {v2}, La2o;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", message="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v15}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    iget-object v1, v14, Lwqs;->a:Lg5b0;

    iget-object v2, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "sendReaction: failed to send reaction"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Lnk40;

    sget-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_7
    return-object v1

    :catch_2
    move-exception v0

    throw v0
.end method
