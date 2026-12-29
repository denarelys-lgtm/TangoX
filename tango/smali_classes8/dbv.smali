.class public final Ldbv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A2:Lg5b0;

    const-string v2, "ModifyProductUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldbv;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbv;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcbv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcbv;

    iget v1, v0, Lcbv;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcbv;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcbv;

    invoke-direct {v0, p0, p1}, Lcbv;-><init>(Ldbv;Loy9;)V

    :goto_0
    iget-object p1, v0, Lcbv;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcbv;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Ldbv;->b:Lwqs;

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

    iget-object p1, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "modifyProduct: encryptedProductId="

    const-string v8, ", inUse="

    invoke-static {v7, p2, v8, p3}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p1, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Ldbv;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2g;

    iput v4, v0, Lcbv;->w:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/tango/vipstore/v1/ModifyProductRequest;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/16 v2, 0xc

    invoke-direct {p1, p2, p3, v3, v2}, Lcom/tango/vipstore/v1/ModifyProductRequest;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/tango/vipstore/v1/ModifyRibbonProduct;I)V

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance p2, Ld2o;

    const-string p3, "application/x-protobuf"

    invoke-direct {p2, p1, p3}, Ld2o;-><init>([BLjava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lo2g;->f(Ld2o;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lscf0;

    instance-of p0, p1, Lrcf0;

    sget-object p2, Lzav;->a:Lzav;

    if-eqz p0, :cond_9

    check-cast p1, Lrcf0;

    iget-object p0, p1, Lrcf0;->a:Ljava/lang/Object;

    check-cast p0, Lkwg;

    iget-object p0, p0, Lkwg;->a:Ljwg;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v4, :cond_6

    const/4 p3, 0x2

    if-eq p1, p3, :cond_8

    const/4 p3, 0x3

    if-ne p1, p3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_6
    iget-object p1, v5, Lwqs;->a:Lg5b0;

    iget-object p2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "modifyProduct success: result="

    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p1, p2, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Labv;->a:Labv;

    return-object p0

    :cond_8
    :goto_2
    iget-object p1, v5, Lwqs;->a:Lg5b0;

    iget-object p3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Ljwg;->a:I

    const-string v2, "modifyProduct result="

    const-string v4, ", code="

    invoke-static {p0, v2, v1, v4}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, p3, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    :cond_9
    instance-of p0, p1, Lme/tango/vip_store/contract/VipStoreApiOutput$ApiFailure;

    if-nez p0, :cond_b

    instance-of p0, p1, Lme/tango/vip_store/contract/VipStoreApiOutput$GenericFailure;

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_b
    :goto_3
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "modifyProduct failure: result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p3, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object p2
.end method
