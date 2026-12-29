.class public final Lsbj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lo2g;

.field public final b:Lldf0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A2:Lg5b0;

    const-string v2, "FetchProductOffersUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsbj;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lo2g;Lldf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbj;->a:Lo2g;

    iput-object p2, p0, Lsbj;->b:Lldf0;

    return-void
.end method


# virtual methods
.method public final a(Lpwg;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lrbj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrbj;

    iget v1, v0, Lrbj;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrbj;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrbj;

    invoke-direct {v0, p0, p2}, Lrbj;-><init>(Lsbj;Loy9;)V

    :goto_0
    iget-object p2, v0, Lrbj;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrbj;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lsbj;->c:Lwqs;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lrbj;->u:Lpwg;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "fetchProductOffers: category="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p2, v2, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p2, Lpwg;->a:Lpwg;

    if-ne p1, p2, :cond_6

    iput-object p1, v0, Lrbj;->u:Lpwg;

    iput v4, v0, Lrbj;->x:I

    iget-object p2, p0, Lsbj;->b:Lldf0;

    invoke-virtual {p2, v0}, Lldf0;->d(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    move-object p2, v5

    :goto_2
    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v4, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "fetchProductOffers: showCrown="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, v4, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v2, Ltwg;

    invoke-direct {v2, p1, p2}, Ltwg;-><init>(Lpwg;Ljava/lang/Boolean;)V

    iput-object v5, v0, Lrbj;->u:Lpwg;

    iput v3, v0, Lrbj;->x:I

    iget-object p0, p0, Lsbj;->a:Lo2g;

    invoke-virtual {p0, v2, v0}, Lo2g;->b(Ltwg;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Lscf0;

    instance-of p0, p2, Lme/tango/vip_store/contract/VipStoreApiOutput$ApiFailure;

    if-eqz p0, :cond_a

    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object p1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fetchProductOffers: api failure, result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p0, p1, p2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lmbj;->a:Lmbj;

    return-object p0

    :cond_a
    instance-of p0, p2, Lme/tango/vip_store/contract/VipStoreApiOutput$GenericFailure;

    if-eqz p0, :cond_c

    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object p1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fetchProductOffers: generic failure, result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p0, p1, p2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p0, Lobj;->a:Lobj;

    return-object p0

    :cond_c
    instance-of p0, p2, Lrcf0;

    if-eqz p0, :cond_e

    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object p1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "fetchProductOffers: success"

    invoke-static {v0, p0, p1, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance p0, Lpbj;

    check-cast p2, Lrcf0;

    iget-object p1, p2, Lrcf0;->a:Ljava/lang/Object;

    check-cast p1, Luwg;

    invoke-direct {p0, p1}, Lpbj;-><init>(Luwg;)V

    return-object p0

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v5
.end method
