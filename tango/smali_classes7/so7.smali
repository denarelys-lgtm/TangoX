.class public final Lso7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiz;
.implements Lkqs;


# instance fields
.field public final a:Liew;

.field public final b:Lcjw;

.field public final c:Ldl60;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Liew;Lcjw;Lk2o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso7;->a:Liew;

    iput-object p2, p0, Lso7;->b:Lcjw;

    new-instance p1, Ldl60;

    new-instance p2, Lro7;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {p1, p2, p3}, Ldl60;-><init>(Lkotlin/jvm/functions/Function1;Lk2o;)V

    iput-object p1, p0, Lso7;->c:Ldl60;

    const-string p1, "CheckoutPaymentProvider"

    iput-object p1, p0, Lso7;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lacz;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lqo7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqo7;

    iget v1, v0, Lqo7;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqo7;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqo7;

    invoke-direct {v0, p0, p2}, Lqo7;-><init>(Lso7;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqo7;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqo7;->w:I

    const/4 v3, 0x6

    iget-object v4, p0, Lso7;->d:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "parseToPaymentError "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, p2, v4, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of p2, p1, Lybz;

    if-nez p2, :cond_4

    new-instance p0, Lw96;

    sget-object p1, Ly96;->e:Ly96;

    invoke-direct {p0, p1, v5, v3}, Lw96;-><init>(Ly96;Ljava/lang/String;I)V

    return-object p0

    :cond_4
    check-cast p1, Lybz;

    iget-object p1, p1, Lybz;->a:Ljava/lang/String;

    const-string p2, "checkout/failure?ckoSessionId="

    invoke-static {p2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Content-Type"

    const-string v2, "application/json"

    invoke-static {p2, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    sget-object v2, Lox;->D:Lox;

    iput v6, v0, Lqo7;->w:I

    iget-object p0, p0, Lso7;->c:Ldl60;

    invoke-virtual {p0, p1, p2, v2, v0}, Ldl60;->b(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Ljava/util/List;

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->f:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "errors :"

    invoke-static {v0, p2}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v4, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz p2, :cond_8

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    if-ne v0, v6, :cond_8

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lriz;->valueOf(Ljava/lang/String;)Lriz;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object p0, Lriz;->c:Lriz;

    :goto_2
    new-instance p1, Lw96;

    if-nez p0, :cond_7

    const/4 p0, -0x1

    goto :goto_3

    :cond_7
    sget-object p2, Logz;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    :goto_3
    packed-switch p0, :pswitch_data_0

    sget-object p0, Ly96;->b:Ly96;

    goto :goto_4

    :pswitch_0
    sget-object p0, Ly96;->o:Ly96;

    goto :goto_4

    :pswitch_1
    sget-object p0, Ly96;->m:Ly96;

    goto :goto_4

    :pswitch_2
    sget-object p0, Ly96;->l:Ly96;

    goto :goto_4

    :pswitch_3
    sget-object p0, Ly96;->k:Ly96;

    goto :goto_4

    :pswitch_4
    sget-object p0, Ly96;->j:Ly96;

    goto :goto_4

    :pswitch_5
    sget-object p0, Ly96;->i:Ly96;

    goto :goto_4

    :pswitch_6
    sget-object p0, Ly96;->h:Ly96;

    goto :goto_4

    :pswitch_7
    sget-object p0, Ly96;->g:Ly96;

    goto :goto_4

    :pswitch_8
    sget-object p0, Ly96;->f:Ly96;

    goto :goto_4

    :pswitch_9
    sget-object p0, Ly96;->e:Ly96;

    goto :goto_4

    :pswitch_a
    sget-object p0, Ly96;->n:Ly96;

    goto :goto_4

    :pswitch_b
    sget-object p0, Ly96;->d:Ly96;

    goto :goto_4

    :pswitch_c
    sget-object p0, Ly96;->c:Ly96;

    :goto_4
    invoke-direct {p1, p0, v5, v3}, Lw96;-><init>(Ly96;Ljava/lang/String;I)V

    return-object p1

    :cond_8
    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "par empty list"

    invoke-static {p1, p0, v4, p2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance p0, Lw96;

    sget-object p1, Ly96;->e:Ly96;

    invoke-direct {p0, p1, v5, v3}, Lw96;-><init>(Ly96;Ljava/lang/String;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ll0b;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Ll0b;->a:Ljava/lang/String;

    check-cast p2, Loy9;

    iget-object p0, p0, Lso7;->a:Liew;

    invoke-virtual {p0, p1, p2}, Liew;->b(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lso7;->d:Ljava/lang/String;

    return-object p0
.end method
