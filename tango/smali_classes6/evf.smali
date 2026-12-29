.class public final Levf;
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

    sget-object v1, Lg5b0;->L1:Lg5b0;

    const-string v2, "DefaultTelegramRegistrationApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Levf;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levf;->a:Lkpq;

    new-instance p1, Lhpf;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Levf;->b:Lfga0;

    new-instance p1, Ll6f;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p2}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Levf;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lhgb0;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "Telegram login fails, responseCode="

    const-string v3, "loginWithIdToken: unable to login, responseCode="

    const-string v4, "loginWithIdToken: unable parse error response, responseCode="

    const-string v5, "loginWithIdToken: unable parse response, responseCode="

    const-string v6, "loginWithIdToken: url="

    instance-of v7, v1, Ldvf;

    if-eqz v7, :cond_0

    move-object v7, v1

    check-cast v7, Ldvf;

    iget v8, v7, Ldvf;->z:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Ldvf;->z:I

    :goto_0
    move-object v14, v7

    goto :goto_1

    :cond_0
    new-instance v7, Ldvf;

    invoke-direct {v7, v0, v1}, Ldvf;-><init>(Levf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Ldvf;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v14, Ldvf;->z:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, Levf;->d:Lwqs;

    if-eqz v8, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    move-object v1, v9

    move-object v6, v12

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v8, v14, Ldvf;->w:I

    iget v11, v14, Ldvf;->v:I

    iget-object v13, v14, Ldvf;->u:Lhgb0;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Levf;->b:Lfga0;

    move-object/from16 v8, p1

    iput-object v8, v14, Ldvf;->u:Lhgb0;

    const/4 v13, 0x0

    iput v13, v14, Ldvf;->v:I

    iput v13, v14, Ldvf;->w:I

    iput v11, v14, Ldvf;->z:I

    invoke-virtual {v1, v14}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto/16 :goto_4

    :cond_4
    move v11, v13

    move-object v13, v8

    move v8, v11

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v15, "id-token/v1/mobile/login"

    invoke-virtual {v1, v15}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v15, v12, Lwqs;->a:Lg5b0;

    iget-object v10, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v15, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_5

    move-object/from16 v17, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v9, v15, v10, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    move-object/from16 v17, v12

    :goto_3
    iget-object v0, v0, Levf;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v6, Lb2o;->a:Lb2o;

    invoke-virtual {v13}, Lhgb0;->a()Lcom/tango/telegram/login/client/proto/v1/IdTokenMobileLoginRequest;

    move-result-object v6

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v10, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v10, v6, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iget-object v6, v13, Lhgb0;->j:Ljava/lang/String;

    iget-object v12, v13, Lhgb0;->k:Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v9, v14, Ldvf;->u:Lhgb0;

    iput v11, v14, Ldvf;->v:I

    iput v8, v14, Ldvf;->w:I

    const/4 v8, 0x2

    iput v8, v14, Ldvf;->z:I

    const/4 v13, 0x0

    const/16 v15, 0x60

    move-object v8, v9

    move-object v9, v1

    move-object v1, v8

    move-object v8, v0

    move-object v11, v6

    move-object/from16 v6, v17

    invoke-static/range {v8 .. v15}, Lhxy;->G(Lsqs;Ljava/lang/String;Ld2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    :goto_4
    return-object v7

    :cond_6
    :goto_5
    check-cast v0, Lrqs;

    instance-of v7, v0, Lpqs;

    if-eqz v7, :cond_8

    check-cast v0, Lpqs;

    iget-object v1, v0, Lpqs;->a:La2o;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/telegram/login/client/proto/v1/IdTokenMobileLoginResponse;->a:Lbao;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/telegram/login/client/proto/v1/IdTokenMobileLoginResponse;

    invoke-static {v0}, Lmgb0;->a(Lcom/tango/telegram/login/client/proto/v1/IdTokenMobileLoginResponse;)Lngb0;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v6, Lwqs;->a:Lg5b0;

    iget-object v4, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3, v4, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lngb0;

    goto/16 :goto_9

    :cond_8
    instance-of v5, v0, Lnqs;

    if-eqz v5, :cond_b

    check-cast v0, Lnqs;

    iget-object v5, v0, Lnqs;->a:La2o;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/shared/proto/ProblemDetail;->a:Lda10;

    invoke-interface {v5}, La2o;->b()[B

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/shared/proto/ProblemDetail;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_6
    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v8, v6, Lwqs;->a:Lg5b0;

    iget-object v9, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->f:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v5}, La2o;->a()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v8, v9, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/shared/proto/ProblemDetail;

    iget-object v4, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, La2o;->a()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", problemDetail="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v4, v6, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-interface {v5}, La2o;->a()I

    move-result v1

    invoke-interface {v5}, La2o;->a()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lby30;->a:Ln5x;

    invoke-interface {v5}, La2o;->a()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Ln5x;->e(Lcom/tango/shared/proto/ProblemDetail;I)Lby30;

    move-result-object v0

    const/16 v3, 0x8

    invoke-static {v1, v2, v0, v3}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_d

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    :goto_8
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
