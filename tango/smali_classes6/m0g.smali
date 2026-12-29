.class public final Lm0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laxd0;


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

    sget-object v1, Lg5b0;->L1:Lg5b0;

    const-string v2, "DefaultValidationApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lm0g;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0g;->a:Lkpq;

    iput-object p2, p0, Lm0g;->b:Lkpq;

    new-instance p1, Lhpf;

    const/16 p2, 0xb

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lm0g;->c:Lfga0;

    new-instance p1, Ll6f;

    const/16 p2, 0x10

    invoke-direct {p1, p2, p3}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lm0g;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Llxd0;Loy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "application/json"

    const-string v4, "validateUser: response="

    const-string v5, "validateUser: failed to parse response, responseCode="

    const-string v6, "validateUser: url="

    instance-of v7, v2, Ll0g;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Ll0g;

    iget v8, v7, Ll0g;->C:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Ll0g;->C:I

    :goto_0
    move-object v15, v7

    goto :goto_1

    :cond_0
    new-instance v7, Ll0g;

    invoke-direct {v7, v0, v2}, Ll0g;-><init>(Lm0g;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v15, Ll0g;->A:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v15, Ll0g;->C:I

    const-string v9, "validateUser: failed to validate user"

    const/4 v10, 0x3

    const/4 v11, 0x2

    sget-object v12, Lm0g;->e:Lwqs;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v13, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    move-object v1, v9

    move-object v2, v12

    move-object v3, v14

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v1, v9

    move-object v2, v12

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v0, v15, Ll0g;->z:Lseb;

    iget-object v1, v15, Ll0g;->y:Ljava/lang/String;

    iget-object v6, v15, Ll0g;->x:Lb2o;

    iget-object v8, v15, Ll0g;->w:Lsqs;

    iget-object v11, v15, Ll0g;->u:Llxd0;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v1

    goto/16 :goto_3

    :cond_3
    iget-object v0, v15, Ll0g;->x:Lb2o;

    iget-object v1, v15, Ll0g;->w:Lsqs;

    iget-object v6, v15, Ll0g;->v:Ljava/lang/String;

    iget-object v8, v15, Ll0g;->u:Llxd0;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v26, v8

    move-object v8, v1

    move-object/from16 v1, v26

    goto/16 :goto_2

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v12, Lwqs;->a:Lg5b0;

    iget-object v8, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "validateUser: request="

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v2, v8, v11, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :try_start_3
    const-string v2, "validation/v2/tango_validation/%s"

    iget-object v11, v0, Lm0g;->b:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le0g;

    invoke-virtual {v11}, Le0g;->y()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v11, v12, Lwqs;->a:Lg5b0;

    invoke-static {v11, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v11, v8, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v6, v0, Lm0g;->d:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsqs;

    sget-object v8, Lb2o;->b:Lb2o;

    iget-object v0, v0, Lm0g;->c:Lfga0;

    iput-object v1, v15, Ll0g;->u:Llxd0;

    iput-object v2, v15, Ll0g;->v:Ljava/lang/String;

    iput-object v6, v15, Ll0g;->w:Lsqs;

    iput-object v8, v15, Ll0g;->x:Lb2o;

    const/4 v13, 0x1

    iput v13, v15, Ll0g;->C:I

    invoke-virtual {v0, v15}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object/from16 v26, v2

    move-object v2, v0

    move-object v0, v8

    move-object v8, v6

    move-object/from16 v6, v26

    :goto_2
    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Ld2o;->c:Lseb;

    iput-object v1, v15, Ll0g;->u:Llxd0;

    iput-object v14, v15, Ll0g;->v:Ljava/lang/String;

    iput-object v8, v15, Ll0g;->w:Lsqs;

    iput-object v0, v15, Ll0g;->x:Lb2o;

    iput-object v2, v15, Ll0g;->y:Ljava/lang/String;

    iput-object v6, v15, Ll0g;->z:Lseb;

    const/4 v10, 0x2

    iput v10, v15, Ll0g;->C:I

    invoke-virtual {v1, v15}, Llxd0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_8

    goto/16 :goto_4

    :cond_8
    move-object v11, v6

    move-object v6, v0

    move-object v0, v11

    move-object v11, v10

    move-object v10, v2

    move-object v2, v11

    move-object v11, v1

    :goto_3
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld2o;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ld2o;-><init>([BLjava/lang/String;)V

    sget-object v1, Lz1o;->f:Lz1o;

    sget-object v1, Lj2o;->a:Lg2o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lg2o;->b:Lf2o;

    new-instance v17, Lz1o;

    sget-object v22, Lc2o;->b:Lc2o;

    const/16 v24, 0x0

    const/16 v25, 0x19

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v17

    invoke-direct/range {v19 .. v25}, Lz1o;-><init>(JLc2o;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v16, Le2o;

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    move/from16 v19, v13

    invoke-direct/range {v16 .. v22}, Le2o;-><init>(Lz1o;Lj2o;ZZZZ)V

    move-object/from16 v13, v16

    new-instance v1, Lnnt;

    invoke-direct {v1}, Lnnt;-><init>()V

    const-string v2, "Accept"

    invoke-virtual {v1, v2, v3}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v11, Llxd0;->l:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v3, "x-integrity-token"

    invoke-virtual {v1, v3, v2}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1}, Lnnt;->b()Lnnt;

    move-result-object v1

    iput-object v14, v15, Ll0g;->u:Llxd0;

    iput-object v14, v15, Ll0g;->v:Ljava/lang/String;

    iput-object v14, v15, Ll0g;->w:Lsqs;

    iput-object v14, v15, Ll0g;->x:Lb2o;

    iput-object v14, v15, Ll0g;->y:Ljava/lang/String;

    iput-object v14, v15, Ll0g;->z:Lseb;

    const/4 v2, 0x3

    iput v2, v15, Ll0g;->C:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v2, v14

    const/4 v14, 0x0

    const/16 v16, 0x20

    move-object v11, v0

    move-object v3, v2

    move-object v2, v12

    move-object v12, v1

    move-object v1, v9

    move-object v9, v6

    :try_start_4
    invoke-static/range {v8 .. v16}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    :goto_4
    return-object v7

    :cond_a
    :goto_5
    check-cast v0, Lrqs;

    instance-of v6, v0, Lpqs;

    if-eqz v6, :cond_f

    check-cast v0, Lpqs;

    iget-object v6, v0, Lpqs;->a:La2o;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-interface {v6}, La2o;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lzln;->a:Lcom/google/gson/Gson;

    new-instance v8, Ljava/io/StringReader;

    invoke-direct {v8, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const-class v0, Lnxd0;

    invoke-virtual {v7, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnxd0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_6
    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v8, v2, Lwqs;->a:Lg5b0;

    iget-object v9, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->f:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v6}, La2o;->a()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v8, v9, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :cond_b
    :goto_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lnxd0;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v7, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v5, v7, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    if-eqz v0, :cond_d

    new-instance v3, Lpk40;

    invoke-direct {v3, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v5, v0, v4, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v3, Lnk40;

    new-instance v0, Ljava/lang/Exception;

    invoke-interface {v6}, La2o;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_8
    return-object v3

    :cond_f
    instance-of v4, v0, Lnqs;

    if-eqz v4, :cond_12

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v4

    const/16 v5, 0x1c3

    if-ne v5, v4, :cond_10

    new-instance v0, Lnk40;

    new-instance v4, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v5, Lme/tango/registration/model/RegistrationFailure$DeviceBlockedByCountry;

    invoke-direct {v5, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v4, v5, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-direct {v0, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_10
    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-static {v6, v4, v5, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    new-instance v3, Lnk40;

    new-instance v4, Ljava/lang/Exception;

    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v3

    :cond_12
    instance-of v3, v0, Loqs;

    if-nez v3, :cond_14

    instance-of v3, v0, Lqqs;

    if-eqz v3, :cond_13

    goto :goto_9

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    :goto_9
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :goto_a
    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v4, v3, v2, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    new-instance v1, Lnk40;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method
