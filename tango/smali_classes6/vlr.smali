.class public final Lvlr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lfga0;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h2:Lg5b0;

    const-string v2, "LiveChatHistoryServerApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvlr;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvlr;->a:Lkpq;

    new-instance p2, Ldb0;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1, v0}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    invoke-static {p2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lvlr;->b:Lfga0;

    new-instance p1, Ll6f;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p3}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvlr;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "LiveChatHistoryMapper"

    instance-of v3, v1, Lulr;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lulr;

    iget v4, v3, Lulr;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lulr;->x:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lulr;

    invoke-direct {v3, v0, v1}, Lulr;-><init>(Lvlr;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lulr;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Lulr;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v4, v11, Lulr;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v27, v4

    move-object v4, v1

    move-object/from16 v1, v27

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v11, Lulr;->u:Ljava/lang/String;

    iput v6, v11, Lulr;->x:I

    iget-object v4, v0, Lvlr;->b:Lfga0;

    invoke-virtual {v4, v11}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v6, "stream/client/v1/stream/%s/event"

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lvlr;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lsqs;

    sget-object v1, Lb2o;->a:Lb2o;

    iput-object v13, v11, Lulr;->u:Ljava/lang/String;

    iput v5, v11, Lulr;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3c

    move-object v5, v1

    invoke-static/range {v4 .. v12}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    :goto_4
    check-cast v1, Lrqs;

    instance-of v3, v1, Lpqs;

    sget-object v4, Lvlr;->d:Lwqs;

    if-eqz v3, :cond_e

    iget-object v0, v0, Lvlr;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/gson/Gson;

    check-cast v1, Lpqs;

    iget-object v0, v1, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    :try_start_0
    sget-object v1, Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;->a:Ltam;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/tango/stream/proto/client/v2/EventType;

    :try_start_1
    invoke-virtual {v6}, Lcom/tango/stream/proto/client/v2/EventType;->d()Ljava/lang/String;

    move-result-object v0

    const-class v7, Lluu;

    invoke-virtual {v3, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lluu;

    new-instance v14, Lslr;

    invoke-virtual {v6}, Lcom/tango/stream/proto/client/v2/EventType;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/tango/stream/proto/client/v2/EventType;->e()Ljava/lang/String;

    move-result-object v16

    new-instance v17, Lzn;

    invoke-virtual {v6}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tango/stream/proto/client/v2/AccountType;->b()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tango/stream/proto/client/v2/AccountType;->d()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tango/stream/proto/client/v2/AccountType;->g()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tango/stream/proto/client/v2/AccountType;->j()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tango/stream/proto/client/v2/AccountType;->m()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tango/stream/proto/client/v2/AccountType;->s()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_6
    move-wide/from16 v23, v7

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_7
    const-wide/16 v7, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {v6}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tango/stream/proto/client/v2/AccountType;->t()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v25, v7

    goto :goto_8

    :cond_8
    move/from16 v25, v8

    :goto_8
    invoke-virtual {v6}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tango/stream/proto/client/v2/AccountType;->p()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_9
    move/from16 v26, v8

    invoke-direct/range {v17 .. v26}, Lzn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JII)V

    invoke-virtual {v6}, Lcom/tango/stream/proto/client/v2/EventType;->getType()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lluu;->b()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lluu;->a()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/tango/stream/proto/client/v2/EventType;->c()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Lcom/tango/stream/proto/client/v2/EventType;->g()J

    move-result-wide v22

    invoke-virtual {v6}, Lcom/tango/stream/proto/client/v2/EventType;->f()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lluu;->c()Ljava/lang/String;

    move-result-object v25

    invoke-direct/range {v14 .. v25}, Lslr;-><init>(Ljava/lang/String;Ljava/lang/String;Lzn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :goto_9
    sget-object v7, Lg5b0;->h2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v6}, Lcom/tango/stream/proto/client/v2/EventType;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/tango/stream/proto/client/v2/EventType;->getType()Ljava/lang/String;

    move-result-object v6

    const-string v10, "convertProtoToModel: skipping event, id="

    const-string v11, ", type="

    invoke-static {v10, v9, v11, v6}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v7, v2, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move-object v14, v13

    :goto_a
    if-eqz v14, :cond_6

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_b
    new-instance v0, Lb1n;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lb1n;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    goto :goto_b

    :catch_0
    move-exception v0

    sget-object v1, Lg5b0;->h2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "convertProtoToModel: failed to decode response"

    invoke-static {v3, v1, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v1, Llqh;->a:Llqh;

    :goto_b
    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "getChatHistory: success, count="

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v0, Lpk40;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    instance-of v0, v1, Lnqs;

    if-eqz v0, :cond_10

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    move-object v4, v1

    check-cast v4, Lnqs;

    iget-object v4, v4, Lnqs;->a:La2o;

    invoke-interface {v4}, La2o;->a()I

    move-result v4

    const-string v5, "getChatHistory: HTTP error, code="

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v0, Lnk40;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v3, "response error code: "

    invoke-static {v1, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_10
    instance-of v0, v1, Loqs;

    if-nez v0, :cond_12

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_11

    goto :goto_c

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-object v13

    :cond_12
    :goto_c
    new-instance v0, Lnk40;

    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Exception;

    if-eqz v3, :cond_13

    move-object v13, v2

    check-cast v13, Ljava/lang/Exception;

    :cond_13
    if-nez v13, :cond_14

    new-instance v13, Ljava/lang/Exception;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v13, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_14
    invoke-direct {v0, v13}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
