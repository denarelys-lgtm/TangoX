.class public final Lnxf0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final U0:Lwqs;


# instance fields
.field public final R0:Llq10;

.field public final S0:Lekx;

.field public final T0:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->I1:Lg5b0;

    const-string v2, "WelcomeReferralViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnxf0;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lqe50;Lnfc0;Llq10;Lekx;)V
    .locals 4

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p4, p0, Lnxf0;->R0:Llq10;

    iput-object p5, p0, Lnxf0;->S0:Lekx;

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string p5, "WELCOME_DEFERRED_DEEPLINK"

    invoke-virtual {p2, p5}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    move-object p4, p5

    :goto_0
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    const-string p5, "WELCOME_REFERRAL_TYPE"

    invoke-virtual {p2, p5}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_1

    move-object p5, p3

    :cond_1
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    const/4 v0, 0x0

    if-eqz p5, :cond_4

    const/4 p1, 0x1

    if-ne p5, p1, :cond_3

    const-string p1, "WELCOME_REFERRAL_USER_ID"

    invoke-virtual {p2, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    new-instance p2, Ljxf0;

    invoke-direct {p2, p4, p1}, Ljxf0;-><init>(ZLjava/lang/String;)V

    goto :goto_6

    :cond_2
    const-string p0, "user id is required for success type"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "Welcome referral type required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p5, "WELCOME_REFERRAL_ERROR_TYPE"

    invoke-virtual {p2, p5}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_5

    goto :goto_1

    :cond_5
    move-object p3, p5

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    sget-object p5, Lpoi;->i:Lrzh;

    const/4 v1, 0x0

    new-array v1, v1, [Lpoi;

    invoke-interface {p5, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p5

    array-length v1, p5

    add-int/2addr v1, p1

    if-ltz v1, :cond_8

    :goto_2
    add-int/lit8 p1, v1, -0x1

    aget-object v1, p5, v1

    move-object v2, v1

    check-cast v2, Lpoi;

    iget v2, v2, Lpoi;->a:I

    if-ne v2, p3, :cond_6

    goto :goto_4

    :cond_6
    if-gez p1, :cond_7

    goto :goto_3

    :cond_7
    move v1, p1

    goto :goto_2

    :cond_8
    :goto_3
    move-object v1, v0

    :goto_4
    check-cast v1, Lpoi;

    if-eqz v1, :cond_f

    const-string p1, "WELCOME_REFERRAL_USERNAME"

    invoke-virtual {p2, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p3, ""

    if-nez p1, :cond_9

    move-object p1, p3

    :cond_9
    check-cast p1, Ljava/lang/String;

    const-string p5, "WELCOME_REFERRAL_EXPIRATION_TIME"

    invoke-virtual {p2, p5}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_5

    :cond_a
    move-object p3, p2

    :goto_5
    check-cast p3, Ljava/lang/String;

    new-instance p2, Lixf0;

    invoke-direct {p2, p4, v1, p1, p3}, Lixf0;-><init>(ZLpoi;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lnxf0;->T0:Lef80;

    instance-of p1, p2, Lixf0;

    const/4 p3, 0x3

    sget-object p4, Lnxf0;->U0:Lwqs;

    if-eqz p1, :cond_c

    iget-object p1, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object p5, Ln4b0;->a:Ln4b0;

    sget-object p5, Lkzh;->d:Lkzh;

    invoke-static {p1, p5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v1, p2

    check-cast v1, Lixf0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "requestState: fail, reason="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lixf0;->b:Lpoi;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, p1, p4, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    check-cast p2, Lixf0;

    new-instance p1, Lkof0;

    const/4 p4, 0x5

    invoke-direct {p1, p2, p0, v0, p4}, Lkof0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v0, v0, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_c
    instance-of p1, p2, Ljxf0;

    if-eqz p1, :cond_e

    iget-object p1, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object p5, Ln4b0;->a:Ln4b0;

    sget-object p5, Lkzh;->d:Lkzh;

    invoke-static {p1, p5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "requestState: success"

    invoke-static {p5, p1, p4, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    check-cast p2, Ljxf0;

    new-instance p1, Lkof0;

    const/4 p4, 0x6

    invoke-direct {p1, p2, p0, v0, p4}, Lkof0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v0, v0, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_e
    invoke-static {}, Ln5h;->c()V

    throw v0

    :cond_f
    const-string p0, "FailureWelcomeReason required for WELCOME_REFERRAL_FAIL"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v0
.end method
