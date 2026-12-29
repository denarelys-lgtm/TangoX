.class public final Lzan;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lcx30;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L1:Lg5b0;

    const-string v2, "GoogleLoginV2Action"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzan;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcx30;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzan;->a:Lcx30;

    iput-object p2, p0, Lzan;->b:Lkpq;

    iput-object p3, p0, Lzan;->c:Lkpq;

    iput-object p4, p0, Lzan;->d:Lkpq;

    iput-object p5, p0, Lzan;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Llw70;Loy9;)Ljava/lang/Object;
    .locals 13

    const-string v0, "execute: challenge failed, reason="

    instance-of v1, p2, Lxan;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lxan;

    iget v2, v1, Lxan;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxan;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxan;

    invoke-direct {v1, p0, p2}, Lxan;-><init>(Lzan;Loy9;)V

    :goto_0
    iget-object p2, v1, Lxan;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lxan;->z:I

    const/4 v4, 0x3

    sget-object v5, Lzan;->f:Lwqs;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p1, v1, Lxan;->w:I

    iget v3, v1, Lxan;->v:I

    iget-object v6, v1, Lxan;->u:Llw70;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    iget p1, v1, Lxan;->w:I

    iget v3, v1, Lxan;->v:I

    iget-object v9, v1, Lxan;->u:Llw70;

    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v12, p2

    move p2, p1

    move-object p1, v9

    move v9, v3

    move-object v3, v12

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object v3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {p2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "execute: google login v2 started"

    invoke-static {v9, p2, v3, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object p1, v1, Lxan;->u:Llw70;

    const/4 p2, 0x0

    iput p2, v1, Lxan;->v:I

    iput p2, v1, Lxan;->w:I

    iput v7, v1, Lxan;->z:I

    invoke-virtual {p0, v1}, Lzan;->b(Loy9;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    move v9, p2

    :goto_1
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v10, p0, Lzan;->a:Lcx30;

    iput-object p1, v1, Lxan;->u:Llw70;

    iput v9, v1, Lxan;->v:I

    iput p2, v1, Lxan;->w:I

    iput v6, v1, Lxan;->z:I

    check-cast v10, Ljif;

    invoke-virtual {v10, p1, v3, v1}, Ljif;->j(Llw70;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto :goto_5

    :cond_7
    move-object v6, p1

    move p1, p2

    move-object p2, v3

    move v3, v9

    :goto_2
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    instance-of v10, v9, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    if-eqz v10, :cond_8

    check-cast v9, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    goto :goto_3

    :cond_8
    move-object v9, v8

    :goto_3
    if-eqz v9, :cond_9

    iget-object v9, v9, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    goto :goto_4

    :cond_9
    move-object v9, v8

    :goto_4
    instance-of v9, v9, Lme/tango/registration/model/RegistrationFailure$VerificationChallengeRequired;

    if-nez v9, :cond_a

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lxy30;

    goto :goto_7

    :cond_a
    move p2, p1

    move v9, v3

    move-object p1, v6

    :cond_b
    iget-object v3, v5, Lwqs;->a:Lg5b0;

    iget-object v6, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_c

    const-string v11, "execute: interactive verification required"

    invoke-static {v10, v3, v6, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v3, p0, Lzan;->e:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lno6;

    new-instance v6, Lqzm;

    const/16 v10, 0xb

    invoke-direct {v6, p0, p1, v8, v10}, Lqzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v8, v1, Lxan;->u:Llw70;

    iput v9, v1, Lxan;->v:I

    iput p2, v1, Lxan;->w:I

    iput v4, v1, Lxan;->z:I

    check-cast v3, Lhod;

    invoke-virtual {v3, v6, v1}, Lhod;->h(Lqzm;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_d

    :goto_5
    return-object v2

    :cond_d
    :goto_6
    check-cast p2, Lgp6;

    instance-of p0, p2, Lep6;

    if-eqz p0, :cond_e

    check-cast p2, Lep6;

    iget-object p0, p2, Lep6;->a:Ljava/lang/Object;

    check-cast p0, Lwp40;

    iget-object p0, p0, Lwp40;->a:Ljava/lang/Object;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Lxy30;

    :goto_7
    sget-object p0, Lwp40;->b:Lqp40;

    goto :goto_9

    :cond_e
    sget-object p0, Ldp6;->a:Ldp6;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    instance-of p0, p2, Lfp6;

    if-eqz p0, :cond_10

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    check-cast p2, Lfp6;

    iget-object p2, p2, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p0, p1, p2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance p0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance p1, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {p1, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object p2, Lmqh;->a:Lmqh;

    invoke-direct {p0, p1, p2}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    throw p0

    :cond_10
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_11
    new-instance p0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance p1, Lme/tango/registration/model/RegistrationFailure$Cancelled;

    invoke-direct {p1}, Lme/tango/registration/model/RegistrationFailure$Cancelled;-><init>()V

    sget-object p2, Lmqh;->a:Lmqh;

    invoke-direct {p0, p1, p2}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_8
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_12

    instance-of v1, p2, Lsp40;

    xor-int/2addr v1, v7

    const-string v2, "execute: google login v2 completed, success="

    invoke-static {v2, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-object p2

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final b(Loy9;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p1, Lyan;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyan;

    iget v1, v0, Lyan;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyan;->x:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lyan;

    invoke-direct {v0, p0, p1}, Lyan;-><init>(Lzan;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Lyan;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lyan;->x:I

    iget-object v2, p0, Lzan;->b:Lkpq;

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, v4, Lyan;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v1, v4, Lyan;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v1

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpnd;

    iput v6, v4, Lyan;->x:I

    invoke-virtual {p1, v4}, Lpnd;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-object v7

    :cond_7
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpnd;

    iput-object v1, v4, Lyan;->u:Ljava/lang/String;

    iput v5, v4, Lyan;->x:I

    invoke-virtual {p1, v4}, Lpnd;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_4

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lzan;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh730;

    const-string v5, "google_login_id_token_mobile"

    iput-object v6, v4, Lyan;->u:Ljava/lang/String;

    iput v3, v4, Lyan;->x:I

    check-cast p1, Lbef;

    move-wide v2, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lbef;->e(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    move-object v0, v6

    :goto_5
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    move-object p1, v7

    :goto_6
    if-eqz p1, :cond_a

    iget-object p0, p0, Lzan;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv4e0;

    sget-object v1, Lcp6;->c:Lcp6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lv4e0;->a(Lcp6;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_a
    move-object p0, v7

    :goto_7
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :goto_8
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_9
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    sget-object p1, Lzan;->f:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "obtainInitialProof: score proof unavailable"

    invoke-static {v1, v0, p1, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_c

    goto :goto_a

    :cond_c
    move-object v7, p0

    :goto_a
    return-object v7

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
