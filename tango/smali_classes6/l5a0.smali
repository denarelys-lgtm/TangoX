.class public final Ll5a0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:J

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ls5a0;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public u:I

.field public v:Lcom/tango/stream/proto/social/v2/SubscribeRequest;

.field public w:Lk2o;

.field public x:Lb2o;

.field public y:I

.field public final synthetic z:Lsa20;


# direct methods
.method public constructor <init>(Lsa20;Ljava/lang/String;JLjava/lang/String;Ls5a0;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ll5a0;->z:Lsa20;

    iput-object p2, p0, Ll5a0;->A:Ljava/lang/String;

    iput-wide p3, p0, Ll5a0;->B:J

    iput-object p5, p0, Ll5a0;->C:Ljava/lang/String;

    iput-object p6, p0, Ll5a0;->D:Ls5a0;

    iput-object p7, p0, Ll5a0;->E:Ljava/lang/String;

    iput-object p8, p0, Ll5a0;->F:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    new-instance v0, Ll5a0;

    iget-object v7, p0, Ll5a0;->E:Ljava/lang/String;

    iget-object v8, p0, Ll5a0;->F:Ljava/lang/String;

    iget-object v1, p0, Ll5a0;->z:Lsa20;

    iget-object v2, p0, Ll5a0;->A:Ljava/lang/String;

    iget-wide v3, p0, Ll5a0;->B:J

    iget-object v5, p0, Ll5a0;->C:Ljava/lang/String;

    iget-object v6, p0, Ll5a0;->D:Ls5a0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Ll5a0;-><init>(Lsa20;Ljava/lang/String;JLjava/lang/String;Ls5a0;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ll5a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll5a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll5a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    iget-object v0, v6, Ll5a0;->z:Lsa20;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v1, v6, Ll5a0;->y:I

    iget-object v8, v6, Ll5a0;->D:Ls5a0;

    const/4 v9, 0x0

    const/4 v2, 0x2

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v0, v6, Ll5a0;->u:I

    iget-object v1, v6, Ll5a0;->x:Lb2o;

    iget-object v3, v6, Ll5a0;->w:Lk2o;

    iget-object v4, v6, Ll5a0;->v:Lcom/tango/stream/proto/social/v2/SubscribeRequest;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, Lsa20;->d:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_3
    move v1, v9

    :goto_0
    new-instance v11, Lcom/tango/stream/proto/social/v2/SubscribeRequest;

    iget-object v14, v6, Ll5a0;->A:Ljava/lang/String;

    iget-object v4, v0, Lsa20;->a:Ljava/lang/String;

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, Lsa20;->h:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    move-object/from16 v16, v4

    iget-object v4, v0, Lsa20;->f:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {v4}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v0, Lsa20;->c:Ljava/lang/String;

    iget-wide v4, v6, Ll5a0;->B:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iget-object v4, v6, Ll5a0;->C:Ljava/lang/String;

    sget-object v12, Ldl5;->d:Ldl5;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-direct/range {v11 .. v19}, Lcom/tango/stream/proto/social/v2/SubscribeRequest;-><init>(Ldl5;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Ls5a0;->d:Lk2o;

    sget-object v4, Lb2o;->b:Lb2o;

    iget-object v5, v8, Ls5a0;->i:Lfga0;

    iput-object v11, v6, Ll5a0;->v:Lcom/tango/stream/proto/social/v2/SubscribeRequest;

    iput-object v0, v6, Ll5a0;->w:Lk2o;

    iput-object v4, v6, Ll5a0;->x:Lb2o;

    iput v1, v6, Ll5a0;->u:I

    iput v3, v6, Ll5a0;->y:I

    invoke-virtual {v5, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v20, v4

    move-object v4, v0

    move v0, v1

    move-object/from16 v1, v20

    :goto_1
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "stream/purchase/v1/subscribe"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v5, v6, Ll5a0;->E:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_6

    const-string v5, "1"

    :cond_6
    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v5

    move-object v11, v3

    new-instance v3, Ld2o;

    const-string v12, "application/x-protobuf"

    invoke-direct {v3, v5, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    const-string v5, "interaction_id"

    iget-object v12, v6, Ll5a0;->F:Ljava/lang/String;

    invoke-static {v5, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    sget-object v12, Le2o;->i:Le2o;

    invoke-static {v12}, Le2o;->a(Le2o;)Le2o;

    move-result-object v12

    iput-object v10, v6, Ll5a0;->v:Lcom/tango/stream/proto/social/v2/SubscribeRequest;

    iput-object v10, v6, Ll5a0;->w:Lk2o;

    iput-object v10, v6, Ll5a0;->x:Lb2o;

    iput v0, v6, Ll5a0;->u:I

    iput v2, v6, Ll5a0;->y:I

    move-object v0, v4

    check-cast v0, Lcfw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v5

    move-object v2, v11

    move-object v5, v12

    invoke-static/range {v0 .. v6}, Lcfw;->b(Lcfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :goto_2
    return-object v7

    :cond_7
    :goto_3
    check-cast v0, La2o;

    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    iget-object v1, v8, Ls5a0;->j:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "verify purchase err: "

    invoke-static {v4, v0}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
