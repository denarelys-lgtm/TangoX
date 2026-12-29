.class public final Ldo6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lab5;

.field public final e:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "CertificatePinningHelper"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldo6;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lab5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo6;->a:Lkpq;

    iput-object p2, p0, Ldo6;->b:Lkpq;

    iput-object p3, p0, Ldo6;->c:Lkpq;

    iput-object p4, p0, Ldo6;->d:Lab5;

    new-instance p1, Lao6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lao6;-><init>(Ldo6;Lmy9;)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ldo6;->e:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbo6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbo6;

    iget v1, v0, Lbo6;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbo6;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbo6;

    invoke-direct {v0, p0, p1}, Lbo6;-><init>(Ldo6;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbo6;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbo6;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lbo6;->w:I

    invoke-static {}, Lkvd0;->S()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ldo6;->d:Lab5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object p1, p0, Ldo6;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsx8;

    const-string v2, "networking.ssl.pinning.internal.enabled"

    invoke-static {p1, v2, v4, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Ldo6;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh200;

    iget-object p0, p0, Lh200;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_5

    sget-object p1, Ldo6;->f:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "provided pinned public key hashes"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p0

    :cond_6
    return-object v3
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lco6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco6;

    iget v1, v0, Lco6;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco6;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco6;

    invoke-direct {v0, p0, p2}, Lco6;-><init>(Ldo6;Loy9;)V

    :goto_0
    iget-object p2, v0, Lco6;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lco6;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco6;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lco6;->u:Ljava/lang/String;

    iput v3, v0, Lco6;->x:I

    invoke-static {}, Lkvd0;->S()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Ldo6;->d:Lab5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object p2, p0, Ldo6;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsx8;

    const-string v2, "networking.ssl.pinning.internal.enabled"

    invoke-static {p2, v2, v3, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p0, p0, Ldo6;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh200;

    iget-object p0, p0, Lh200;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    if-eqz p0, :cond_6

    if-eqz p1, :cond_7

    instance-of p2, p0, Ljavax/net/ssl/X509ExtendedTrustManager;

    if-eqz p2, :cond_5

    new-instance p2, Lk8g0;

    check-cast p0, Ljavax/net/ssl/X509ExtendedTrustManager;

    invoke-direct {p2, p1, p0}, Lk8g0;-><init>(Ljava/lang/String;Ljavax/net/ssl/X509ExtendedTrustManager;)V

    :goto_2
    move-object p0, p2

    goto :goto_3

    :cond_5
    new-instance p2, Ll8g0;

    invoke-direct {p2, p1, p0}, Ll8g0;-><init>(Ljava/lang/String;Ljavax/net/ssl/X509TrustManager;)V

    goto :goto_2

    :cond_6
    move-object p0, v4

    :cond_7
    :goto_3
    if-eqz p0, :cond_8

    sget-object p1, Ldo6;->f:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "provided pinned trust manager"

    invoke-static {v0, p2, p1, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object p0

    :cond_9
    return-object v4
.end method
