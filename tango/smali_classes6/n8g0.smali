.class public final Ln8g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "XAppAbInterceptorImpl"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Ln8g0;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8g0;->a:Lkpq;

    iput-object p2, p0, Ln8g0;->b:Lkpq;

    iput-object p3, p0, Ln8g0;->c:Lkpq;

    iput-object p4, p0, Ln8g0;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Interceptor$Chain;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lm8g0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm8g0;

    iget v1, v0, Lm8g0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm8g0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm8g0;

    invoke-direct {v0, p0, p2}, Lm8g0;-><init>(Ln8g0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lm8g0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm8g0;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lm8g0;->w:I

    iget v0, v0, Lm8g0;->v:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lm8g0;->w:I

    iget v5, v0, Lm8g0;->v:I

    iget-object v2, v0, Lm8g0;->u:Lkjd;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object p1

    const-class p2, Lpn4;

    invoke-virtual {p1, p2}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpn4;

    if-nez p1, :cond_4

    iget-object p1, p0, Ln8g0;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    const-string p2, "HttpRequest BlockState is missing"

    invoke-static {p2, p1}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    const/4 p1, -0x1

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lon4;

    if-eqz p1, :cond_5

    move p1, v5

    goto :goto_1

    :cond_5
    move p1, v3

    :goto_1
    iget-object p2, p0, Ln8g0;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lkjd;

    iget-object p2, p0, Ln8g0;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcjw;

    iput-object v2, v0, Lm8g0;->u:Lkjd;

    iput v5, v0, Lm8g0;->v:I

    iput p1, v0, Lm8g0;->w:I

    iput v5, v0, Lm8g0;->z:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lwl60;->s:Lwl60;

    invoke-virtual {p2, v7, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/String;

    sget-object v7, Ltl4;->c:Ltl4;

    iput-object v6, v0, Lm8g0;->u:Lkjd;

    iput v5, v0, Lm8g0;->v:I

    iput p1, v0, Lm8g0;->w:I

    iput v4, v0, Lm8g0;->z:I

    invoke-virtual {v2, p2, v7, v0}, Lkjd;->c(Ljava/lang/String;Ltl4;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move v0, v5

    :goto_4
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Ln8g0;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkcz;

    iget-object p0, p0, Lkcz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "payment.alt.host.index"

    invoke-interface {p0, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    const-string v1, ";proxy="

    const-string v2, ";referrer="

    const-string v3, "v="

    invoke-static {v3, v0, v1, p1, v2}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ";pcidss="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ln8g0;->e:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "createHeader: result="

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, p1, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object p0
.end method
