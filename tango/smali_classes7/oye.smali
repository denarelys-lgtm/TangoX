.class public final Loye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrye;


# direct methods
.method public synthetic constructor <init>(Lrye;I)V
    .locals 0

    iput p2, p0, Loye;->a:I

    iput-object p1, p0, Loye;->b:Lrye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ltz;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Loye;->b:Lrye;

    iget-object v1, v0, Lrye;->i:Lv6a;

    instance-of v2, p2, Lqye;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lqye;

    iget v3, v2, Lqye;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqye;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqye;

    invoke-direct {v2, p0, p2}, Lqye;-><init>(Loye;Lmy9;)V

    :goto_0
    iget-object p0, v2, Lqye;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v2, Lqye;->x:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v8, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p1, v2, Lqye;->u:Ltz;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v1, Lv6a;->a:Ltpn;

    new-instance v3, Lx5d;

    const/16 v10, 0x16

    invoke-direct {v3, p1, v0, v9, v10}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v2, Lqye;->u:Ltz;

    iput v8, v2, Lqye;->x:I

    invoke-static {p0, v3, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    instance-of p0, p1, Lqz;

    if-eqz p0, :cond_9

    check-cast p1, Lqz;

    iget-object p0, p1, Lqz;->a:Ljava/lang/String;

    iput-object v9, v2, Lqye;->u:Ltz;

    iput v7, v2, Lqye;->x:I

    sget-object p1, Lrye;->v:Lwqs;

    invoke-virtual {v0, p0, v2}, Lrye;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    instance-of p0, p1, Lrz;

    if-eqz p0, :cond_c

    check-cast p1, Lrz;

    iget-object p0, p1, Lrz;->a:Ljava/lang/String;

    sget-object p1, Lrye;->v:Lwqs;

    iget-object p1, v0, Lrye;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln5d;

    iget-object p1, p1, Ln5d;->h:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    new-instance v3, Lygl;

    invoke-direct {v3, p0}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfz;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lfz;->c:Ljava/lang/String;

    iget-object v3, v0, Lrye;->m:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzze;

    invoke-virtual {v3}, Lzze;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_3

    :cond_a
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_12

    new-instance p1, Lmwd0;

    invoke-direct {p1, p0}, Lmwd0;-><init>(Ljava/lang/String;)V

    iput-object v9, v2, Lqye;->u:Ltz;

    iput v6, v2, Lqye;->x:I

    iget-object p0, v1, Lv6a;->a:Ltpn;

    new-instance v1, Lx5d;

    const/16 v3, 0x14

    invoke-direct {v1, v0, p1, v9, v3}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    check-cast p0, Lrwh;

    iget-boolean p0, p0, Lrwh;->b:Z

    if-eqz p0, :cond_12

    iget-object p0, v0, Lrye;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt800;

    sget-object p1, Lt800;->f:Lwqs;

    const p1, 0x7f130021

    invoke-virtual {p0, p1, v8}, Lt800;->a(IZ)V

    goto :goto_8

    :cond_c
    instance-of p0, p1, Lnz;

    if-eqz p0, :cond_e

    check-cast p1, Lnz;

    iput-object v9, v2, Lqye;->u:Ltz;

    iput v5, v2, Lqye;->x:I

    sget-object p0, Lrye;->v:Lwqs;

    invoke-virtual {v0, p1, v2}, Lrye;->f(Lnz;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    instance-of p0, p1, Lpz;

    if-eqz p0, :cond_10

    check-cast p1, Lpz;

    iput-object v9, v2, Lqye;->u:Ltz;

    iput v4, v2, Lqye;->x:I

    sget-object p0, Lrye;->v:Lwqs;

    invoke-virtual {v0, p1, v2}, Lrye;->g(Lpz;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_f

    :goto_6
    return-object p2

    :cond_f
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    instance-of p0, p1, Lsz;

    if-nez p0, :cond_12

    instance-of p0, p1, Loz;

    if-eqz p0, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_12
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Loye;->a:I

    iget-object v1, p0, Loye;->b:Lrye;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltz;

    invoke-virtual {p0, p1, p2}, Loye;->a(Ltz;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lws;

    iget-object p0, p1, Lws;->f:Ljava/lang/Object;

    check-cast p0, Lcom/tango/negotiationscall/proto/v2/OneToOneNegotiationInitiationAcmePayload;

    sget-object p1, Lrye;->v:Lwqs;

    invoke-virtual {v1, p0, p2}, Lrye;->e(Lcom/tango/negotiationscall/proto/v2/OneToOneNegotiationInitiationAcmePayload;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lrye;->v:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "Received ACME signal, DefaultNegotiationInviteControllerImplV2"

    invoke-static {p2, p1, p0, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, v1, Lrye;->k:Lwxw;

    sget-object p1, Lwxw;->c:Lwqs;

    iget-object p0, p0, Lwxw;->a:Llz60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "emit: signal buffer full, dropping oldest"

    invoke-static {p2, p0, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "emit: game event signal emitted"

    invoke-static {p2, p0, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
