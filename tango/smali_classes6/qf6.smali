.class public final Lqf6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lcjw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "CashierUrlBuilder"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqf6;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcjw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf6;->a:Lcjw;

    return-void
.end method


# virtual methods
.method public final a(Lif6;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lpf6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpf6;

    iget v1, v0, Lpf6;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpf6;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpf6;

    invoke-direct {v0, p0, p2}, Lpf6;-><init>(Lqf6;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpf6;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpf6;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lpf6;->w:Ljava/lang/String;

    iget-object p1, v0, Lpf6;->v:Ljava/lang/String;

    iget-object v0, v0, Lpf6;->u:Lif6;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v5

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Laf6;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Laf6;

    goto :goto_1

    :cond_3
    move-object p2, v3

    :goto_1
    if-eqz p2, :cond_4

    invoke-interface {p2}, Laf6;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v3

    :goto_2
    sget-object v2, Lbf6;->d:Lbf6;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "CASHIER_V5"

    goto :goto_3

    :cond_5
    sget-object v2, Lef6;->d:Lef6;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "REFILL_V5"

    goto :goto_3

    :cond_6
    instance-of v2, p1, Lcf6;

    if-eqz v2, :cond_7

    const-string v2, "CHAT_LANDING"

    goto :goto_3

    :cond_7
    instance-of v2, p1, Ldf6;

    if-eqz v2, :cond_8

    const-string v2, "LANDING_PAGE"

    goto :goto_3

    :cond_8
    instance-of v2, p1, Lgf6;

    if-eqz v2, :cond_9

    const-string v2, "VIP_CHAT_LANDING"

    goto :goto_3

    :cond_9
    instance-of v2, p1, Lhf6;

    if-eqz v2, :cond_a

    const-string v2, "WELCOME_LANDING"

    goto :goto_3

    :cond_a
    instance-of v2, p1, Lff6;

    if-eqz v2, :cond_10

    const-string v2, "SOCIAL_GAMES_LANDING"

    :goto_3
    iput-object p1, v0, Lpf6;->u:Lif6;

    iput-object p2, v0, Lpf6;->v:Ljava/lang/String;

    iput-object v2, v0, Lpf6;->w:Ljava/lang/String;

    iput v4, v0, Lpf6;->z:I

    iget-object p0, p0, Lqf6;->a:Lcjw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwl60;->f:Lwl60;

    invoke-virtual {p0, v4, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    return-object v1

    :cond_b
    move-object v0, p0

    move-object p0, v2

    :goto_4
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-boolean p1, p1, Lif6;->b:Z

    if-eqz p1, :cond_c

    const-string p1, "personal-offers/client/offer/composite"

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p1, "types"

    invoke-virtual {v0, p1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_5

    :cond_c
    const-string p1, "personal-offers/client/offer"

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p1, "type"

    invoke-virtual {v0, p1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_5
    const-string p0, "platform"

    const-string p1, "ANDROID"

    invoke-virtual {v0, p0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz p2, :cond_e

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_6

    :cond_d
    const-string p0, "campaignId"

    invoke-virtual {v0, p0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_e
    :goto_6
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lqf6;->b:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "url = "

    invoke-static {v1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_10
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method
