.class public final Lb3f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Latz;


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

    const-string v2, "DefaultPhoneLoginApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb3f;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3f;->a:Lkpq;

    new-instance p1, Ltkd;

    const/16 v0, 0x15

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lb3f;->b:Lfga0;

    new-instance p1, Lvfd;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lb3f;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static a(La2o;Ljava/lang/String;Ljava/lang/String;)Lme/tango/registration/api/model/response/RegistrationFailureResponse;
    .locals 9

    sget v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-interface {p0}, La2o;->a()I

    move-result v0

    sget-object v1, Lby30;->a:Ln5x;

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lcom/tango/shared/proto/ProblemDetail;->a:Lda10;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/shared/proto/ProblemDetail;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, Lb3f;->d:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {p0}, La2o;->a()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, ": failed to parse problem detail, responseCode="

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, v5, v4, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    instance-of p2, v2, Lsp40;

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    move-object v2, v3

    :cond_2
    check-cast v2, Lcom/tango/shared/proto/ProblemDetail;

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x193

    if-ne p0, p2, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tango/shared/proto/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    const-string v4, "DEVICE_BANNED"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v3, Lby30;->b:Lby30;

    goto/16 :goto_8

    :cond_4
    if-ne p0, p2, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/tango/shared/proto/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    const-string v4, "MODERATION"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v3, Lby30;->e:Lby30;

    goto/16 :goto_8

    :cond_6
    if-ne p0, p2, :cond_8

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/tango/shared/proto/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v3

    :goto_3
    const-string v4, "DEVICE_ID_LIMIT"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v3, Lby30;->c:Lby30;

    goto/16 :goto_8

    :cond_8
    if-ne p0, p2, :cond_9

    sget-object v3, Lby30;->j:Lby30;

    goto/16 :goto_8

    :cond_9
    const/16 p2, 0x1a8

    if-ne p0, p2, :cond_a

    sget-object v3, Lby30;->y:Lby30;

    goto/16 :goto_8

    :cond_a
    const/16 p2, 0x1ad

    if-ne p0, p2, :cond_b

    sget-object v3, Lby30;->u:Lby30;

    goto/16 :goto_8

    :cond_b
    const/16 p2, 0x1c3

    if-ne p0, p2, :cond_d

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/tango/shared/proto/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_c
    move-object p2, v3

    :goto_4
    const-string v1, "BLOCKED_COUNTRY"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    sget-object v3, Lby30;->d:Lby30;

    goto :goto_8

    :cond_d
    const/16 p2, 0x190

    if-ne p0, p2, :cond_f

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/tango/shared/proto/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_e
    move-object v1, v3

    :goto_5
    const-string v4, "UNSUPPORTED_CLIENT_VERSION"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v3, Lby30;->f:Lby30;

    goto :goto_8

    :cond_f
    const/16 v1, 0x1f4

    if-ne p0, v1, :cond_11

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/tango/shared/proto/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_10
    move-object v4, v3

    :goto_6
    const-string v5, "INTERNAL_SERVER_ERROR"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v3, Lby30;->i:Lby30;

    goto :goto_8

    :cond_11
    if-ne p0, v1, :cond_13

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/tango/shared/proto/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_12
    move-object v1, v3

    :goto_7
    const-string v2, "UNEXPECTED_SERVER_ERROR"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v3, Lby30;->i:Lby30;

    goto :goto_8

    :cond_13
    if-ne p0, p2, :cond_14

    sget-object v3, Lby30;->j:Lby30;

    :cond_14
    :goto_8
    const/16 p0, 0x8

    invoke-static {v0, p1, v3, p0}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lrqs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p0, Lpqs;

    const/4 v1, 0x0

    sget-object v2, Lb3f;->d:Lwqs;

    if-eqz v0, :cond_2

    check-cast p0, Lpqs;

    iget-object p0, p0, Lpqs;->a:La2o;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_0
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, ": failed to parse response, responseCode="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v3, v4, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ": response="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p2

    :cond_2
    instance-of p2, p0, Lnqs;

    if-eqz p2, :cond_4

    check-cast p0, Lnqs;

    iget-object p0, p0, Lnqs;->a:La2o;

    iget-object p2, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, La2o;->a()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, ": failed, responseCode="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p2, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {p0}, La2o;->a()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " failed, responseCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lb3f;->a(La2o;Ljava/lang/String;Ljava/lang/String;)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object p0

    throw p0

    :cond_4
    instance-of p1, p0, Loqs;

    if-nez p1, :cond_5

    instance-of p1, p0, Lqqs;

    if-nez p1, :cond_5

    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_5
    check-cast p0, Llqs;

    invoke-interface {p0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final c(Le63;Loy9;)Ljava/io/Serializable;
    .locals 13

    const-string v0, "Response code is "

    const-string v1, "getAvailableProviders: response = "

    const-string v2, "getAvailableProviders: failed to parse response, responseCode="

    const-string v3, "getAvailableProviders with proto request "

    instance-of v4, p2, Lt2f;

    if-eqz v4, :cond_0

    move-object v4, p2

    check-cast v4, Lt2f;

    iget v5, v4, Lt2f;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lt2f;->w:I

    goto :goto_0

    :cond_0
    new-instance v4, Lt2f;

    invoke-direct {v4, p0, p2}, Lt2f;-><init>(Lb3f;Loy9;)V

    :goto_0
    iget-object p2, v4, Lt2f;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lt2f;->w:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lb3f;->d:Lwqs;

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v9, Lwqs;->a:Lg5b0;

    iget-object v6, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {p2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "getAvailableProviders with request "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, p2, v6, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lcom/tango/phone/login/proto/v1/GetOtpValidationProvidersRequest;

    iget-object v11, p1, Le63;->a:Ljava/lang/String;

    iget-object p1, p1, Le63;->b:Ljava/lang/String;

    sget-object v12, Ldl5;->d:Ldl5;

    invoke-direct {p2, v11, p1, v12}, Lcom/tango/phone/login/proto/v1/GetOtpValidationProvidersRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iget-object p1, v9, Lwqs;->a:Lg5b0;

    invoke-static {p1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, p1, v6, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string p1, "v1/validation-providers/enabled"

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p2

    iput v7, v4, Lt2f;->w:I

    sget-object v3, Lb2o;->b:Lb2o;

    invoke-virtual {p0, p1, v3, p2, v4}, Lb3f;->i(Ljava/lang/String;Lb2o;[BLoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-eqz p0, :cond_c

    check-cast p2, Lpqs;

    iget-object p0, p2, Lpqs;->a:La2o;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lcom/tango/phone/login/proto/v1/GetOtpValidationProvidersResponse;->a:Lv7m;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/phone/login/proto/v1/GetOtpValidationProvidersResponse;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_3
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v3, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v0, v3, p0, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/phone/login/proto/v1/GetOtpValidationProvidersResponse;

    invoke-virtual {p1}, Lcom/tango/phone/login/proto/v1/GetOtpValidationProvidersResponse;->c()Lzm40;

    move-result-object p0

    sget-object p2, Lzm40;->d:Lzm40;

    if-ne p0, p2, :cond_b

    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/tango/phone/login/proto/v1/GetOtpValidationProvidersResponse;->b()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p2, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p1}, Lcom/tango/phone/login/proto/v1/GetOtpValidationProvidersResponse;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tango/phone/login/proto/v1/OtpValidationProvider;

    new-instance v0, Lply;

    invoke-virtual {p2}, Lcom/tango/phone/login/proto/v1/OtpValidationProvider;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :goto_4
    move-object v0, v8

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Lcom/tango/phone/login/proto/v1/OtpValidationProvider;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_4

    :cond_a
    invoke-direct {v0, v1, p2}, Lply;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ResponseCode is not OK"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    instance-of p0, p2, Lnqs;

    if-nez p0, :cond_e

    instance-of p0, p2, Loqs;

    if-nez p0, :cond_e

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_d

    goto :goto_6

    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_e
    :goto_6
    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "getAvailableProviders: failed to request providers"

    invoke-static {v1, p0, p1, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    instance-of p0, p2, Lmqs;

    if-eqz p0, :cond_10

    move-object v8, p2

    check-cast v8, Lmqs;

    :cond_10
    if-eqz v8, :cond_11

    invoke-interface {v8}, Lmqs;->a()La2o;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    goto :goto_7

    :cond_11
    const/4 p0, 0x0

    :goto_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_12
    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final d(Lqtz;Loy9;)Ljava/lang/Object;
    .locals 13

    const-string v0, "Phone login with OTP failed, responseCode="

    const-string v1, "loginWithPhoneOtp: failed, responseCode="

    const-string v2, "loginWithPhoneOtp: response="

    const-string v3, "loginWithPhoneOtp: failed to parse response, responseCode="

    const-string v4, "loginWithPhoneOtp: request="

    instance-of v5, p2, Lu2f;

    if-eqz v5, :cond_0

    move-object v5, p2

    check-cast v5, Lu2f;

    iget v6, v5, Lu2f;->w:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lu2f;->w:I

    goto :goto_0

    :cond_0
    new-instance v5, Lu2f;

    invoke-direct {v5, p0, p2}, Lu2f;-><init>(Lb3f;Loy9;)V

    :goto_0
    iget-object p2, v5, Lu2f;->u:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lu2f;->w:I

    sget-object v8, Lb3f;->d:Lwqs;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, v8, Lwqs;->a:Lg5b0;

    iget-object v7, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {p2, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, p2, v7, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const-string p2, "public/otp-async/v1/mobile/login"

    invoke-virtual {p1}, Lqtz;->a()Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpLoginMobileRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    iput v9, v5, Lu2f;->w:I

    invoke-virtual {p0, p2, p1, v10, v5}, Lb3f;->j(Ljava/lang/String;[BLjava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-eqz p0, :cond_6

    check-cast p2, Lpqs;

    iget-object p0, p2, Lpqs;->a:La2o;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpLoginMobileResponse;->a:Loly;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpLoginMobileResponse;

    invoke-static {p1}, Lrtz;->a(Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpLoginMobileResponse;)Lstz;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_3
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v0, v1, p0, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lstz;

    iget-object p0, v8, Lwqs;->a:Lg5b0;

    iget-object p2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p2, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_6
    instance-of p0, p2, Lnqs;

    if-eqz p0, :cond_a

    check-cast p2, Lnqs;

    iget-object p0, p2, Lnqs;->a:La2o;

    iget-object p1, v8, Lwqs;->a:Lg5b0;

    iget-object p2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0}, La2o;->a()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p1, p2, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {p0}, La2o;->a()I

    move-result p1

    const/16 p2, 0x190

    if-eq p1, p2, :cond_9

    invoke-interface {p0}, La2o;->a()I

    move-result p1

    const/16 p2, 0x1ad

    if-ne p1, p2, :cond_8

    new-instance p0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance p1, Lme/tango/registration/model/RegistrationFailure$RateLimitedFailure;

    invoke-direct {p1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object p2, Lmqh;->a:Lmqh;

    invoke-direct {p0, p1, p2}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    throw p0

    :cond_8
    invoke-interface {p0}, La2o;->a()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "loginWithPhoneOtp"

    invoke-static {p0, p1, p2}, Lb3f;->a(La2o;Ljava/lang/String;Ljava/lang/String;)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object p0

    throw p0

    :cond_9
    new-instance p0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance p1, Lme/tango/registration/model/RegistrationFailure$WrongCode;

    invoke-direct {p1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object p2, Lmqh;->a:Lmqh;

    invoke-direct {p0, p1, p2}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    throw p0

    :cond_a
    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_3

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    :goto_3
    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    const-string v0, "pollOtpDeliveryStatus: otpRequestId="

    instance-of v1, p2, Lv2f;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lv2f;

    iget v2, v1, Lv2f;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lv2f;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lv2f;

    invoke-direct {v1, p0, p2}, Lv2f;-><init>(Lb3f;Loy9;)V

    :goto_0
    iget-object p2, v1, Lv2f;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lv2f;->y:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v1, Lv2f;->v:I

    iget p1, v1, Lv2f;->u:I

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    sget-object p2, Lb3f;->d:Lwqs;

    iget-object v3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, p2, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string p2, "public/otp-async/v1/mobile/delivery-status"

    new-instance v0, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpDeliveryStatusMobileRequest;

    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, v3}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpDeliveryStatusMobileRequest;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    const/4 v0, 0x0

    iput v0, v1, Lv2f;->u:I

    iput v0, v1, Lv2f;->v:I

    iput v5, v1, Lv2f;->y:I

    invoke-virtual {p0, p2, p1, v6, v1}, Lb3f;->j(Ljava/lang/String;[BLjava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_2

    :cond_5
    move p0, v0

    move p1, p0

    :goto_1
    check-cast p2, Lrqs;

    const-string v0, "pollOtpDeliveryStatus"

    new-instance v3, Lyte;

    const/16 v5, 0x10

    invoke-direct {v3, v5}, Lyte;-><init>(I)V

    iput p1, v1, Lv2f;->u:I

    iput p0, v1, Lv2f;->v:I

    iput v4, v1, Lv2f;->y:I

    invoke-static {p2, v0, v3}, Lb3f;->b(Lrqs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    check-cast p2, Lotz;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final f(Lwtz;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    const-string v0, "resendOtp: request="

    instance-of v1, p3, Lw2f;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lw2f;

    iget v2, v1, Lw2f;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lw2f;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lw2f;

    invoke-direct {v1, p0, p3}, Lw2f;-><init>(Lb3f;Loy9;)V

    :goto_0
    iget-object p3, v1, Lw2f;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lw2f;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p0, v1, Lw2f;->v:I

    iget p1, v1, Lw2f;->u:I

    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p3, Lwp40;->b:Lqp40;

    sget-object p3, Lb3f;->d:Lwqs;

    iget-object v3, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, p3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string p3, "public/otp-async/v1/mobile/resend"

    invoke-virtual {p1}, Lwtz;->a()Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpResendAsyncMobileRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    const/4 v0, 0x0

    iput v0, v1, Lw2f;->u:I

    iput v0, v1, Lw2f;->v:I

    iput v6, v1, Lw2f;->y:I

    invoke-virtual {p0, p3, p1, p2, v1}, Lb3f;->j(Ljava/lang/String;[BLjava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_5

    goto :goto_2

    :cond_5
    move p0, v0

    move p1, p0

    :goto_1
    check-cast p3, Lrqs;

    const-string p2, "resendOtp"

    new-instance v0, Lyte;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, Lyte;-><init>(I)V

    iput p1, v1, Lw2f;->u:I

    iput p0, v1, Lw2f;->v:I

    iput v5, v1, Lw2f;->y:I

    invoke-static {p3, p2, v0}, Lb3f;->b(Lrqs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    check-cast p3, Lxtz;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p3

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final g(Lth40;Loy9;)Ljava/lang/Object;
    .locals 13

    const-string v0, "resendOtpFromProvider: failed to resend OTP, code is "

    const-string v1, "getAvailableProviders: failed to parse response, responseCode="

    const-string v2, "resendOtpFromProvider with proto request "

    instance-of v3, p2, Lx2f;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lx2f;

    iget v4, v3, Lx2f;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx2f;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx2f;

    invoke-direct {v3, p0, p2}, Lx2f;-><init>(Lb3f;Loy9;)V

    :goto_0
    iget-object p2, v3, Lx2f;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lx2f;->w:I

    sget-object v6, Lb3f;->d:Lwqs;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {p2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "resendOtpFromProvider with request "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, p2, v5, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p1, Lth40;->a:Ljava/lang/String;

    iget-object v10, p1, Lth40;->b:Ljava/lang/String;

    iget-object p1, p1, Lth40;->c:Lply;

    iget-object p1, p1, Lply;->a:Ljava/lang/String;

    new-instance v11, Lcom/tango/phone/login/resend/proto/v1/ResendOtpRequest;

    sget-object v12, Ldl5;->d:Ldl5;

    invoke-direct {v11, p1, p2, v10, v12}, Lcom/tango/phone/login/resend/proto/v1/ResendOtpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iget-object p1, v6, Lwqs;->a:Lg5b0;

    invoke-static {p1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v9, p1, v5, p2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string p1, "v1/validation-code/resend"

    invoke-virtual {v11}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p2

    iput v7, v3, Lx2f;->w:I

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p0, p1, v2, p2, v3}, Lb3f;->i(Ljava/lang/String;Lb2o;[BLoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-eqz p0, :cond_a

    check-cast p2, Lpqs;

    iget-object p0, p2, Lpqs;->a:La2o;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lcom/tango/phone/login/resend/proto/v1/ResendOtpResponse;->a:Lvh40;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/phone/login/resend/proto/v1/ResendOtpResponse;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_3
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, La2o;->a()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v2, v1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/phone/login/resend/proto/v1/ResendOtpResponse;

    invoke-virtual {p1}, Lcom/tango/phone/login/resend/proto/v1/ResendOtpResponse;->b()Lxh40;

    move-result-object p2

    sget-object v0, Lxh40;->d:Lxh40;

    if-eq p2, v0, :cond_9

    sget p2, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    sget-object p2, Lby30;->a:Ln5x;

    invoke-virtual {p1}, Lcom/tango/phone/login/resend/proto/v1/ResendOtpResponse;->b()Lxh40;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_7

    const/4 p1, -0x1

    goto :goto_3

    :cond_7
    sget-object p2, Lzx30;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_3
    if-ne p1, v7, :cond_8

    sget-object p1, Lby30;->h:Lby30;

    goto :goto_4

    :cond_8
    move-object p1, v8

    :goto_4
    const/16 p2, 0xa

    invoke-static {p0, v8, p1, p2}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object p0

    throw p0

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_a
    instance-of p0, p2, Lnqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    :goto_5
    instance-of p0, p2, Lmqs;

    if-eqz p0, :cond_d

    check-cast p2, Lmqs;

    goto :goto_6

    :cond_d
    move-object p2, v8

    :goto_6
    if-eqz p2, :cond_e

    invoke-interface {p2}, Lmqs;->a()La2o;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    goto :goto_7

    :cond_e
    const/4 p0, 0x0

    :goto_7
    iget-object p1, v6, Lwqs;->a:Lg5b0;

    iget-object p2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    const/16 p1, 0xe

    invoke-static {p0, v8, v8, p1}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object p0

    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_8
    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final h(Lcuz;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    const-string v0, "sendOtp: request="

    instance-of v1, p3, Ly2f;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ly2f;

    iget v2, v1, Ly2f;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ly2f;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Ly2f;

    invoke-direct {v1, p0, p3}, Ly2f;-><init>(Lb3f;Loy9;)V

    :goto_0
    iget-object p3, v1, Ly2f;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Ly2f;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p0, v1, Ly2f;->v:I

    iget p1, v1, Ly2f;->u:I

    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p3, Lwp40;->b:Lqp40;

    sget-object p3, Lb3f;->d:Lwqs;

    iget-object v3, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, p3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string p3, "public/otp-async/v1/mobile/send"

    invoke-virtual {p1}, Lcuz;->a()Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpSendAsyncMobileRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    const/4 v0, 0x0

    iput v0, v1, Ly2f;->u:I

    iput v0, v1, Ly2f;->v:I

    iput v6, v1, Ly2f;->y:I

    invoke-virtual {p0, p3, p1, p2, v1}, Lb3f;->j(Ljava/lang/String;[BLjava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_5

    goto :goto_2

    :cond_5
    move p0, v0

    move p1, p0

    :goto_1
    check-cast p3, Lrqs;

    const-string p2, "sendOtp"

    new-instance v0, Lyte;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Lyte;-><init>(I)V

    iput p1, v1, Ly2f;->u:I

    iput p0, v1, Ly2f;->v:I

    iput v5, v1, Ly2f;->y:I

    invoke-static {p3, p2, v0}, Lb3f;->b(Lrqs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    check-cast p3, Lduz;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p3

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final i(Ljava/lang/String;Lb2o;[BLoy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lz2f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz2f;

    iget v3, v2, Lz2f;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz2f;->A:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lz2f;

    invoke-direct {v2, v0, v1}, Lz2f;-><init>(Lb3f;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lz2f;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Lz2f;->A:I

    const/4 v4, 0x2

    const/4 v14, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v14, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, v10, Lz2f;->x:Lsqs;

    iget-object v3, v10, Lz2f;->w:[B

    iget-object v6, v10, Lz2f;->v:Lb2o;

    iget-object v7, v10, Lz2f;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move-object v7, v3

    move-object/from16 v3, v18

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lb3f;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqs;

    move-object/from16 v3, p1

    iput-object v3, v10, Lz2f;->u:Ljava/lang/String;

    move-object/from16 v6, p2

    iput-object v6, v10, Lz2f;->v:Lb2o;

    move-object/from16 v7, p3

    iput-object v7, v10, Lz2f;->w:[B

    iput-object v1, v10, Lz2f;->x:Lsqs;

    iput v14, v10, Lz2f;->A:I

    iget-object v0, v0, Lb3f;->b:Lfga0;

    invoke-virtual {v0, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-static {v1, v3}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_5

    new-instance v3, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v3, v7, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v3, v5

    :goto_3
    sget-object v12, Lz1o;->f:Lz1o;

    sget-object v7, Lj2o;->a:Lg2o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lg2o;->a:Lg2o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lg2o;->c:Lf2o;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v11, Le2o;

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, v14

    invoke-direct/range {v11 .. v17}, Le2o;-><init>(Lz1o;Lj2o;ZZZZ)V

    new-instance v7, Lnnt;

    invoke-direct {v7}, Lnnt;-><init>()V

    sget-object v8, Lyll;->b:Ljava/util/Map;

    invoke-virtual {v7, v8}, Lnnt;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Lnnt;->b()Lnnt;

    move-result-object v7

    iput-object v5, v10, Lz2f;->u:Ljava/lang/String;

    iput-object v5, v10, Lz2f;->v:Lb2o;

    iput-object v5, v10, Lz2f;->w:[B

    iput-object v5, v10, Lz2f;->x:Lsqs;

    iput v4, v10, Lz2f;->A:I

    const/4 v9, 0x0

    move-object v8, v11

    const/16 v11, 0x20

    move-object v5, v1

    move-object v4, v6

    move-object v6, v3

    move-object v3, v0

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_4
    return-object v2

    :cond_6
    return-object v0
.end method

.method public final j(Ljava/lang/String;[BLjava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, La3f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La3f;

    iget v3, v2, La3f;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La3f;->B:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, La3f;

    invoke-direct {v2, v0, v1}, La3f;-><init>(Lb3f;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, La3f;->z:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, La3f;->B:I

    const/4 v4, 0x2

    const/4 v14, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v14, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, v10, La3f;->y:Lb2o;

    iget-object v3, v10, La3f;->x:Lsqs;

    iget-object v6, v10, La3f;->w:Ljava/lang/String;

    iget-object v7, v10, La3f;->v:[B

    iget-object v8, v10, La3f;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    move-object v8, v6

    move-object/from16 v6, v18

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lb3f;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lsqs;

    sget-object v1, Lb2o;->b:Lb2o;

    move-object/from16 v6, p1

    iput-object v6, v10, La3f;->u:Ljava/lang/String;

    move-object/from16 v7, p2

    iput-object v7, v10, La3f;->v:[B

    move-object/from16 v8, p3

    iput-object v8, v10, La3f;->w:Ljava/lang/String;

    iput-object v3, v10, La3f;->x:Lsqs;

    iput-object v1, v10, La3f;->y:Lb2o;

    iput v14, v10, La3f;->B:I

    iget-object v0, v0, Lb3f;->b:Lfga0;

    invoke-virtual {v0, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-static {v1, v6}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v6, v7, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    sget-object v12, Lz1o;->f:Lz1o;

    sget-object v7, Lj2o;->a:Lg2o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lg2o;->a:Lg2o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lg2o;->c:Lf2o;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v11, Le2o;

    const/4 v15, 0x0

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v11 .. v17}, Le2o;-><init>(Lz1o;Lj2o;ZZZZ)V

    new-instance v7, Lnnt;

    invoke-direct {v7}, Lnnt;-><init>()V

    sget-object v12, Lyll;->b:Ljava/util/Map;

    invoke-virtual {v7, v12}, Lnnt;->putAll(Ljava/util/Map;)V

    const-string v12, "Accept"

    invoke-virtual {v7, v12, v9}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_5

    const-string v9, "X-Verification"

    invoke-virtual {v7, v9, v8}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v7}, Lnnt;->b()Lnnt;

    move-result-object v7

    iput-object v5, v10, La3f;->u:Ljava/lang/String;

    iput-object v5, v10, La3f;->v:[B

    iput-object v5, v10, La3f;->w:Ljava/lang/String;

    iput-object v5, v10, La3f;->x:Lsqs;

    iput-object v5, v10, La3f;->y:Lb2o;

    iput v4, v10, La3f;->B:I

    const/4 v9, 0x0

    move-object v8, v11

    const/16 v11, 0x20

    move-object v4, v0

    move-object v5, v1

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    return-object v0
.end method
