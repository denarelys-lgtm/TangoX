.class public final Lkbn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lgdz;

.field public final b:Lmfe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h0:Lg5b0;

    const-string v2, "GooglePayLightCheckoutUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkbn;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lgdz;Lmfe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbn;->a:Lgdz;

    iput-object p2, p0, Lkbn;->b:Lmfe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ljbn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljbn;

    iget v1, v0, Ljbn;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljbn;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljbn;

    invoke-direct {v0, p0, p2}, Ljbn;-><init>(Lkbn;Loy9;)V

    :goto_0
    iget-object p2, v0, Ljbn;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljbn;->x:I

    sget-object v3, Lkbn;->c:Lwqs;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Ljbn;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Ljbn;->u:Ljava/lang/String;

    iput v6, v0, Ljbn;->x:I

    iget-object p2, p0, Lkbn;->a:Lgdz;

    iget-object p2, p2, Lgdz;->b:Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "payment.flow.google.pay.light.checkout.enabled"

    const/4 v7, 0x0

    invoke-static {p2, v2, v7, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object p1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "invoke: disabled"

    invoke-static {p2, p0, p1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lbbn;->a:Lbbn;

    return-object p0

    :cond_6
    iput-object v4, v0, Ljbn;->u:Ljava/lang/String;

    iput v5, v0, Ljbn;->x:I

    iget-object p0, p0, Lkbn;->b:Lmfe;

    invoke-virtual {p0, p1, v0}, Lmfe;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_8

    check-cast p0, Lhbn;

    new-instance p1, Lebn;

    iget-object p0, p0, Lhbn;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lebn;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    instance-of p0, p1, Lme/tango/payment_flow_v2/data/api/GooglePayLightCheckoutApiException;

    if-eqz p0, :cond_9

    check-cast p1, Lme/tango/payment_flow_v2/data/api/GooglePayLightCheckoutApiException;

    goto :goto_4

    :cond_9
    move-object p1, v4

    :goto_4
    if-eqz p1, :cond_a

    iget-object p0, p1, Lme/tango/payment_flow_v2/data/api/GooglePayLightCheckoutApiException;->a:Labn;

    goto :goto_5

    :cond_a
    move-object p0, v4

    :goto_5
    const/4 p1, -0x1

    if-nez p0, :cond_b

    move p0, p1

    goto :goto_6

    :cond_b
    sget-object p2, Libn;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    :goto_6
    if-eq p0, p1, :cond_f

    if-eq p0, v6, :cond_e

    if-eq p0, v5, :cond_d

    const/4 p1, 0x3

    if-eq p0, p1, :cond_d

    const/4 p1, 0x4

    if-ne p0, p1, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_d
    sget-object p0, Lcbn;->a:Lcbn;

    goto :goto_8

    :cond_e
    sget-object p0, Lfbn;->a:Lfbn;

    goto :goto_8

    :cond_f
    :goto_7
    sget-object p0, Ldbn;->a:Ldbn;

    :goto_8
    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object p2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "invoke: token request outcome="

    invoke-static {v2, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p2, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object p0
.end method
