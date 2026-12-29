.class public final Lutp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcts;


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U0:Lg5b0;

    const-string v2, "JsonArrayLokaliseParser"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lutp;->a:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lfts;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p4

    instance-of v1, v0, Lttp;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lttp;

    iget v2, v1, Lttp;->K:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lttp;->K:I

    goto :goto_0

    :cond_0
    new-instance v1, Lttp;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lttp;-><init>(Lutp;Loy9;)V

    :goto_0
    iget-object v0, v1, Lttp;->I:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lttp;->K:I

    const-string v4, "key"

    sget-object v5, Lutp;->a:Lwqs;

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    iget v3, v1, Lttp;->H:I

    iget v9, v1, Lttp;->G:I

    iget v10, v1, Lttp;->F:I

    iget v11, v1, Lttp;->E:I

    iget-object v12, v1, Lttp;->D:Lorg/json/JSONObject;

    iget-object v13, v1, Lttp;->C:Lw6w;

    iget-object v14, v1, Lttp;->B:Lw6w;

    iget-object v15, v1, Lttp;->A:Lorg/json/JSONArray;

    iget-object v7, v1, Lttp;->z:Ljava/lang/String;

    iget-object v8, v1, Lttp;->y:Lw6w;

    const/16 v16, 0x0

    iget-object v6, v1, Lttp;->x:Lorg/json/JSONArray;

    move-object/from16 v17, v0

    iget-object v0, v1, Lttp;->w:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 p1, v0

    iget-object v0, v1, Lttp;->v:Lfts;

    move-object/from16 p2, v0

    iget-object v0, v1, Lttp;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v19

    move-object/from16 v21, v1

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object v4, v14

    move-object/from16 v1, p1

    move v14, v11

    move v11, v9

    move-object v9, v6

    move-object/from16 v6, p2

    goto/16 :goto_c

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_2
    move-object/from16 v17, v0

    const/16 v16, 0x0

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v3, Lorg/json/JSONArray;

    new-instance v6, La46;

    move-object/from16 v7, p1

    invoke-direct {v6, v7, v0}, La46;-><init>(Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)V

    invoke-direct {v3, v6}, Lorg/json/JSONArray;-><init>(Lorg/json/JSONTokener;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-instance v7, Lw6w;

    invoke-direct {v7, v6}, Lw6w;-><init>(I)V

    move v8, v6

    move-object v9, v7

    const/4 v10, 0x0

    move-object v6, v1

    move-object v7, v3

    move-object/from16 v1, p3

    move-object v3, v0

    move-object/from16 v0, p2

    :goto_1
    if-ge v10, v8, :cond_e

    invoke-static {v3}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "iso"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "items"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    move-object/from16 v19, v5

    move-object v5, v4

    const/4 v4, 0x1

    goto/16 :goto_10

    :cond_3
    iget-object v13, v5, Lwqs;->a:Lg5b0;

    iget-object v14, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v13, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-object/from16 v17, v0

    const-string v0, "parseJson: iso="

    invoke-static {v0, v12}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p1, v1

    move-object/from16 v1, v16

    invoke-static {v15, v13, v14, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object/from16 v17, v0

    move-object/from16 p1, v1

    move-object/from16 v1, v16

    :goto_2
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-instance v13, Lw6w;

    invoke-direct {v13, v0}, Lw6w;-><init>(I)V

    new-instance v14, Lw6w;

    invoke-direct {v14}, Lw6w;-><init>()V

    move-object/from16 v18, v2

    move-object v2, v11

    move-object v1, v13

    move-object v15, v14

    move v11, v0

    move v14, v8

    move v13, v10

    const/4 v8, 0x0

    move-object v10, v9

    move-object v9, v7

    move-object v7, v6

    move-object/from16 v6, p1

    :goto_3
    if-ge v8, v11, :cond_d

    invoke-static {v3}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    move-object/from16 v19, v5

    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "type"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 p1, v8

    const-string v8, "0"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 p2, v8

    const-string v8, "value"

    if-eqz p2, :cond_5

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljms;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v4

    :goto_4
    move/from16 v8, p1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 v21, v7

    move-object/from16 v2, v18

    goto/16 :goto_e

    :cond_5
    move-object/from16 v20, v4

    const-string v4, "2"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    iput-object v0, v7, Lttp;->u:Ljava/util/List;

    iput-object v6, v7, Lttp;->v:Lfts;

    iput-object v3, v7, Lttp;->w:Lkotlin/coroutines/CoroutineContext;

    iput-object v9, v7, Lttp;->x:Lorg/json/JSONArray;

    iput-object v10, v7, Lttp;->y:Lw6w;

    iput-object v12, v7, Lttp;->z:Ljava/lang/String;

    iput-object v2, v7, Lttp;->A:Lorg/json/JSONArray;

    iput-object v1, v7, Lttp;->B:Lw6w;

    iput-object v15, v7, Lttp;->C:Lw6w;

    iput-object v5, v7, Lttp;->D:Lorg/json/JSONObject;

    iput v14, v7, Lttp;->E:I

    iput v13, v7, Lttp;->F:I

    iput v11, v7, Lttp;->G:I

    move/from16 v8, p1

    iput v8, v7, Lttp;->H:I

    move-object/from16 p1, v2

    const/4 v2, 0x1

    iput v2, v7, Lttp;->K:I

    invoke-interface {v7}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lw6w;

    invoke-direct {v0}, Lw6w;-><init>()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move-object/from16 p2, v3

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 p3, v5

    :try_start_2
    new-instance v5, La46;

    invoke-direct {v5, v4, v2}, La46;-><init>(Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)V

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONTokener;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v22, v2

    :try_start_3
    move-object/from16 v2, v21

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-static/range {v21 .. v21}, Ljms;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v22, v2

    goto :goto_7

    :cond_6
    move-object/from16 v22, v2

    new-instance v2, Lets;

    invoke-direct {v2, v0}, Lets;-><init>(Lw6w;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v22, v2

    :goto_6
    move-object/from16 p3, v5

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 p2, v3

    goto :goto_6

    :goto_7
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v2

    move-object/from16 v21, v7

    :goto_9
    move-object/from16 v2, v18

    goto :goto_b

    :cond_7
    invoke-static/range {v22 .. v22}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    move-object/from16 v2, v19

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v19, Ln4b0;->a:Ln4b0;

    move-object/from16 v19, v2

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v21

    if-eqz v21, :cond_8

    move-object/from16 v21, v7

    const-string v7, "asLokalisePlural: couldn\'t parse plural value, skipping this entry"

    invoke-static {v2, v3, v5, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_8
    move-object/from16 v21, v7

    :goto_a
    if-eqz v6, :cond_9

    new-instance v2, Lme/tango/localise/util/LocaliseParsingException;

    const-string v3, "JsonLokaliseParser couldn\'t parse plurals values from lokalise bundle. Trying to parse: \""

    const-string v5, "\""

    invoke-static {v3, v4, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v2}, Lfts;->a(Ljava/lang/Throwable;)V

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :goto_b
    if-ne v0, v2, :cond_a

    return-object v2

    :cond_a
    move-object v4, v1

    move v3, v8

    move-object v8, v10

    move-object v7, v12

    move v10, v13

    move-object v13, v15

    move-object/from16 v15, p1

    move-object/from16 v1, p2

    move-object/from16 v12, p3

    :goto_c
    check-cast v0, Lets;

    move-object/from16 v5, v20

    if-eqz v0, :cond_b

    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12, v0}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    move-object v12, v7

    move-object v0, v13

    move v13, v10

    move-object v10, v8

    move v8, v3

    move-object v3, v1

    move-object v1, v4

    :goto_d
    move-object/from16 v7, v21

    const/4 v4, 0x1

    goto :goto_f

    :catch_4
    move-exception v0

    throw v0

    :cond_c
    move-object/from16 v5, v20

    goto/16 :goto_4

    :goto_e
    move-object/from16 v3, p2

    move-object v0, v15

    move-object/from16 v15, p1

    goto :goto_d

    :goto_f
    add-int/2addr v8, v4

    move-object/from16 v18, v2

    move-object v4, v5

    move-object v2, v15

    move-object/from16 v5, v19

    move-object v15, v0

    goto/16 :goto_3

    :cond_d
    move-object/from16 p2, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v2, v18

    move-object v5, v4

    const/4 v4, 0x1

    new-instance v0, Lhts;

    invoke-direct {v0, v1, v15}, Lhts;-><init>(Lw6w;Lw6w;)V

    invoke-virtual {v10, v12, v0}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v6

    move-object v7, v9

    move-object v9, v10

    move v10, v13

    move v8, v14

    move-object/from16 v0, v17

    move-object/from16 v6, v21

    :goto_10
    add-int/2addr v10, v4

    move-object v4, v5

    move-object/from16 v5, v19

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v9}, Lw6w;->q()V

    invoke-static {v3}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    return-object v9
.end method
