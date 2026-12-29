.class public final Lp4e;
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

    const-string v2, "DefaultEmailRegistrationApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp4e;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4e;->a:Lkpq;

    new-instance p1, Ltkd;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lp4e;->b:Lfga0;

    new-instance p1, Lvfd;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp4e;->c:Lkotlin/Lazy;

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

    sget-object v2, Lcom/tango/email/login/otp/proto/v1/ProblemDetail;->a:Lfa10;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/email/login/otp/proto/v1/ProblemDetail;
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

    sget-object v4, Lp4e;->d:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {p0}, La2o;->a()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, ": request failed, responseCode="

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, v5, v4, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lcom/tango/email/login/otp/proto/v1/ProblemDetail;

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x190

    if-ne p0, p2, :cond_2

    invoke-virtual {v2}, Lcom/tango/email/login/otp/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "INVALID_EMAIL"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lby30;->o:Lby30;

    goto/16 :goto_1

    :cond_2
    if-ne p0, p2, :cond_3

    invoke-virtual {v2}, Lcom/tango/email/login/otp/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "INVALID_OTP_CODE"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lby30;->x:Lby30;

    goto/16 :goto_1

    :cond_3
    if-ne p0, p2, :cond_4

    invoke-virtual {v2}, Lcom/tango/email/login/otp/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "EXPIRED_OTP_CODE"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lby30;->w:Lby30;

    goto/16 :goto_1

    :cond_4
    if-ne p0, p2, :cond_5

    invoke-virtual {v2}, Lcom/tango/email/login/otp/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "UNSUPPORTED_CLIENT_VERSION"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p0, Lby30;->f:Lby30;

    goto/16 :goto_1

    :cond_5
    if-ne p0, p2, :cond_6

    invoke-virtual {v2}, Lcom/tango/email/login/otp/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object p2

    const-string v1, "BAD_REQUEST"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p0, Lby30;->j:Lby30;

    goto/16 :goto_1

    :cond_6
    const/16 p2, 0x193

    if-ne p0, p2, :cond_7

    invoke-virtual {v2}, Lcom/tango/email/login/otp/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "DEVICE_BANNED"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p0, Lby30;->b:Lby30;

    goto/16 :goto_1

    :cond_7
    if-ne p0, p2, :cond_8

    invoke-virtual {v2}, Lcom/tango/email/login/otp/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MODERATION"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p0, Lby30;->e:Lby30;

    goto/16 :goto_1

    :cond_8
    if-ne p0, p2, :cond_9

    invoke-virtual {v2}, Lcom/tango/email/login/otp/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "DEVICE_ID_LIMIT"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object p0, Lby30;->c:Lby30;

    goto :goto_1

    :cond_9
    if-ne p0, p2, :cond_a

    invoke-virtual {v2}, Lcom/tango/email/login/otp/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object p2

    const-string v1, "RECAPTCHA_FAILED"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p0, Lby30;->v:Lby30;

    goto :goto_1

    :cond_a
    const/16 p2, 0x1ad

    if-ne p0, p2, :cond_b

    invoke-virtual {v2}, Lcom/tango/email/login/otp/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object p2

    const-string v1, "TOO_MANY_REQUESTS"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p0, Lby30;->u:Lby30;

    goto :goto_1

    :cond_b
    const/16 p2, 0x1c3

    if-ne p0, p2, :cond_c

    invoke-virtual {v2}, Lcom/tango/email/login/otp/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object p2

    const-string v1, "BLOCKED_COUNTRY"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    sget-object p0, Lby30;->d:Lby30;

    goto :goto_1

    :cond_c
    const/16 p2, 0x1f4

    if-ne p0, p2, :cond_d

    invoke-virtual {v2}, Lcom/tango/email/login/otp/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "INTERNAL_SERVER_ERROR"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object p0, Lby30;->i:Lby30;

    goto :goto_1

    :cond_d
    if-ne p0, p2, :cond_e

    invoke-virtual {v2}, Lcom/tango/email/login/otp/proto/v1/ProblemDetail;->getType()Ljava/lang/String;

    move-result-object p0

    const-string p2, "UNEXPECTED_SERVER_ERROR"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Lby30;->i:Lby30;

    goto :goto_1

    :cond_e
    const/4 p0, 0x0

    :goto_1
    const/16 p2, 0x8

    invoke-static {v0, p1, p0, p2}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lqlh;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "Email login with OTP fail, responseCode="

    const-string v3, "loginWithEmailOtp: response="

    const-string v4, "loginWithEmailOtp: failed to parse response, responseCode="

    const-string v5, "loginWithEmailOtp: url="

    instance-of v6, v1, Ll4e;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Ll4e;

    iget v7, v6, Ll4e;->z:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ll4e;->z:I

    :goto_0
    move-object v13, v6

    goto :goto_1

    :cond_0
    new-instance v6, Ll4e;

    invoke-direct {v6, v0, v1}, Ll4e;-><init>(Lp4e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Ll4e;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v13, Ll4e;->z:I

    const/4 v15, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lp4e;->d:Lwqs;

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v10

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v7, v13, Ll4e;->w:I

    iget v9, v13, Ll4e;->v:I

    iget-object v11, v13, Ll4e;->u:Lqlh;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v11

    move v11, v7

    move-object/from16 v7, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lp4e;->b:Lfga0;

    move-object/from16 v7, p1

    iput-object v7, v13, Ll4e;->u:Lqlh;

    const/4 v11, 0x0

    iput v11, v13, Ll4e;->v:I

    iput v11, v13, Ll4e;->w:I

    iput v9, v13, Ll4e;->z:I

    invoke-virtual {v1, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    goto :goto_3

    :cond_4
    move v9, v11

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v12, "public/mobile/v1/otp/login"

    invoke-virtual {v1, v12}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v12, v10, Lwqs;->a:Lg5b0;

    iget-object v14, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v12, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", request="

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v8, v12, v14, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v0, Lp4e;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    invoke-virtual {v7}, Lqlh;->a()Lcom/tango/email/login/otp/proto/v1/MobileOTPLoginRequest;

    move-result-object v5

    invoke-virtual {v5}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v5

    new-instance v8, Ld2o;

    const-string v12, "application/x-protobuf"

    invoke-direct {v8, v5, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    move-object v5, v10

    iget-object v10, v7, Lqlh;->k:Ljava/lang/String;

    iget-object v7, v7, Lqlh;->l:Ljava/lang/String;

    const/4 v15, 0x0

    iput-object v15, v13, Ll4e;->u:Lqlh;

    iput v9, v13, Ll4e;->v:I

    iput v11, v13, Ll4e;->w:I

    const/4 v9, 0x2

    iput v9, v13, Ll4e;->z:I

    const/4 v12, 0x0

    const/16 v14, 0x22

    move-object v11, v7

    move-object v9, v8

    move-object v7, v0

    move-object v8, v1

    invoke-static/range {v7 .. v14}, Lhxy;->G(Lsqs;Ljava/lang/String;Ld2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    :goto_3
    return-object v6

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    if-eqz v0, :cond_8

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/email/login/otp/proto/v1/MobileOTPLoginResponse;->a:Lk5v;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/email/login/otp/proto/v1/MobileOTPLoginResponse;

    invoke-static {v0}, Lrlh;->a(Lcom/tango/email/login/otp/proto/v1/MobileOTPLoginResponse;)Lslh;

    move-result-object v0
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

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v6, v7, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lslh;

    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v4, v1, v2, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_8
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_b

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_a

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    :goto_6
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v1, Lnqs;

    iget-object v0, v1, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "loginWithEmailOtp"

    invoke-static {v0, v1, v2}, Lp4e;->a(La2o;Ljava/lang/String;Ljava/lang/String;)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_c
    :goto_7
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final c(Ljava/lang/String;Ltlh;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "OTP code request failed, responseCode="

    const-string v3, "requestEmailOtpCode: url="

    instance-of v4, v1, Ln4e;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Ln4e;

    iget v5, v4, Ln4e;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ln4e;->A:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ln4e;

    invoke-direct {v4, v0, v1}, Ln4e;-><init>(Lp4e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Ln4e;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v11, Ln4e;->A:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v13, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v5, v11, Ln4e;->x:I

    iget v7, v11, Ln4e;->w:I

    iget-object v9, v11, Ln4e;->v:Ltlh;

    iget-object v10, v11, Ln4e;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v20, v7

    move v7, v5

    move-object v5, v10

    move/from16 v10, v20

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lp4e;->b:Lfga0;

    move-object/from16 v5, p1

    iput-object v5, v11, Ln4e;->u:Ljava/lang/String;

    move-object/from16 v9, p2

    iput-object v9, v11, Ln4e;->v:Ltlh;

    iput v8, v11, Ln4e;->w:I

    iput v8, v11, Ln4e;->x:I

    iput v7, v11, Ln4e;->A:I

    invoke-virtual {v1, v11}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto/16 :goto_3

    :cond_4
    move v7, v8

    move v10, v7

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lp4e;->d:Lwqs;

    iget-object v12, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", request="

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v12, v5, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v0, Lp4e;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lsqs;

    iget-object v0, v9, Ltlh;->a:Ljava/lang/String;

    iget-object v3, v9, Ltlh;->b:Ljava/lang/String;

    iget-object v12, v9, Ltlh;->c:Ljava/lang/String;

    new-instance v14, Lcom/tango/email/login/otp/proto/v1/MobileOTPRequest;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v15, Ldl5;->d:Ldl5;

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v19}, Lcom/tango/email/login/otp/proto/v1/MobileOTPRequest;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    new-instance v3, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v3, v0, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    iget-object v8, v9, Ltlh;->d:Ljava/lang/String;

    iget-object v0, v9, Ltlh;->e:Ljava/lang/String;

    iget-object v9, v9, Ltlh;->f:Ljava/lang/String;

    iput-object v13, v11, Ln4e;->u:Ljava/lang/String;

    iput-object v13, v11, Ln4e;->v:Ltlh;

    iput v10, v11, Ln4e;->w:I

    iput v7, v11, Ln4e;->x:I

    iput v6, v11, Ln4e;->A:I

    const/4 v12, 0x2

    move-object v6, v1

    move-object v7, v3

    move-object v10, v9

    move-object v9, v0

    invoke-static/range {v5 .. v12}, Lhxy;->G(Lsqs;Ljava/lang/String;Ld2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    if-nez v0, :cond_b

    instance-of v0, v1, Lnqs;

    if-eqz v0, :cond_8

    check-cast v1, Lnqs;

    iget-object v0, v1, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v1

    const/16 v3, 0x1a8

    if-ne v1, v3, :cond_7

    sget v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    const-string v1, "OTP code request requires verification"

    const/16 v2, 0xc

    invoke-static {v0, v1, v13, v2}, Ldy30;->a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, La2o;->a()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "requestEmailOtpCode"

    invoke-static {v0, v1, v2}, Lp4e;->a(La2o;Ljava/lang/String;Ljava/lang/String;)Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v1, Loqs;

    if-nez v0, :cond_a

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    :goto_5
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final d(Ltlh;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lm4e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm4e;

    iget v1, v0, Lm4e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm4e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm4e;

    invoke-direct {v0, p0, p2}, Lm4e;-><init>(Lp4e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lm4e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm4e;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lm4e;->w:I

    const-string p2, "public/mobile/v1/otp"

    invoke-virtual {p0, p2, p1, v0}, Lp4e;->c(Ljava/lang/String;Ltlh;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final e(Ltlh;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lo4e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo4e;

    iget v1, v0, Lo4e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo4e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo4e;

    invoke-direct {v0, p0, p2}, Lo4e;-><init>(Lp4e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lo4e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo4e;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lo4e;->w:I

    const-string p2, "public/mobile/v1/otp/resend"

    invoke-virtual {p0, p2, p1, v0}, Lp4e;->c(Ljava/lang/String;Ltlh;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
