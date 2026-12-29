.class public final Ljif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcx30;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lfga0;

.field public final f:Lfga0;

.field public final g:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L1:Lg5b0;

    const-string v2, "DefaultRegistrationApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljif;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljif;->a:Lkpq;

    iput-object p2, p0, Ljif;->b:Lkpq;

    iput-object p3, p0, Ljif;->c:Lkpq;

    iput-object p4, p0, Ljif;->d:Lkpq;

    new-instance p1, Lwhf;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lwhf;-><init>(Ljif;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ljif;->e:Lfga0;

    new-instance p1, Lwhf;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, Lwhf;-><init>(Ljif;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ljif;->f:Lfga0;

    new-instance p1, Ll6f;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p5}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljif;->g:Lkotlin/Lazy;

    return-void
.end method

.method public static m(Ljif;Ljava/lang/String;Lb2o;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;JZZLj2o;ZLkotlin/jvm/functions/Function2;Loy9;I)Ljava/lang/Object;
    .locals 17

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Lb2o;->b:Lb2o;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    sget-object v1, Lmqh;->a:Lmqh;

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit16 v1, v0, 0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v11, v3

    goto :goto_3

    :cond_3
    move/from16 v11, p9

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move v12, v3

    goto :goto_4

    :cond_4
    move/from16 v12, p10

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    sget-object v1, Lj2o;->a:Lg2o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg2o;->b:Lf2o;

    move-object v13, v1

    goto :goto_5

    :cond_5
    move-object/from16 v13, p11

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move v14, v3

    goto :goto_6

    :cond_6
    move/from16 v14, p12

    :goto_6
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_7

    new-instance v0, Lyhf;

    const/4 v1, 0x2

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v2, v1}, Lyhf;-><init>(Ljif;Lmy9;I)V

    move-object v15, v0

    move-object v2, v3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move-object/from16 v16, p14

    move-object/from16 v3, p1

    goto :goto_7

    :cond_7
    move-object/from16 v2, p0

    move-object/from16 v15, p13

    move-object/from16 v3, p1

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move-object/from16 v16, p14

    :goto_7
    invoke-virtual/range {v2 .. v16}, Ljif;->l(Ljava/lang/String;Lb2o;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;JZZLj2o;ZLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lg62;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "application/json"

    const-string v4, "askToSendVerificationCode: response="

    const-string v5, "askToSendVerificationCode: failed to parse response, responseCode="

    const-string v6, "askToSendVerificationCode: url="

    instance-of v7, v2, Lvhf;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Lvhf;

    iget v8, v7, Lvhf;->B:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lvhf;->B:I

    :goto_0
    move-object v15, v7

    goto :goto_1

    :cond_0
    new-instance v7, Lvhf;

    invoke-direct {v7, v1, v2}, Lvhf;-><init>(Ljif;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v15, Lvhf;->z:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v15, Lvhf;->B:I

    const-string v9, "askToSendVerificationCode: failed to ask validation code"

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    sget-object v13, Ljif;->h:Lwqs;

    const/4 v14, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v11, :cond_3

    if-eq v8, v12, :cond_2

    if-ne v8, v10, :cond_1

    iget-object v0, v15, Lvhf;->y:Li62;

    iget-object v1, v15, Lvhf;->x:Ljava/lang/Object;

    check-cast v1, La2o;

    iget-object v3, v15, Lvhf;->w:Lsqs;

    check-cast v3, Lrqs;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v2

    move-object v2, v9

    move-object v6, v13

    move-object v3, v14

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object v2, v9

    :goto_2
    move-object v6, v13

    move-object v3, v14

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v2

    move-object v2, v9

    move-object v6, v13

    move-object v3, v14

    goto/16 :goto_6

    :cond_3
    iget-object v0, v15, Lvhf;->x:Ljava/lang/Object;

    check-cast v0, Lb2o;

    iget-object v6, v15, Lvhf;->w:Lsqs;

    iget-object v8, v15, Lvhf;->v:Ljava/lang/String;

    iget-object v11, v15, Lvhf;->u:Lg62;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v10, v8

    move-object v8, v6

    move-object v6, v10

    move-object v10, v9

    move-object v9, v0

    move-object v0, v11

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v13, Lwqs;->a:Lg5b0;

    iget-object v8, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "askToSendVerificationCode: request="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v2, v8, v11, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :try_start_3
    const-string v2, "facilitator/rest/validationCodeDelivery/v3/sendValidationCode/%s.json?isResend=%s"

    iget-object v11, v0, Lg62;->c:Ljava/lang/String;

    iget-boolean v12, v0, Lg62;->b:Z

    if-eqz v12, :cond_6

    const-string v12, "true"

    goto :goto_3

    :cond_6
    const-string v12, "false"

    :goto_3
    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v11, v13, Lwqs;->a:Lg5b0;

    invoke-static {v11, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v11, v8, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v6, v1, Ljif;->g:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsqs;

    sget-object v8, Lb2o;->b:Lb2o;

    iget-object v10, v1, Ljif;->e:Lfga0;

    iput-object v0, v15, Lvhf;->u:Lg62;

    iput-object v2, v15, Lvhf;->v:Ljava/lang/String;

    iput-object v6, v15, Lvhf;->w:Lsqs;

    iput-object v8, v15, Lvhf;->x:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v15, Lvhf;->B:I

    invoke-virtual {v10, v15}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v10, v7, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object/from16 v17, v6

    move-object v6, v2

    move-object v2, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, v17

    :goto_4
    :try_start_4
    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lg62;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ld2o;

    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-direct {v11, v6, v3}, Ld2o;-><init>([BLjava/lang/String;)V

    new-instance v6, Ljxd;

    const/16 v12, 0xd

    invoke-direct {v6, v0, v12}, Ljxd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Lj1c;->E(Lkotlin/jvm/functions/Function1;)Le2o;

    move-result-object v6

    new-instance v12, Lnnt;

    invoke-direct {v12}, Lnnt;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    const-string v14, "Accept"

    invoke-virtual {v12, v14, v3}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lg62;->e:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v14, "x-recaptcha-token"

    invoke-virtual {v12, v14, v3}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v2, v10

    move-object v6, v13

    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_9
    :goto_5
    iget-object v0, v0, Lg62;->f:Ljava/lang/String;

    if-eqz v0, :cond_a

    const-string v3, "x-integrity-token"

    invoke-virtual {v12, v3, v0}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_a
    sget-object v0, Lyll;->b:Ljava/util/Map;

    invoke-virtual {v12, v0}, Lnnt;->putAll(Ljava/util/Map;)V

    invoke-virtual {v12}, Lnnt;->b()Lnnt;

    move-result-object v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v3, 0x0

    :try_start_6
    iput-object v3, v15, Lvhf;->u:Lg62;

    iput-object v3, v15, Lvhf;->v:Ljava/lang/String;

    iput-object v3, v15, Lvhf;->w:Lsqs;

    iput-object v3, v15, Lvhf;->x:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v15, Lvhf;->B:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const/4 v14, 0x0

    const/16 v16, 0x20

    move-object/from16 v17, v10

    move-object v10, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v13

    move-object v13, v6

    move-object/from16 v6, v17

    :try_start_7
    invoke-static/range {v8 .. v16}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto/16 :goto_b

    :cond_b
    :goto_6
    check-cast v0, Lrqs;

    instance-of v8, v0, Lpqs;

    if-nez v8, :cond_f

    instance-of v8, v0, Lnqs;

    if-eqz v8, :cond_c

    goto :goto_8

    :cond_c
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_e

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catch_2
    move-exception v0

    goto/16 :goto_e

    :cond_e
    :goto_7
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_f
    :goto_8
    check-cast v0, Lmqs;

    invoke-interface {v0}, Lmqs;->a()La2o;

    move-result-object v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-interface {v8}, La2o;->c()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v14, v3

    :cond_10
    if-eqz v14, :cond_11

    invoke-static {v14}, Lh62;->a(Ljava/lang/String;)Li62;

    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_11
    move-object v14, v3

    goto :goto_a

    :goto_9
    :try_start_9
    sget-object v9, Lwp40;->b:Lqp40;

    new-instance v14, Lsp40;

    invoke-direct {v14, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v14}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v9, v6, Lwqs;->a:Lg5b0;

    iget-object v10, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->f:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v8}, La2o;->a()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v9, v10, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-static {v14}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v14

    check-cast v0, Li62;

    iget-object v5, v6, Lwqs;->a:Lg5b0;

    iget-object v9, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v5, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_13

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v5, v9, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iput-object v3, v15, Lvhf;->u:Lg62;

    iput-object v3, v15, Lvhf;->v:Ljava/lang/String;

    iput-object v3, v15, Lvhf;->w:Lsqs;

    iput-object v8, v15, Lvhf;->x:Ljava/lang/Object;

    iput-object v0, v15, Lvhf;->y:Li62;

    const/4 v4, 0x3

    iput v4, v15, Lvhf;->B:I

    invoke-virtual {v1, v8, v15}, Ljif;->e(La2o;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_14

    :goto_b
    return-object v7

    :cond_14
    move-object v4, v1

    move-object v1, v8

    :goto_c
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_15

    if-eqz v0, :cond_15

    new-instance v1, Lpk40;

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_15
    iget-object v4, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {v7, v4, v5, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    new-instance v4, Lnk40;

    sget v5, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    if-eqz v0, :cond_17

    iget-object v0, v0, Li62;->a:Lme/tango/registration/model/RegistrationFailure;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :cond_17
    move-object v14, v3

    :goto_d
    const/16 v0, 0xc

    invoke-static {v1, v14, v3, v0}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v0

    invoke-direct {v4, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    return-object v4

    :catch_3
    move-exception v0

    move-object v2, v10

    move-object v6, v13

    goto :goto_e

    :catch_4
    move-exception v0

    move-object v2, v10

    goto/16 :goto_2

    :goto_e
    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v4, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {v5, v1, v4, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    new-instance v0, Lnk40;

    sget v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {v1, v3, v3, v2}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v1

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final b(Lmd10;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v3, "registerUserWithGoogleCredentials: failed to parse response, responseCode="

    instance-of v4, v1, Lxhf;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lxhf;

    iget v5, v4, Lxhf;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lxhf;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lxhf;

    invoke-direct {v4, v2, v1}, Lxhf;-><init>(Ljif;Loy9;)V

    :goto_0
    iget-object v1, v4, Lxhf;->v:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lxhf;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Ljif;->h:Lwqs;

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lxhf;->u:La2o;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v3

    move-object/from16 v22, v10

    move-object v3, v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v14, v10

    move-object v4, v11

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v18, v3

    move-object v0, v5

    move-object/from16 v22, v10

    move-object v3, v1

    move v1, v8

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v6, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v1, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "connectUserWithGoogleCredentials: request="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v1, v6, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/tango/google/login/client/proto/v1/IdTokenLinkRequest;

    iget-object v6, v0, Lmd10;->a:Ljava/lang/Object;

    check-cast v6, Lwan;

    iget-object v6, v6, Lwan;->a:Ljava/lang/String;

    sget-object v12, Ldl5;->d:Ldl5;

    invoke-direct {v1, v6, v12}, Lcom/tango/google/login/client/proto/v1/IdTokenLinkRequest;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    iget-object v1, v0, Lmd10;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lmd10;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v12, v3

    const-string v3, "id-token/v1/link"

    new-instance v15, Lyhf;

    invoke-direct {v15, v2, v11, v7}, Lyhf;-><init>(Ljif;Lmy9;I)V

    iput v9, v4, Lxhf;->x:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object v13, v9

    move-object v14, v10

    const-wide/16 v9, 0x6

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x786

    move-object v7, v1

    move v1, v8

    move-object/from16 v22, v20

    move-object v8, v0

    move-object/from16 v0, v19

    :try_start_3
    invoke-static/range {v2 .. v17}, Ljif;->m(Ljif;Ljava/lang/String;Lb2o;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;JZZLj2o;ZLkotlin/jvm/functions/Function2;Loy9;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v16

    if-ne v3, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast v3, Lrqs;

    instance-of v5, v3, Lpqs;

    if-nez v5, :cond_9

    instance-of v5, v3, Lnqs;

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    instance-of v0, v3, Loqs;

    if-nez v0, :cond_8

    instance-of v0, v3, Lqqs;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catch_1
    move-exception v0

    move-object/from16 v14, v22

    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_8
    :goto_3
    check-cast v3, Llqs;

    invoke-interface {v3}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_9
    :goto_4
    check-cast v3, Lmqs;

    invoke-interface {v3}, Lmqs;->a()La2o;

    move-result-object v3

    iput-object v3, v4, Lxhf;->u:La2o;

    iput v1, v4, Lxhf;->x:I

    invoke-virtual {v2, v3, v4}, Ljif;->e(La2o;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v0, :cond_c

    move-object/from16 v14, v22

    :try_start_4
    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v1, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "connectUserWithGoogleCredentials: success"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v4, 0x0

    :try_start_5
    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_2
    move-exception v0

    goto/16 :goto_9

    :catch_3
    move-exception v0

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    :goto_7
    new-instance v0, Lpk40;

    new-instance v1, Lnn70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    return-object v0

    :cond_c
    move-object/from16 v14, v22

    const/4 v4, 0x0

    :try_start_6
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/google/login/client/proto/v1/ProblemDetail;->a:Lca10;

    invoke-interface {v3}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/google/login/client/proto/v1/ProblemDetail;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_7
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v2, v14, Lwqs;->a:Lg5b0;

    iget-object v5, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, La2o;->a()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v12, v18

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v5, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/google/login/client/proto/v1/ProblemDetail;

    iget-object v1, v14, Lwqs;->a:Lg5b0;

    iget-object v2, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, "connectUserWithGoogleCredentials: fail response, failed to connect user"

    invoke-static {v5, v1, v2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v1, Lnk40;

    sget v2, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-interface {v3}, La2o;->a()I

    move-result v2

    invoke-virtual {v0}, Lcom/tango/google/login/client/proto/v1/ProblemDetail;->b()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lby30;->a:Ln5x;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ln5x;->c(Lcom/tango/google/login/client/proto/v1/ProblemDetail;)Lby30;

    move-result-object v0

    const/16 v5, 0x8

    invoke-static {v2, v3, v0, v5}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v0

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    return-object v1

    :goto_9
    iget-object v1, v14, Lwqs;->a:Lg5b0;

    iget-object v2, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "connectUserWithGoogleCredentials: failed to connect user"

    invoke-static {v3, v1, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v1, Lnk40;

    sget v2, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {v3, v0, v4, v2}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v0

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public final c(Lcom/tango/facilitator/client/proto/v9/cloud/credentials/CloudDeviceDeleteRequest;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    iget-object v1, v2, Ljif;->b:Lkpq;

    instance-of v3, v0, Lzhf;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lzhf;

    iget v4, v3, Lzhf;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzhf;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzhf;

    invoke-direct {v3, v2, v0}, Lzhf;-><init>(Ljif;Loy9;)V

    :goto_0
    iget-object v0, v3, Lzhf;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lzhf;->w:I

    const/4 v6, 0x0

    sget-object v7, Ljif;->h:Lwqs;

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v7

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v1, v7

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v5, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "deleteCloudDevice: request="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v11, p1

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v0, v5, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object/from16 v11, p1

    :goto_1
    :try_start_1
    const-string v0, "facilitator/rest/public/cloud-device/v9/unlink.proto"

    iget-object v10, v7, Lwqs;->a:Lg5b0;

    invoke-static {v10, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "deleteCloudDevice: url=facilitator/rest/public/cloud-device/v9/unlink.proto"

    invoke-static {v9, v10, v5, v12, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object v5, v4

    sget-object v4, Lb2o;->c:Lb2o;

    move-object v9, v5

    sget-object v5, Lyll;->b:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v10

    sget-object v11, Lj2o;->a:Lg2o;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lg2o;->c:Lf2o;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le0g;

    invoke-virtual {v11}, Le0g;->r()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    invoke-virtual {v1}, Le0g;->y()Ljava/lang/String;

    move-result-object v1

    iput v8, v3, Lzhf;->w:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v6

    move-object v8, v9

    move-object v6, v10

    const-wide/16 v9, 0x20

    move-object v14, v7

    move-object v7, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x1

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0xc80

    move-object/from16 v19, v3

    move-object v3, v0

    move-object v0, v8

    move-object v8, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    :try_start_2
    invoke-static/range {v2 .. v17}, Ljif;->m(Ljif;Ljava/lang/String;Lb2o;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;JZZLj2o;ZLkotlin/jvm/functions/Function2;Loy9;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v2

    :goto_2
    check-cast v0, Lrqs;

    instance-of v2, v0, Lpqs;

    if-eqz v2, :cond_6

    new-instance v0, Lpk40;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_6
    instance-of v2, v0, Lnqs;

    if-nez v2, :cond_8

    instance-of v2, v0, Loqs;

    if-nez v2, :cond_8

    instance-of v0, v0, Lqqs;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    :goto_3
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "deleteCloudDevice: failed to delete cloud device, response is fail"

    const/4 v15, 0x0

    invoke-static {v3, v0, v2, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Lnk40;

    new-instance v2, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v3, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    const/4 v15, 0x0

    invoke-direct {v3, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v4, Lmqh;->a:Lmqh;

    invoke-direct {v2, v3, v4}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-direct {v0, v2}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :goto_4
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "deleteCloudDevice: failed to delete cloud device"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v0, Lnk40;

    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    const/4 v15, 0x0

    invoke-direct {v2, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final d(Lcom/tango/facilitator/client/proto/v9/auth/unlink/UnlinkSocialIdentifierRequest;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "disconnectSocialUser: failed to disconnect user "

    const-string v4, "disconnectSocialUser: failed to parse response, responseCode="

    instance-of v5, v2, Laif;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Laif;

    iget v6, v5, Laif;->A:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Laif;->A:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Laif;

    invoke-direct {v5, v0, v2}, Laif;-><init>(Ljif;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Laif;->y:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Laif;->A:I

    sget-object v15, Ljif;->h:Lwqs;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v9

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v1, v9

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v0, v13, Laif;->x:Lb2o;

    iget-object v1, v13, Laif;->w:Lsqs;

    iget-object v6, v13, Laif;->v:Ljava/lang/String;

    iget-object v8, v13, Laif;->u:Lcom/tango/facilitator/client/proto/v9/auth/unlink/UnlinkSocialIdentifierRequest;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v6

    move-object v6, v1

    move-object v1, v8

    move-object/from16 v8, v16

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v15, Lwqs;->a:Lg5b0;

    iget-object v6, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "disconnectSocialUser: request="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v2, v6, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_2
    const-string v2, "facilitator/rest/social_identifier/v9/unlink"

    iget-object v11, v15, Lwqs;->a:Lg5b0;

    invoke-static {v11, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "disconnectSocialUser: url=facilitator/rest/social_identifier/v9/unlink"

    invoke-static {v10, v11, v6, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v6, v0, Ljif;->g:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsqs;

    sget-object v10, Lb2o;->b:Lb2o;

    iget-object v0, v0, Ljif;->e:Lfga0;

    iput-object v1, v13, Laif;->u:Lcom/tango/facilitator/client/proto/v9/auth/unlink/UnlinkSocialIdentifierRequest;

    iput-object v2, v13, Laif;->v:Ljava/lang/String;

    iput-object v6, v13, Laif;->w:Lsqs;

    iput-object v10, v13, Laif;->x:Lb2o;

    iput v8, v13, Laif;->A:I

    invoke-virtual {v0, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v2

    move-object v2, v0

    move-object v0, v10

    :goto_2
    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v2, Ld2o;

    const-string v10, "application/x-protobuf"

    invoke-direct {v2, v1, v10}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v9, v13, Laif;->u:Lcom/tango/facilitator/client/proto/v9/auth/unlink/UnlinkSocialIdentifierRequest;

    iput-object v9, v13, Laif;->v:Ljava/lang/String;

    iput-object v9, v13, Laif;->w:Lsqs;

    iput-object v9, v13, Laif;->x:Lb2o;

    iput v7, v13, Laif;->A:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object v7, v0

    move-object v1, v9

    move-object v9, v2

    :try_start_3
    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    :goto_3
    return-object v5

    :cond_7
    :goto_4
    check-cast v2, Lrqs;

    instance-of v0, v2, Lpqs;

    if-nez v0, :cond_b

    instance-of v0, v2, Lnqs;

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    instance-of v0, v2, Loqs;

    if-nez v0, :cond_a

    instance-of v0, v2, Lqqs;

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_a
    :goto_5
    check-cast v2, Llqs;

    invoke-interface {v2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_b
    :goto_6
    check-cast v2, Lmqs;

    invoke-interface {v2}, Lmqs;->a()La2o;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/auth/unlink/UnlinkSocialIdentifierResponse;->a:Lofd0;

    invoke-interface {v2}, La2o;->b()[B

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/facilitator/client/proto/v9/auth/unlink/UnlinkSocialIdentifierResponse;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_5
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v6, v15, Lwqs;->a:Lg5b0;

    iget-object v7, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v2}, La2o;->a()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v6, v7, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/facilitator/client/proto/v9/auth/unlink/UnlinkSocialIdentifierResponse;

    invoke-interface {v2}, La2o;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/auth/unlink/UnlinkSocialIdentifierResponse;->b()Ljo40;

    move-result-object v2

    sget-object v4, Ljo40;->d:Ljo40;

    if-ne v2, v4, :cond_d

    new-instance v0, Lpk40;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/auth/unlink/UnlinkSocialIdentifierResponse;->b()Ljo40;

    move-result-object v0

    sget-object v2, Ljo40;->f:Ljo40;

    if-ne v0, v2, :cond_e

    new-instance v0, Lme/tango/registration/model/RegistrationFailure$AtLeastOneAccountRequired;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    new-instance v0, Lme/tango/registration/model/RegistrationFailure$NetworkFailure;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_8
    iget-object v2, v15, Lwqs;->a:Lg5b0;

    iget-object v4, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v4, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v2, Lnk40;

    new-instance v3, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    sget-object v4, Lmqh;->a:Lmqh;

    invoke-direct {v3, v0, v4}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-direct {v2, v3}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-object v2

    :goto_9
    iget-object v2, v15, Lwqs;->a:Lg5b0;

    iget-object v3, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "disconnectSocialUser: failed to disconnect user"

    invoke-static {v4, v2, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v0, Lnk40;

    new-instance v2, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v3, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-direct {v2, v3, v1}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-direct {v0, v2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final e(La2o;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lbif;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbif;

    iget v1, v0, Lbif;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbif;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbif;

    invoke-direct {v0, p0, p2}, Lbif;-><init>(Ljif;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbif;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbif;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lbif;->u:La2o;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ljif;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsif;

    iput-object p1, v0, Lbif;->u:La2o;

    iput v4, v0, Lbif;->x:I

    iget-object p0, p0, Lsif;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    const-string p2, "registration.exclude.too.many.requests.code.enabled"

    invoke-static {p0, p2, v3, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result v3

    goto :goto_2

    :cond_4
    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {p1}, La2o;->a()I

    move-result p0

    const/16 p1, 0x1ad

    if-ne p0, p1, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lr38;Loy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v3, "registerUser: responseType="

    const-string v4, "registerUser: failed to parse response, responseCode="

    instance-of v5, v1, Lcif;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lcif;

    iget v6, v5, Lcif;->y:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcif;->y:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcif;

    invoke-direct {v5, v2, v1}, Lcif;-><init>(Ljif;Loy9;)V

    :goto_0
    iget-object v1, v5, Lcif;->w:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lcif;->y:I

    const-string v8, "registerUser: failed to register user"

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, Ljif;->h:Lwqs;

    if-eqz v7, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v10, :cond_1

    iget-object v0, v5, Lcif;->v:La2o;

    iget-object v2, v5, Lcif;->u:Lr38;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object v4, v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v5, v8

    move-object v8, v9

    move-object v3, v12

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v0, v5, Lcif;->u:Lr38;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object v3, v0

    move-object v4, v1

    move-object v0, v6

    move v1, v10

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v7, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v1, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "registerCloudUser: request="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v1, v7, v14, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_2
    invoke-virtual {v0}, Lr38;->u()Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;

    move-result-object v1

    iget-object v7, v0, Lr38;->q:Lg28;

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    sget-object v13, Lyll;->b:Ljava/util/Map;

    iget-object v14, v7, Lg28;->o:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v15, v2, Ljif;->b:Lkpq;

    if-nez v14, :cond_5

    :try_start_3
    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le0g;

    invoke-virtual {v14}, Le0g;->r()Ljava/lang/String;

    move-result-object v14

    :cond_5
    iget-object v7, v7, Lg28;->n:Ljava/lang/String;

    if-nez v7, :cond_6

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le0g;

    invoke-virtual {v7}, Le0g;->y()Ljava/lang/String;

    move-result-object v7

    :cond_6
    sget-object v15, Lj2o;->a:Lg2o;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v13

    sget-object v13, Lg2o;->c:Lf2o;

    move-object/from16 v16, v3

    const-string v3, "facilitator/rest/devicelinking/v4/linkwithcloud.proto"

    iput-object v0, v5, Lcif;->u:Lr38;

    iput v11, v5, Lcif;->y:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v11, v4

    const/4 v4, 0x0

    move-object/from16 v17, v9

    move/from16 v18, v10

    const-wide/16 v9, 0x20

    move-object/from16 v19, v11

    const/4 v11, 0x1

    move-object/from16 v20, v12

    const/4 v12, 0x1

    move-object/from16 v21, v8

    move-object v8, v7

    move-object v7, v14

    const/4 v14, 0x0

    move-object/from16 v22, v16

    move-object/from16 v16, v5

    move-object v5, v15

    const/4 v15, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0xc02

    move-object v0, v6

    move-object/from16 v25, v20

    move-object/from16 v24, v21

    move-object v6, v1

    move/from16 v1, v18

    :try_start_4
    invoke-static/range {v2 .. v17}, Ljif;->m(Ljif;Ljava/lang/String;Lb2o;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;JZZLj2o;ZLkotlin/jvm/functions/Function2;Loy9;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v16

    if-ne v3, v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v4, v3

    move-object/from16 v3, p1

    :goto_1
    check-cast v4, Lrqs;

    instance-of v6, v4, Lpqs;

    if-nez v6, :cond_b

    instance-of v6, v4, Lnqs;

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    instance-of v0, v4, Loqs;

    if-nez v0, :cond_a

    instance-of v0, v4, Lqqs;

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catch_1
    move-exception v0

    move-object/from16 v5, v24

    move-object/from16 v3, v25

    :goto_2
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_a
    :goto_3
    check-cast v4, Llqs;

    invoke-interface {v4}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_b
    :goto_4
    check-cast v4, Lmqs;

    invoke-interface {v4}, Lmqs;->a()La2o;

    move-result-object v4

    iput-object v3, v5, Lcif;->u:Lr38;

    iput-object v4, v5, Lcif;->v:La2o;

    iput v1, v5, Lcif;->y:I

    invoke-virtual {v2, v4, v5}, Ljif;->e(La2o;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    :goto_5
    return-object v0

    :cond_c
    move-object v2, v3

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v4}, La2o;->a()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/16 v1, 0x199

    if-ne v0, v1, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v3, v25

    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_e
    :goto_7
    :try_start_5
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->a:Luua0;

    invoke-interface {v4}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;

    invoke-static {v0}, Lrjg0;->u(Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;)Ls38;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_6
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    if-eqz v1, :cond_f

    move-object/from16 v3, v25

    :try_start_7
    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v6, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v4}, La2o;->a()I

    move-result v8

    iget-object v2, v2, Lr38;->q:Lg28;

    iget-object v2, v2, Lg28;->n:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v11, v19

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", username="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v5, v6, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v5, v24

    goto/16 :goto_2

    :cond_f
    move-object/from16 v3, v25

    :cond_10
    :goto_9
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ls38;

    iget-object v1, v0, Ls38;->a:Ljava/lang/String;

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-eqz v7, :cond_11

    :try_start_8
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v22

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    const/4 v8, 0x0

    :try_start_9
    invoke-static {v6, v2, v5, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catch_3
    move-exception v0

    :goto_a
    move-object/from16 v5, v24

    goto :goto_e

    :catch_4
    move-exception v0

    const/4 v8, 0x0

    goto :goto_a

    :cond_11
    const/4 v8, 0x0

    :goto_b
    if-eqz v1, :cond_12

    new-instance v1, Lpk40;

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_12
    :goto_c
    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    if-eqz v5, :cond_13

    move-object/from16 v5, v24

    :try_start_a
    invoke-static {v2, v0, v1, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_e

    :cond_13
    move-object/from16 v5, v24

    :goto_d
    new-instance v0, Lnk40;

    sget v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-interface {v4}, La2o;->a()I

    move-result v1

    const/16 v2, 0xe

    invoke-static {v1, v8, v8, v2}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v1

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    return-object v0

    :goto_e
    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v3, v1, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    new-instance v1, Lnk40;

    sget v2, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {v3, v0, v8, v2}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v0

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public final g(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p6

    const-string v1, "registerReferralUserInternal: status="

    const-string v3, "registerReferralUserInternal: failed to parse response, responseCode="

    instance-of v4, v0, Ldif;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Ldif;

    iget v5, v4, Ldif;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ldif;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Ldif;

    invoke-direct {v4, v2, v0}, Ldif;-><init>(Ljif;Loy9;)V

    :goto_0
    iget-object v0, v4, Ldif;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Ldif;->y:I

    const-string v7, "registerReferralUserInternal: failed to register user"

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Ljif;->h:Lwqs;

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Ldif;->v:Lgn30;

    iget-object v2, v4, Ldif;->u:La2o;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v19, v7

    move-object v5, v10

    move-object v12, v11

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object v4, v7

    move-object v5, v10

    move-object v12, v11

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v18, v1

    move-object/from16 p6, v3

    move-object v1, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object v3, v0

    move v0, v9

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v6, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v0, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v13, "registerReferralUserInternal: url="

    move-object/from16 v14, p1

    invoke-static {v13, v14}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v0, v6, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    move-object/from16 v14, p1

    :goto_1
    :try_start_2
    iput v9, v4, Ldif;->y:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move v0, v9

    move-object v6, v10

    const-wide/16 v9, 0x6

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0xf82

    move-object/from16 v8, p5

    move-object/from16 v18, v1

    move-object/from16 p6, v3

    move-object v1, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    :try_start_3
    invoke-static/range {v2 .. v17}, Ljif;->m(Ljif;Ljava/lang/String;Lb2o;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;JZZLj2o;ZLkotlin/jvm/functions/Function2;Loy9;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v16

    if-ne v3, v1, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_2
    check-cast v3, Lrqs;

    instance-of v5, v3, Lpqs;

    if-nez v5, :cond_9

    instance-of v5, v3, Lnqs;

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    instance-of v0, v3, Loqs;

    if-nez v0, :cond_8

    instance-of v0, v3, Lqqs;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catch_1
    move-exception v0

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    :goto_3
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_8
    :goto_4
    check-cast v3, Llqs;

    invoke-interface {v3}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_9
    :goto_5
    check-cast v3, Lmqs;

    invoke-interface {v3}, Lmqs;->a()La2o;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    sget-object v5, Lwp40;->b:Lqp40;

    sget-object v5, Lcom/tango/facilitator/client/proto/v9/ReferralRegistrationResponse;->a:Lfn30;

    invoke-interface {v3}, La2o;->b()[B

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/facilitator/client/proto/v9/ReferralRegistrationResponse;

    new-instance v6, Lgn30;

    sget-object v7, Lin30;->a:Lq4x;

    invoke-virtual {v5}, Lcom/tango/facilitator/client/proto/v9/ReferralRegistrationResponse;->f()Ljn30;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_b

    if-ne v7, v0, :cond_a

    sget-object v0, Lin30;->c:Lin30;

    :goto_6
    move-object v7, v0

    goto :goto_7

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    sget-object v0, Lin30;->b:Lin30;

    goto :goto_6

    :goto_7
    invoke-virtual {v5}, Lcom/tango/facilitator/client/proto/v9/ReferralRegistrationResponse;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/tango/facilitator/client/proto/v9/ReferralRegistrationResponse;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/tango/facilitator/client/proto/v9/ReferralRegistrationResponse;->e()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5}, Lcom/tango/facilitator/client/proto/v9/ReferralRegistrationResponse;->b()Ldn30;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Ldn30;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_8

    :cond_c
    const/4 v11, 0x0

    :goto_8
    invoke-direct/range {v6 .. v11}, Lgn30;-><init>(Lin30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_5
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v0, :cond_d

    move-object/from16 v5, v20

    :try_start_6
    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v8, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->f:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v3}, La2o;->a()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v12, p6

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, v8, v10, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :catch_2
    move-exception v0

    move-object/from16 v4, v19

    goto/16 :goto_3

    :cond_d
    move-object/from16 v5, v20

    :cond_e
    :goto_a
    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, Lgn30;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v9, :cond_f

    :try_start_7
    iget-object v9, v0, Lgn30;->a:Lin30;

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v11, v18

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v12, 0x0

    :try_start_8
    invoke-static {v8, v6, v7, v9, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :catch_3
    move-exception v0

    :goto_b
    move-object/from16 v4, v19

    goto :goto_10

    :catch_4
    move-exception v0

    const/4 v12, 0x0

    goto :goto_b

    :cond_f
    const/4 v12, 0x0

    :goto_c
    iput-object v3, v4, Ldif;->u:La2o;

    iput-object v0, v4, Ldif;->v:Lgn30;

    const/4 v6, 0x2

    iput v6, v4, Ldif;->y:I

    invoke-virtual {v2, v3, v4}, Ljif;->e(La2o;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    :goto_d
    return-object v1

    :cond_10
    move-object v1, v0

    move-object v0, v2

    move-object v2, v3

    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lpk40;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_11
    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    if-eqz v4, :cond_12

    move-object/from16 v4, v19

    :try_start_9
    invoke-static {v3, v0, v1, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :catch_5
    move-exception v0

    goto :goto_10

    :cond_12
    move-object/from16 v4, v19

    :goto_f
    new-instance v0, Lnk40;

    sget v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-interface {v2}, La2o;->a()I

    move-result v1

    const/16 v2, 0xe

    invoke-static {v1, v12, v12, v2}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v1

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    return-object v0

    :goto_10
    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    new-instance v1, Lnk40;

    sget v2, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {v3, v0, v12, v2}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v0

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public final h(Lq140;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    sget-object v1, Ljif;->h:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "registerUser: request="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v9, Lyll;->b:Ljava/util/Map;

    invoke-virtual {v0}, Lq140;->u()Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v8

    iget-object v12, v0, Lq140;->s:Ljava/lang/String;

    iget-object v13, v0, Lq140;->r:Ljava/lang/String;

    sget-object v0, Lj2o;->a:Lg2o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lg2o;->c:Lf2o;

    const/4 v14, 0x1

    const/4 v15, 0x1

    const-string v7, "facilitator/rest/registration/v9/register.proto"

    const-wide/16 v10, 0x20

    move-object/from16 v6, p0

    move-object/from16 v17, p2

    invoke-virtual/range {v6 .. v17}, Ljif;->i(Ljava/lang/String;[BLjava/util/Map;JLjava/lang/String;Ljava/lang/String;ZZLj2o;Loy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;[BLjava/util/Map;JLjava/lang/String;Ljava/lang/String;ZZLj2o;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v0, p11

    const-string v1, "registerUserInternal: responseType="

    const-string v3, "registerUserInternal: failed to parse response, responseCode="

    instance-of v4, v0, Leif;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Leif;

    iget v5, v4, Leif;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Leif;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, Leif;

    invoke-direct {v4, v2, v0}, Leif;-><init>(Ljif;Loy9;)V

    :goto_0
    iget-object v0, v4, Leif;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Leif;->B:I

    const-string v7, "registerUserInternal: failed to register user"

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, Ljif;->h:Lwqs;

    const/4 v13, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v10, :cond_1

    iget-object v1, v4, Leif;->v:Lxy30;

    iget-object v2, v4, Leif;->u:La2o;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v20, v7

    move-object v8, v12

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object v5, v7

    move-object v8, v12

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v6, v4, Leif;->y:Z

    iget-boolean v11, v4, Leif;->x:Z

    iget-wide v14, v4, Leif;->w:J

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object v1, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v6, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v0, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_4

    const-string v15, "registerUserInternal: registerUserUrl="

    move-object/from16 v8, p1

    invoke-static {v15, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v0, v6, v15, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    move-wide/from16 v14, p4

    goto :goto_2

    :cond_4
    move-object/from16 v8, p1

    goto :goto_1

    :goto_2
    :try_start_2
    iput-wide v14, v4, Leif;->w:J

    move/from16 v0, p8

    iput-boolean v0, v4, Leif;->x:Z

    move/from16 v6, p9

    iput-boolean v6, v4, Leif;->y:Z

    iput v11, v4, Leif;->B:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0xc02

    move-wide/from16 v9, p4

    move-object/from16 v13, p10

    move v11, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object v1, v5

    move-object/from16 v20, v7

    move-object v3, v8

    move-object/from16 v21, v12

    move-object/from16 v5, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move v12, v6

    move-object/from16 v6, p2

    :try_start_3
    invoke-static/range {v2 .. v17}, Ljif;->m(Ljif;Ljava/lang/String;Lb2o;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;JZZLj2o;ZLkotlin/jvm/functions/Function2;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v16

    if-ne v0, v1, :cond_5

    move-object v2, v1

    goto/16 :goto_b

    :cond_5
    move-wide/from16 v14, p4

    move/from16 v11, p8

    move/from16 v6, p9

    :goto_3
    check-cast v0, Lrqs;

    instance-of v3, v0, Lpqs;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-nez v3, :cond_6

    :try_start_4
    instance-of v3, v0, Lnqs;

    if-eqz v3, :cond_7

    :cond_6
    const/16 v3, 0xc

    goto :goto_8

    :cond_7
    instance-of v1, v0, Loqs;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v1, :cond_9

    :try_start_5
    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    :goto_4
    move-object/from16 v5, v20

    move-object/from16 v8, v21

    goto/16 :goto_f

    :cond_9
    :goto_5
    :try_start_6
    new-instance v1, Lnk40;

    sget v2, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    instance-of v2, v0, Lnqs;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v2, :cond_a

    :try_start_7
    move-object v13, v0

    check-cast v13, Lnqs;

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_b

    iget-object v2, v13, Lnqs;->a:La2o;

    invoke-interface {v2}, La2o;->a()I

    move-result v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    :goto_7
    :try_start_8
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    const/4 v2, 0x0

    const/16 v3, 0xc

    :try_start_9
    invoke-static {v9, v0, v2, v3}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v0

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :catch_2
    move-exception v0

    const/16 v3, 0xc

    goto :goto_4

    :goto_8
    check-cast v0, Lmqs;

    invoke-interface {v0}, Lmqs;->a()La2o;

    move-result-object v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->a:Lr6b0;

    invoke-interface {v5}, La2o;->b()[B

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;

    invoke-static {v0}, Lqw50;->o(Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;)Lxy30;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_b
    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_9
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    if-eqz v7, :cond_d

    move-object/from16 v8, v21

    :try_start_c
    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v10, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->f:Lkzh;

    invoke-static {v9, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v5}, La2o;->a()I

    move-result v13

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v16, v1

    move-object/from16 v1, v19

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v9, v10, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v5, v20

    goto/16 :goto_f

    :cond_c
    move-object/from16 v16, v1

    goto :goto_a

    :cond_d
    move-object/from16 v16, v1

    move-object/from16 v8, v21

    :goto_a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Lxy30;

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v3, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_e

    iget-object v9, v1, Lxy30;->b:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v12, v18

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v7, v0, v3, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iput-object v5, v4, Leif;->u:La2o;

    iput-object v1, v4, Leif;->v:Lxy30;

    iput-wide v14, v4, Leif;->w:J

    iput-boolean v11, v4, Leif;->x:Z

    iput-boolean v6, v4, Leif;->y:Z

    const/4 v3, 0x2

    iput v3, v4, Leif;->B:I

    invoke-virtual {v2, v5, v4}, Ljif;->e(La2o;Loy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v16

    if-ne v0, v2, :cond_f

    :goto_b
    return-object v2

    :cond_f
    move-object v2, v5

    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lxy30;->b:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, v1, Lxy30;->l:Lby30;

    if-nez v0, :cond_10

    new-instance v0, Lpk40;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_10
    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v3, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    if-eqz v5, :cond_11

    move-object/from16 v5, v20

    const/4 v10, 0x0

    :try_start_d
    invoke-static {v4, v0, v3, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :catch_4
    move-exception v0

    goto :goto_f

    :cond_11
    move-object/from16 v5, v20

    :goto_d
    new-instance v0, Lnk40;

    sget v3, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-interface {v2}, La2o;->a()I

    move-result v2

    iget-object v3, v1, Lxy30;->c:Ljava/lang/String;

    iget-object v1, v1, Lxy30;->l:Lby30;

    const/16 v4, 0x8

    invoke-static {v2, v3, v1, v4}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v1

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :goto_e
    return-object v0

    :goto_f
    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v3, v1, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    new-instance v1, Lnk40;

    sget v2, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0xc

    const/4 v10, 0x0

    invoke-static {v2, v0, v10, v3}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v0

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public final j(Llw70;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    const-string v4, "registerUserWithGoogleCredentials: version="

    instance-of v5, v3, Lfif;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lfif;

    iget v6, v5, Lfif;->C:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lfif;->C:I

    goto :goto_0

    :cond_0
    new-instance v5, Lfif;

    invoke-direct {v5, v2, v3}, Lfif;-><init>(Ljif;Loy9;)V

    :goto_0
    iget-object v3, v5, Lfif;->A:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lfif;->C:I

    const/4 v8, 0x0

    sget-object v9, Ljif;->h:Lwqs;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v10, :cond_1

    iget v0, v5, Lfif;->z:I

    iget v1, v5, Lfif;->y:I

    iget-object v2, v5, Lfif;->v:La2o;

    iget-object v4, v5, Lfif;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v6, v0

    move-object/from16 v20, v9

    goto/16 :goto_d

    :catch_0
    move-exception v0

    :goto_1
    move-object v8, v9

    goto/16 :goto_19

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v0, v5, Lfif;->y:I

    iget v1, v5, Lfif;->x:I

    iget v4, v5, Lfif;->w:I

    iget-object v7, v5, Lfif;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v14, v0

    move v8, v4

    move-object v0, v6

    move-object/from16 v20, v9

    move v4, v1

    move v1, v10

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object v4, v7

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    if-eqz v1, :cond_5

    :try_start_3
    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "Failed requirement."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    move-object v4, v1

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    move v14, v11

    goto :goto_3

    :cond_6
    move v14, v8

    :goto_3
    :try_start_4
    iget-object v3, v9, Lwqs;->a:Lg5b0;

    iget-object v7, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v3, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    if-eqz v15, :cond_8

    if-eqz v14, :cond_7

    move v15, v10

    goto :goto_4

    :cond_7
    move v15, v11

    :goto_4
    :try_start_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v3, v7, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-eqz v14, :cond_9

    const-string v3, "id-token/v2/login/mobile"
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_5

    :cond_9
    :try_start_6
    const-string v3, "id-token/v1/login/mobile"

    :goto_5
    invoke-virtual {v0}, Llw70;->u()Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileRequest;

    move-result-object v4

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    sget-object v7, Lyll;->b:Ljava/util/Map;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c

    if-eqz v1, :cond_a

    :try_start_7
    const-string v10, "X-Verification"

    invoke-static {v10, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    goto :goto_6

    :cond_a
    move-object v10, v12

    :goto_6
    if-nez v10, :cond_b

    sget-object v10, Lmqh;->a:Lmqh;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_b
    :try_start_8
    invoke-static {v7, v10}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    move-object v10, v7

    iget-object v7, v0, Llw70;->r:Ljava/lang/String;

    iget-object v0, v0, Llw70;->q:Ljava/lang/String;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    if-eqz v14, :cond_c

    :try_start_9
    sget-object v13, Lj2o;->a:Lg2o;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lg2o;->d:Lh2o;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_7

    :cond_c
    :try_start_a
    sget-object v13, Lj2o;->a:Lg2o;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lg2o;->c:Lf2o;

    :goto_7
    new-instance v15, Lyhf;

    invoke-direct {v15, v2, v12, v11}, Lyhf;-><init>(Ljif;Lmy9;I)V

    iput-object v1, v5, Lfif;->u:Ljava/lang/String;

    iput v8, v5, Lfif;->w:I

    iput v8, v5, Lfif;->x:I

    iput v14, v5, Lfif;->y:I

    iput v11, v5, Lfif;->C:I
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    move-object v11, v6

    move-object v6, v4

    const/4 v4, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object v5, v10

    const-wide/16 v9, 0x20

    move-object/from16 v18, v11

    const/4 v11, 0x1

    move-object/from16 v19, v12

    const/4 v12, 0x1

    move-object/from16 v20, v17

    const/16 v17, 0x2

    move-object v8, v0

    move-object/from16 v0, v18

    const/4 v1, 0x2

    :try_start_b
    invoke-static/range {v2 .. v17}, Ljif;->m(Ljif;Ljava/lang/String;Lb2o;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;JZZLj2o;ZLkotlin/jvm/functions/Function2;Loy9;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    move-object/from16 v5, v16

    if-ne v3, v0, :cond_d

    goto :goto_c

    :cond_d
    move-object/from16 v7, p2

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_8
    :try_start_c
    check-cast v3, Lrqs;

    instance-of v6, v3, Lpqs;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    if-nez v6, :cond_11

    :try_start_d
    instance-of v6, v3, Lnqs;

    if-eqz v6, :cond_e

    goto :goto_b

    :cond_e
    instance-of v0, v3, Loqs;

    if-nez v0, :cond_10

    instance-of v0, v3, Lqqs;

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catch_3
    move-exception v0

    move-object v4, v7

    :goto_9
    move-object/from16 v8, v20

    goto/16 :goto_19

    :cond_10
    :goto_a
    check-cast v3, Llqs;

    invoke-interface {v3}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :cond_11
    :goto_b
    :try_start_e
    check-cast v3, Lmqs;

    invoke-interface {v3}, Lmqs;->a()La2o;

    move-result-object v3

    invoke-interface {v3}, La2o;->a()I

    move-result v6

    iput-object v7, v5, Lfif;->u:Ljava/lang/String;

    iput-object v3, v5, Lfif;->v:La2o;

    iput v8, v5, Lfif;->w:I

    iput v4, v5, Lfif;->x:I

    iput v14, v5, Lfif;->y:I

    iput v6, v5, Lfif;->z:I

    iput v1, v5, Lfif;->C:I

    invoke-virtual {v2, v3, v5}, Ljif;->e(La2o;Loy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    if-ne v1, v0, :cond_12

    :goto_c
    return-object v0

    :cond_12
    move-object v2, v3

    move-object v4, v7

    move-object v3, v1

    move v1, v14

    :goto_d
    :try_start_f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    const/16 v3, 0x8

    const-string v5, "registerUserWithGoogleCredentials: failed to parse response, responseCode="

    if-eqz v0, :cond_16

    :try_start_10
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->a:Lz9o;

    invoke-interface {v2}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;

    invoke-static {v0}, Lqw50;->p(Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;)Lxy30;

    move-result-object v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    goto :goto_f

    :catch_4
    move-exception v0

    goto :goto_e

    :catch_5
    move-exception v0

    move-object/from16 v8, v20

    goto :goto_11

    :goto_e
    :try_start_11
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_f
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    if-eqz v2, :cond_13

    move-object/from16 v8, v20

    :try_start_12
    iget-object v7, v8, Lwqs;->a:Lg5b0;

    iget-object v9, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->f:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_14

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v7, v9, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :catch_6
    move-exception v0

    goto/16 :goto_19

    :cond_13
    move-object/from16 v8, v20

    :cond_14
    :goto_10
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lxy30;

    iget-object v2, v0, Lxy30;->b:Ljava/lang/String;

    if-nez v2, :cond_1d

    sget v2, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    iget-object v12, v0, Lxy30;->c:Ljava/lang/String;

    if-eqz v1, :cond_15

    const/4 v12, 0x0

    :cond_15
    iget-object v0, v0, Lxy30;->l:Lby30;

    invoke-static {v6, v12, v0, v3}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v0

    throw v0

    :catch_7
    move-exception v0

    goto/16 :goto_9

    :goto_11
    throw v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :cond_16
    move-object/from16 v8, v20

    :try_start_13
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/google/login/client/proto/v1/ProblemDetail;->a:Lca10;

    invoke-interface {v2}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/google/login/client/proto/v1/ProblemDetail;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    goto :goto_13

    :catch_8
    move-exception v0

    goto :goto_12

    :catch_9
    move-exception v0

    goto/16 :goto_17

    :goto_12
    :try_start_14
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_13
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v7, v8, Lwqs;->a:Lg5b0;

    iget-object v9, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->f:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_17

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v7, v9, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/google/login/client/proto/v1/ProblemDetail;

    const/16 v2, 0x1a8

    if-eqz v1, :cond_19

    if-ne v6, v2, :cond_19

    invoke-virtual {v0}, Lcom/tango/google/login/client/proto/v1/ProblemDetail;->getTitle()Ljava/lang/String;

    move-result-object v5

    const-string v7, "CHALLENGE_REQUIRED"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    goto :goto_14

    :cond_18
    new-instance v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v1, Lme/tango/registration/model/RegistrationFailure$VerificationChallengeRequired;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v2, Lmqh;->a:Lmqh;

    invoke-direct {v0, v1, v2}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    goto :goto_16

    :cond_19
    :goto_14
    if-eqz v1, :cond_1b

    if-eq v6, v2, :cond_1a

    goto :goto_15

    :cond_1a
    new-instance v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v1, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v2, Lmqh;->a:Lmqh;

    invoke-direct {v0, v1, v2}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    goto :goto_16

    :cond_1b
    :goto_15
    sget v2, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-virtual {v0}, Lcom/tango/google/login/client/proto/v1/ProblemDetail;->b()Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_1c

    const/4 v12, 0x0

    :cond_1c
    sget-object v1, Lby30;->a:Ln5x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ln5x;->c(Lcom/tango/google/login/client/proto/v1/ProblemDetail;)Lby30;

    move-result-object v0

    invoke-static {v6, v12, v0, v3}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v0

    :goto_16
    throw v0

    :goto_17
    throw v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    :catch_a
    move-exception v0

    move-object/from16 v8, v20

    move-object v4, v7

    goto :goto_19

    :catch_b
    move-exception v0

    move-object/from16 v8, v20

    :goto_18
    move-object/from16 v4, p2

    goto :goto_19

    :catch_c
    move-exception v0

    move-object v8, v9

    goto :goto_18

    :goto_19
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_1d
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_1c

    :cond_1e
    :try_start_15
    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const-string v5, "registerUserWithGoogleCredentials: login failed"

    const/4 v6, 0x0

    invoke-static {v3, v0, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    instance-of v0, v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    if-eqz v0, :cond_20

    move-object v12, v1

    check-cast v12, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    goto :goto_1a

    :cond_20
    const/4 v12, 0x0

    :goto_1a
    if-nez v12, :cond_22

    sget v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v4, :cond_21

    goto :goto_1b

    :cond_21
    const/4 v12, 0x0

    :goto_1b
    const/16 v0, 0xc

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v12, v2, v0}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v12

    :cond_22
    throw v12
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1c
    return-object v0

    :catch_d
    move-exception v0

    throw v0
.end method

.method public final k(Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget-object v1, v2, Ljif;->b:Lkpq;

    const-string v3, "removeOtherDevices: success="

    const-string v4, "removeOtherDevices: failed to parse response, responseCode="

    instance-of v5, v0, Lgif;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lgif;

    iget v6, v5, Lgif;->w:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lgif;->w:I

    goto :goto_0

    :cond_0
    new-instance v5, Lgif;

    invoke-direct {v5, v2, v0}, Lgif;-><init>(Ljif;Loy9;)V

    :goto_0
    iget-object v0, v5, Lgif;->u:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lgif;->w:I

    const/16 v8, 0xc

    const-string v9, "removeOtherDevices: failed to remove other devices"

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Ljif;->h:Lwqs;

    if-eqz v7, :cond_2

    if-ne v7, v11, :cond_1

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v23, v9

    move-object v1, v12

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move v4, v8

    move-object v14, v9

    move-object v15, v10

    move-object v1, v12

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v7, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v0, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_3

    const-string v14, "removeOtherDevices"

    invoke-static {v13, v0, v7, v14, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v7, v4

    :try_start_1
    sget-object v4, Lb2o;->c:Lb2o;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    invoke-virtual {v1}, Le0g;->y()Ljava/lang/String;

    move-result-object v1

    move-object v13, v3

    const-string v3, "facilitator/rest/devicelinking/v4/otherdevices.proto"

    iput v11, v5, Lgif;->w:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v14, v9

    move-object v15, v10

    const-wide/16 v9, 0x6

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0xf8c

    move-object v8, v1

    move-object/from16 v1, v18

    move-object/from16 v23, v20

    move-object/from16 v18, v7

    move-object v7, v0

    move-object/from16 v0, v22

    :try_start_2
    invoke-static/range {v2 .. v17}, Ljif;->m(Ljif;Ljava/lang/String;Lb2o;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;JZZLj2o;ZLkotlin/jvm/functions/Function2;Loy9;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v2

    :goto_1
    check-cast v0, Lrqs;

    instance-of v2, v0, Lpqs;

    if-nez v2, :cond_8

    instance-of v2, v0, Lnqs;

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    instance-of v2, v0, Loqs;

    if-nez v2, :cond_7

    instance-of v2, v0, Lqqs;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catch_1
    move-exception v0

    move-object/from16 v14, v23

    const/16 v4, 0xc

    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_7
    :goto_2
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_8
    :goto_3
    check-cast v0, Lmqs;

    invoke-interface {v0}, Lmqs;->a()La2o;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoRemoveOtherDevicesResponse;->a:Lt6b0;

    invoke-interface {v2}, La2o;->b()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoRemoveOtherDevicesResponse;

    new-instance v3, Lb640;

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoRemoveOtherDevicesResponse;->c()Z

    move-result v4

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoRemoveOtherDevicesResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lb640;-><init>(ZLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v5, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, La2o;->a()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v18

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v5, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lb640;

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v6, :cond_a

    :try_start_5
    iget-boolean v6, v3, Lb640;->a:Z

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v13, v19

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v15, 0x0

    :try_start_6
    invoke-static {v5, v0, v4, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_5
    move-object/from16 v14, v23

    :goto_6
    const/16 v4, 0xc

    goto :goto_9

    :catch_3
    move-exception v0

    const/4 v15, 0x0

    goto :goto_5

    :cond_a
    const/4 v15, 0x0

    :goto_7
    invoke-interface {v2}, La2o;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lpk40;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v6, :cond_c

    move-object/from16 v14, v23

    :try_start_7
    invoke-static {v5, v0, v4, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_4
    move-exception v0

    goto :goto_6

    :cond_c
    move-object/from16 v14, v23

    :goto_8
    new-instance v0, Lnk40;

    sget v4, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-interface {v2}, La2o;->a()I

    move-result v2

    iget-object v3, v3, Lb640;->b:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    const/16 v4, 0xc

    :try_start_8
    invoke-static {v2, v3, v15, v4}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v2

    invoke-direct {v0, v2}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    :goto_9
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v3, v2, v1, v14, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v1, Lnk40;

    sget v2, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v15, v4}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v0

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public final l(Ljava/lang/String;Lb2o;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;JZZLj2o;ZLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p14

    instance-of v2, v1, Lhif;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhif;

    iget v3, v2, Lhif;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhif;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhif;

    invoke-direct {v2, v0, v1}, Lhif;-><init>(Ljif;Loy9;)V

    :goto_0
    iget-object v1, v2, Lhif;->F:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lhif;->H:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lhif;->u:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v4, v2, Lhif;->E:Z

    iget-boolean v6, v2, Lhif;->D:Z

    iget-boolean v8, v2, Lhif;->C:Z

    iget-wide v9, v2, Lhif;->B:J

    iget-object v11, v2, Lhif;->A:Lb2o;

    iget-object v12, v2, Lhif;->z:Lsqs;

    iget-object v13, v2, Lhif;->y:Lj2o;

    iget-object v14, v2, Lhif;->x:Ljava/lang/String;

    iget-object v15, v2, Lhif;->w:Ljava/lang/String;

    iget-object v5, v2, Lhif;->v:[B

    iget-object v7, v2, Lhif;->u:Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move-object v12, v1

    move-object v1, v5

    move-object v5, v14

    move v14, v4

    move-object v4, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v11

    move v11, v8

    move-object/from16 v8, v16

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ljif;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lsqs;

    move-object/from16 v1, p3

    check-cast v1, Ljava/util/Map;

    iput-object v1, v2, Lhif;->u:Ljava/util/Map;

    move-object/from16 v1, p4

    iput-object v1, v2, Lhif;->v:[B

    move-object/from16 v4, p5

    iput-object v4, v2, Lhif;->w:Ljava/lang/String;

    move-object/from16 v5, p6

    iput-object v5, v2, Lhif;->x:Ljava/lang/String;

    move-object/from16 v7, p11

    iput-object v7, v2, Lhif;->y:Lj2o;

    iput-object v12, v2, Lhif;->z:Lsqs;

    move-object/from16 v8, p2

    iput-object v8, v2, Lhif;->A:Lb2o;

    move-wide/from16 v9, p7

    iput-wide v9, v2, Lhif;->B:J

    move/from16 v11, p9

    iput-boolean v11, v2, Lhif;->C:Z

    move/from16 v13, p10

    iput-boolean v13, v2, Lhif;->D:Z

    move/from16 v14, p12

    iput-boolean v14, v2, Lhif;->E:Z

    iput v6, v2, Lhif;->H:I

    move-object/from16 v6, p1

    move-object/from16 v15, p13

    invoke-interface {v15, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v15, v12

    move-object v12, v6

    move v6, v13

    move-object v13, v7

    move-object/from16 v7, p3

    :goto_1
    check-cast v12, Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v0, Ld2o;

    move-object/from16 p6, v4

    const-string v4, "application/x-protobuf"

    invoke-direct {v0, v1, v4}, Ld2o;-><init>([BLjava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object/from16 p6, v4

    const/4 v0, 0x0

    :goto_2
    new-instance v1, Luhf;

    move-object/from16 p2, p0

    move-object/from16 p1, v1

    move-object/from16 p5, v5

    move/from16 p8, v6

    move-wide/from16 p3, v9

    move/from16 p7, v11

    move-object/from16 p10, v13

    move/from16 p9, v14

    invoke-direct/range {p1 .. p10}, Luhf;-><init>(Ljif;JLjava/lang/String;Ljava/lang/String;ZZZLj2o;)V

    move/from16 v4, p9

    invoke-static {v1}, Lj1c;->E(Lkotlin/jvm/functions/Function1;)Le2o;

    move-result-object v1

    const/4 v5, 0x0

    iput-object v5, v2, Lhif;->u:Ljava/util/Map;

    iput-object v5, v2, Lhif;->v:[B

    iput-object v5, v2, Lhif;->w:Ljava/lang/String;

    iput-object v5, v2, Lhif;->x:Ljava/lang/String;

    iput-object v5, v2, Lhif;->y:Lj2o;

    iput-object v5, v2, Lhif;->z:Lsqs;

    iput-object v5, v2, Lhif;->A:Lb2o;

    iput-wide v9, v2, Lhif;->B:J

    iput-boolean v11, v2, Lhif;->C:Z

    iput-boolean v6, v2, Lhif;->D:Z

    iput-boolean v4, v2, Lhif;->E:Z

    const/4 v4, 0x2

    iput v4, v2, Lhif;->H:I

    const/4 v4, 0x0

    const/16 v5, 0x20

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p7, v2

    move-object/from16 p6, v4

    move/from16 p8, v5

    move-object/from16 p4, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v12

    move-object/from16 p0, v15

    invoke-static/range {p0 .. p8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    return-object v0
.end method

.method public final n(Lpjd0;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v3, "updateProfile: responseType="

    const-string v4, "updateProfile: failed to parse response, responseCode="

    const-string v5, "updateProfile: request proto = "

    instance-of v6, v1, Liif;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Liif;

    iget v7, v6, Liif;->y:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Liif;->y:I

    goto :goto_0

    :cond_0
    new-instance v6, Liif;

    invoke-direct {v6, v2, v1}, Liif;-><init>(Ljif;Loy9;)V

    :goto_0
    iget-object v1, v6, Liif;->w:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Liif;->y:I

    const-string v9, "updateProfile: failed to update user profile"

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    sget-object v13, Ljif;->h:Lwqs;

    if-eqz v8, :cond_3

    if-eq v8, v12, :cond_2

    if-ne v8, v11, :cond_1

    iget-object v0, v6, Liif;->v:Lxy30;

    iget-object v2, v6, Liif;->u:La2o;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v22, v9

    move-object v15, v10

    move-object v5, v13

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object v14, v9

    move-object v15, v10

    move-object v5, v13

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v1

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object v1, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v8, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v1, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_4

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "updateProfile: request="

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v1, v8, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_2
    iget-object v1, v2, Ljif;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqjd0;

    invoke-virtual {v1, v0}, Lqjd0;->a(Lpjd0;)Lcom/tango/facilitator/client/proto/v8/TangoUpdateAccountRequest;

    move-result-object v1

    iget-object v11, v13, Lwqs;->a:Lg5b0;

    invoke-static {v11, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v11, v8, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    move-object v5, v4

    sget-object v4, Lb2o;->d:Lb2o;

    move-object v8, v7

    iget-object v7, v0, Lpjd0;->s:Ljava/lang/String;

    iget-object v0, v0, Lpjd0;->r:Ljava/lang/String;

    move-object v11, v3

    const-string v3, "facilitator/rest/updateaccountinfo/v8/accountinfo.proto"

    iput v12, v6, Liif;->y:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v12, v5

    const/4 v5, 0x0

    move-object v14, v9

    move-object v15, v10

    const-wide/16 v9, 0x6

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0xf84

    move-object/from16 v23, v18

    move-object/from16 v22, v19

    move-object/from16 v18, v16

    move-object/from16 v16, v6

    move-object v6, v1

    move-object v1, v8

    move-object v8, v0

    :try_start_3
    invoke-static/range {v2 .. v17}, Ljif;->m(Ljif;Ljava/lang/String;Lb2o;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;JZZLj2o;ZLkotlin/jvm/functions/Function2;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v16

    if-ne v0, v1, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_1
    check-cast v0, Lrqs;

    instance-of v3, v0, Lpqs;

    if-nez v3, :cond_a

    instance-of v3, v0, Lnqs;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_9

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catch_1
    move-exception v0

    move-object/from16 v14, v22

    move-object/from16 v5, v23

    :goto_2
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_9
    :goto_3
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_a
    :goto_4
    check-cast v0, Lmqs;

    invoke-interface {v0}, Lmqs;->a()La2o;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->a:Ls6b0;

    invoke-interface {v3}, La2o;->b()[B

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;

    invoke-static {v0}, Lqw50;->n(Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;)Lxy30;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_5
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v4, :cond_b

    move-object/from16 v5, v23

    :try_start_6
    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v8, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->f:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v3}, La2o;->a()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v12, v21

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, v8, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v14, v22

    goto :goto_2

    :cond_b
    move-object/from16 v5, v23

    :cond_c
    :goto_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lxy30;

    iget-object v4, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v9, :cond_d

    :try_start_7
    iget-object v9, v0, Lxy30;->b:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v11, v18

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v15, 0x0

    :try_start_8
    invoke-static {v8, v4, v7, v9, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_3
    move-exception v0

    :goto_7
    move-object/from16 v14, v22

    goto :goto_c

    :catch_4
    move-exception v0

    const/4 v15, 0x0

    goto :goto_7

    :cond_d
    const/4 v15, 0x0

    :goto_8
    iput-object v3, v6, Liif;->u:La2o;

    iput-object v0, v6, Liif;->v:Lxy30;

    const/4 v4, 0x2

    iput v4, v6, Liif;->y:I

    invoke-virtual {v2, v3, v6}, Ljif;->e(La2o;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    :goto_9
    return-object v1

    :cond_e
    move-object v1, v2

    move-object v2, v3

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lxy30;->b:Ljava/lang/String;

    if-eqz v1, :cond_f

    new-instance v1, Lpk40;

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_f
    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    if-eqz v4, :cond_10

    move-object/from16 v14, v22

    :try_start_9
    invoke-static {v3, v0, v1, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catch_5
    move-exception v0

    goto :goto_c

    :cond_10
    move-object/from16 v14, v22

    :goto_b
    new-instance v0, Lnk40;

    sget v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-interface {v2}, La2o;->a()I

    move-result v1

    const/16 v2, 0xe

    invoke-static {v1, v15, v15, v2}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v1

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    return-object v0

    :goto_c
    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v3, v1, v2, v14, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    new-instance v1, Lnk40;

    sget v2, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {v3, v0, v15, v2}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v0

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method
