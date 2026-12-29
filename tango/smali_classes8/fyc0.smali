.class public final Lfyc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lfga0;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p2:Lg5b0;

    const-string v2, "TranslatorV3Impl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfyc0;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyc0;->a:Lkpq;

    iput-object p3, p0, Lfyc0;->b:Lkpq;

    new-instance p1, Ll730;

    const/16 p3, 0x1a

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p3}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lfyc0;->c:Lfga0;

    new-instance p1, Lqu80;

    const/16 p3, 0xd

    invoke-direct {p1, p3, p2}, Lqu80;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lfyc0;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcyc0;)Llyu;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Llyu;->g:Llyu;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Llyu;->f:Llyu;

    return-object p0

    :cond_2
    sget-object p0, Llyu;->e:Llyu;

    return-object p0

    :cond_3
    sget-object p0, Llyu;->i:Llyu;

    return-object p0

    :cond_4
    sget-object p0, Llyu;->h:Llyu;

    return-object p0

    :cond_5
    sget-object p0, Llyu;->d:Llyu;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lcyc0;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "Translation was failed, response code is "

    const-string v6, "translate: \""

    instance-of v7, v4, Ldyc0;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Ldyc0;

    iget v8, v7, Ldyc0;->z:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Ldyc0;->z:I

    :goto_0
    move-object v15, v7

    goto :goto_1

    :cond_0
    new-instance v7, Ldyc0;

    invoke-direct {v7, v0, v4}, Ldyc0;-><init>(Lfyc0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v4, v15, Ldyc0;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v15, Ldyc0;->z:I

    sget-object v9, Lfyc0;->e:Lwqs;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    :try_start_0
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v9

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v15, Ldyc0;->w:Lcyc0;

    iget-object v2, v15, Ldyc0;->v:Ljava/lang/String;

    iget-object v3, v15, Ldyc0;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    goto :goto_2

    :cond_3
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v9, Lwqs;->a:Lg5b0;

    iget-object v8, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v4, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v14, 0x5

    invoke-static {v14, v1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "...\" to lang "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " Source:"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v4, v8, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v4, v0, Lfyc0;->c:Lfga0;

    iput-object v1, v15, Ldyc0;->u:Ljava/lang/String;

    iput-object v2, v15, Ldyc0;->v:Ljava/lang/String;

    iput-object v3, v15, Ldyc0;->w:Lcyc0;

    iput v11, v15, Ldyc0;->z:I

    invoke-virtual {v4, v15}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/v3/translate"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, Lfyc0;->a(Lcyc0;)Llyu;

    move-result-object v3

    new-instance v4, Lcom/tango/translator/proto/v3/TranslationRequest;

    sget-object v6, Ldl5;->d:Ldl5;

    invoke-direct {v4, v1, v2, v3, v6}, Lcom/tango/translator/proto/v3/TranslationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Llyu;Ldl5;)V

    iget-object v0, v0, Lfyc0;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lsqs;

    move-object v1, v9

    sget-object v9, Lb2o;->b:Lb2o;

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    new-instance v11, Ld2o;

    const-string v2, "application/x-protobuf"

    invoke-direct {v11, v0, v2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v12, v15, Ldyc0;->u:Ljava/lang/String;

    iput-object v12, v15, Ldyc0;->v:Ljava/lang/String;

    iput-object v12, v15, Ldyc0;->w:Lcyc0;

    const/4 v0, 0x2

    iput v0, v15, Ldyc0;->z:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x38

    invoke-static/range {v8 .. v16}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    :goto_3
    return-object v7

    :cond_6
    :goto_4
    check-cast v4, Lrqs;

    instance-of v0, v4, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_8

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/translator/proto/v3/TranslationResponse;->a:Ldxc0;

    check-cast v4, Lpqs;

    iget-object v2, v4, Lpqs;->a:La2o;

    invoke-interface {v2}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/translator/proto/v3/TranslationResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "translate: failed to parse response"

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/translator/proto/v3/TranslationResponse;

    new-instance v1, Lzxc0;

    invoke-virtual {v0}, Lcom/tango/translator/proto/v3/TranslationResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lzxc0;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_8
    instance-of v0, v4, Lnqs;

    if-eqz v0, :cond_9

    new-instance v0, Lme/tango/translation/contract/v3/TranslatorOutput$Failure$Api;

    check-cast v4, Lnqs;

    iget-object v1, v4, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_9
    instance-of v0, v4, Loqs;

    if-nez v0, :cond_b

    instance-of v0, v4, Lqqs;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    :goto_6
    check-cast v4, Llqs;

    invoke-interface {v4}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lme/tango/translation/contract/v3/TranslatorOutput$Failure$Other;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final c(Ljava/util/ArrayList;Ljava/lang/String;Lcyc0;Loy9;)Ljava/io/Serializable;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "translateBatch: with size "

    instance-of v5, v3, Leyc0;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Leyc0;

    iget v6, v5, Leyc0;->B:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Leyc0;->B:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Leyc0;

    invoke-direct {v5, v0, v3}, Leyc0;-><init>(Lfyc0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v13, Leyc0;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Leyc0;->B:I

    const/16 v15, 0xa

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lfyc0;->e:Lwqs;

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v3

    move v1, v7

    move v2, v8

    move-object v3, v9

    move-object v4, v10

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v13, Leyc0;->y:I

    iget v2, v13, Leyc0;->x:I

    iget-object v4, v13, Leyc0;->w:Lcyc0;

    iget-object v6, v13, Leyc0;->v:Ljava/lang/String;

    iget-object v11, v13, Leyc0;->u:Ljava/util/ArrayList;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v18, v6

    move v6, v2

    move-object v2, v4

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v9, Lwqs;->a:Lg5b0;

    iget-object v6, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v3, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " to lang "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Source:"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v3, v6, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, v0, Lfyc0;->c:Lfga0;

    move-object/from16 v4, p1

    iput-object v4, v13, Leyc0;->u:Ljava/util/ArrayList;

    iput-object v1, v13, Leyc0;->v:Ljava/lang/String;

    iput-object v2, v13, Leyc0;->w:Lcyc0;

    const/4 v6, 0x0

    iput v6, v13, Leyc0;->x:I

    iput v6, v13, Leyc0;->y:I

    iput v8, v13, Leyc0;->B:I

    invoke-virtual {v3, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object/from16 v18, v1

    move-object v11, v4

    move v1, v6

    :goto_2
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/v3/translate/batch"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v11, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v14, Ldl5;->d:Ldl5;

    if-eqz v12, :cond_6

    :try_start_3
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg04;

    new-instance v8, Lcom/tango/translator/proto/v3/BatchTranslationItem;

    iget-object v15, v12, Lg04;->a:Ljava/lang/String;

    iget-object v12, v12, Lg04;->b:Ljava/lang/String;

    invoke-direct {v8, v15, v12, v14}, Lcom/tango/translator/proto/v3/BatchTranslationItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    const/16 v15, 0xa

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lfyc0;->a(Lcyc0;)Llyu;

    move-result-object v19

    iget-object v2, v0, Lfyc0;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lead0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v20

    new-instance v16, Lcom/tango/translator/proto/v3/BatchTranslationRequest;

    move-object/from16 v17, v4

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v21}, Lcom/tango/translator/proto/v3/BatchTranslationRequest;-><init>(Ljava/util/List;Ljava/lang/String;Llyu;Ljava/lang/String;Ldl5;)V

    iget-object v0, v0, Lfyc0;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual/range {v16 .. v16}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    move-object v8, v9

    new-instance v9, Ld2o;

    const-string v11, "application/x-protobuf"

    invoke-direct {v9, v4, v11}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v13, Leyc0;->u:Ljava/util/ArrayList;

    iput-object v10, v13, Leyc0;->v:Ljava/lang/String;

    iput-object v10, v13, Leyc0;->w:Lcyc0;

    iput v6, v13, Leyc0;->x:I

    iput v1, v13, Leyc0;->y:I

    iput v7, v13, Leyc0;->B:I

    move-object v1, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object v4, v8

    move-object v8, v3

    move-object v3, v4

    move-object v6, v0

    move-object v4, v1

    move v1, v7

    move-object v7, v2

    const/4 v2, 0x1

    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :goto_4
    return-object v5

    :cond_7
    :goto_5
    check-cast v0, Lrqs;

    instance-of v5, v0, Lpqs;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v5, :cond_f

    :try_start_4
    sget-object v5, Lwp40;->b:Lqp40;

    sget-object v5, Lcom/tango/translator/proto/v3/BatchTranslationResponse;->a:Lu04;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/translator/proto/v3/BatchTranslationResponse;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_5
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v7, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "translateBatch: failed to parse response"

    invoke-static {v8, v6, v7, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/translator/proto/v3/BatchTranslationResponse;

    invoke-virtual {v0}, Lcom/tango/translator/proto/v3/BatchTranslationResponse;->b()Lw04;

    move-result-object v5

    sget-object v6, Lw04;->d:Lw04;

    if-eq v5, v6, :cond_a

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "translateBatch: status not OK"

    invoke-static {v3, v1, v2, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {v0}, Lcom/tango/translator/proto/v3/BatchTranslationResponse;->b()Lw04;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Batch translation was failed, batch status is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-virtual {v0}, Lcom/tango/translator/proto/v3/BatchTranslationResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/translator/proto/v3/BatchTranslationItemResult;

    new-instance v7, Lbyc0;

    invoke-virtual {v6}, Lcom/tango/translator/proto/v3/BatchTranslationItemResult;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/tango/translator/proto/v3/BatchTranslationItemResult;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/tango/translator/proto/v3/BatchTranslationItemResult;->b()Ls04;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_d

    if-eq v6, v2, :cond_c

    if-ne v6, v1, :cond_b

    sget-object v6, Lh04;->c:Lh04;

    goto :goto_8

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    sget-object v6, Lh04;->b:Lh04;

    goto :goto_8

    :cond_d
    sget-object v6, Lh04;->a:Lh04;

    :goto_8
    invoke-direct {v7, v8, v9, v6}, Lbyc0;-><init>(Ljava/lang/String;Ljava/lang/String;Lh04;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "translateBatch: completed with "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " items"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_f
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_12

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_11

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_10

    goto :goto_9

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    :goto_9
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v1, Ljava/lang/Exception;

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Batch translation was failed, response code is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_13
    :goto_a
    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method
