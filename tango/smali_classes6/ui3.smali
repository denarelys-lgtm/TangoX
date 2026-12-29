.class public final Lui3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;I)V
    .locals 0

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui3;->a:Lkpq;

    iput-object p2, p0, Lui3;->b:Lkpq;

    iput-object p3, p0, Lui3;->c:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "BannerEventApiImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lui3;->d:Lwqs;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui3;->a:Lkpq;

    iput-object p2, p0, Lui3;->b:Lkpq;

    iput-object p3, p0, Lui3;->c:Lkpq;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->L1:Lg5b0;

    const-string p3, "PreemptiveChallengeRequiredUseCase"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lui3;->d:Lwqs;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lri3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lri3;

    iget v1, v0, Lri3;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lri3;->A:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lri3;

    invoke-direct {v0, p0, p1}, Lri3;-><init>(Lui3;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lri3;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lri3;->A:I

    const/4 v9, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v1, v7, Lri3;->v:I

    iget v3, v7, Lri3;->u:I

    iget-object v4, v7, Lri3;->x:Lk2o;

    iget-object v5, v7, Lri3;->w:Lb2o;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lui3;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lk2o;

    sget-object v5, Lb2o;->a:Lb2o;

    iget-object p1, p0, Lui3;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcjw;

    iput-object v5, v7, Lri3;->w:Lb2o;

    iput-object v4, v7, Lri3;->x:Lk2o;

    const/4 v1, 0x0

    iput v1, v7, Lri3;->u:I

    iput v1, v7, Lri3;->v:I

    iput v3, v7, Lri3;->A:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwl60;->v1:Lwl60;

    invoke-virtual {p1, v3, v7}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/public/v1/campaigns/applied"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v9, v7, Lri3;->w:Lb2o;

    iput-object v9, v7, Lri3;->x:Lk2o;

    iput v3, v7, Lri3;->u:I

    iput v1, v7, Lri3;->v:I

    iput v2, v7, Lri3;->A:I

    move-object v1, v4

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, La2o;

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lui3;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    invoke-interface {p1}, La2o;->c()Ljava/lang/String;

    move-result-object p1

    const-class v0, [Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_6
    const-string p1, "Failed to retrieve events enrollment status"

    iget-object p0, p0, Lui3;->d:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v1, v0, p0, p1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public b(ZLoy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lzq00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzq00;

    iget v1, v0, Lzq00;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzq00;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzq00;

    invoke-direct {v0, p0, p2}, Lzq00;-><init>(Lui3;Loy9;)V

    :goto_0
    iget-object p2, v0, Lzq00;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzq00;->x:I

    const/4 v3, 0x0

    iget-object v4, p0, Lui3;->a:Lkpq;

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    iget-object v10, p0, Lui3;->b:Lkpq;

    const/4 v11, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v11, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p1, v0, Lzq00;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p1, v0, Lzq00;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-boolean p1, v0, Lzq00;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-boolean p1, v0, Lzq00;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsif;

    iput-boolean p1, v0, Lzq00;->u:Z

    iput v11, v0, Lzq00;->x:I

    iget-object p2, p2, Lsif;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsx8;

    const-string v2, "registration.new.phone.login.enabled"

    invoke-static {p2, v2, v9, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbjf;

    iput-boolean p1, v0, Lzq00;->u:Z

    iput v8, v0, Lzq00;->x:I

    iget-object p2, p2, Lbjf;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsx8;

    const-string v2, "registration.challenge.inline.enabled"

    invoke-static {p2, v2, v9, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto/16 :goto_6

    :cond_9
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbjf;

    iput-boolean p1, v0, Lzq00;->u:Z

    iput v7, v0, Lzq00;->x:I

    iget-object p2, p2, Lbjf;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsx8;

    const-string v2, "registration.challenge.inline.services.check.enabled"

    invoke-static {p2, v2, v9, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsif;

    iput-boolean p1, v0, Lzq00;->u:Z

    iput v6, v0, Lzq00;->x:I

    invoke-virtual {p2, v0}, Lsif;->d(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_6

    :cond_c
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    move p2, v11

    goto :goto_5

    :cond_d
    move p2, v9

    :goto_5
    if-eqz p2, :cond_e

    iget-object p2, p0, Lui3;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnnv;

    invoke-static {p2}, Ls8b;->I(Lnnv;)Z

    move-result p2

    if-eqz p2, :cond_10

    :cond_e
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbjf;

    iput-boolean p1, v0, Lzq00;->u:Z

    iput v5, v0, Lzq00;->x:I

    iget-object p1, p2, Lbjf;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsx8;

    const-string p2, "registration.challenge.inline.force.enabled"

    invoke-static {p1, p2, v9, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_f

    :goto_6
    return-object v1

    :cond_f
    :goto_7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_11

    :cond_10
    move v9, v11

    :cond_11
    iget-object p0, p0, Lui3;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "Preemptive challenge required: "

    invoke-static {v0, v9}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    const-string v0, "Failed to join event with id: "

    instance-of v1, p3, Lsi3;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lsi3;

    iget v2, v1, Lsi3;->C:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsi3;->C:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lsi3;

    invoke-direct {v1, p0, p3}, Lsi3;-><init>(Lui3;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lsi3;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v8, Lsi3;->C:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v8, Lsi3;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget p1, v8, Lsi3;->z:I

    iget p2, v8, Lsi3;->y:I

    iget-object v2, v8, Lsi3;->x:Lk2o;

    iget-object v4, v8, Lsi3;->w:Lb2o;

    iget-object v5, v8, Lsi3;->v:Lcom/tango/event/enrollment/proto/v1/ParticipantOperationRequest;

    iget-object v6, v8, Lsi3;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, v6

    move v6, p1

    move-object p1, v11

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p3, Lwp40;->b:Lqp40;

    new-instance v5, Lcom/tango/event/enrollment/proto/v1/ParticipantOperationRequest;

    invoke-direct {v5, p2}, Lcom/tango/event/enrollment/proto/v1/ParticipantOperationRequest;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lui3;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lk2o;

    sget-object p2, Lb2o;->b:Lb2o;

    iget-object p3, p0, Lui3;->a:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcjw;

    iput-object p1, v8, Lsi3;->u:Ljava/lang/String;

    iput-object v5, v8, Lsi3;->v:Lcom/tango/event/enrollment/proto/v1/ParticipantOperationRequest;

    iput-object p2, v8, Lsi3;->w:Lb2o;

    iput-object v2, v8, Lsi3;->x:Lk2o;

    const/4 v6, 0x0

    iput v6, v8, Lsi3;->y:I

    iput v6, v8, Lsi3;->z:I

    iput v4, v8, Lsi3;->C:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwl60;->v1:Lwl60;

    invoke-virtual {p3, v4, v8}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p2

    move p2, v6

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "/public/v1/campaigns/"

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/participant"

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v5

    move-object v7, v5

    new-instance v5, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v5, v7, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object p1, v8, Lsi3;->u:Ljava/lang/String;

    iput-object v10, v8, Lsi3;->v:Lcom/tango/event/enrollment/proto/v1/ParticipantOperationRequest;

    iput-object v10, v8, Lsi3;->w:Lb2o;

    iput-object v10, v8, Lsi3;->x:Lk2o;

    iput p2, v8, Lsi3;->y:I

    iput v6, v8, Lsi3;->z:I

    iput v3, v8, Lsi3;->C:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v3, v4

    move-object v4, p3

    invoke-static/range {v2 .. v9}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    check-cast p3, La2o;

    invoke-interface {p3}, La2o;->isSuccess()Z

    move-result p2

    if-nez p2, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lui3;->d:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->f:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p3, p2, p0, p1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    const-string v0, "Failed to leave event with id: "

    instance-of v1, p3, Lti3;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lti3;

    iget v2, v1, Lti3;->C:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lti3;->C:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lti3;

    invoke-direct {v1, p0, p3}, Lti3;-><init>(Lui3;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lti3;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v8, Lti3;->C:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v8, Lti3;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget p1, v8, Lti3;->z:I

    iget p2, v8, Lti3;->y:I

    iget-object v2, v8, Lti3;->x:Lk2o;

    iget-object v4, v8, Lti3;->w:Lb2o;

    iget-object v5, v8, Lti3;->v:Lcom/tango/event/enrollment/proto/v1/ParticipantOperationRequest;

    iget-object v6, v8, Lti3;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, v6

    move v6, p1

    move-object p1, v11

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p3, Lwp40;->b:Lqp40;

    new-instance v5, Lcom/tango/event/enrollment/proto/v1/ParticipantOperationRequest;

    invoke-direct {v5, p2}, Lcom/tango/event/enrollment/proto/v1/ParticipantOperationRequest;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lui3;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lk2o;

    sget-object p2, Lb2o;->c:Lb2o;

    iget-object p3, p0, Lui3;->a:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcjw;

    iput-object p1, v8, Lti3;->u:Ljava/lang/String;

    iput-object v5, v8, Lti3;->v:Lcom/tango/event/enrollment/proto/v1/ParticipantOperationRequest;

    iput-object p2, v8, Lti3;->w:Lb2o;

    iput-object v2, v8, Lti3;->x:Lk2o;

    const/4 v6, 0x0

    iput v6, v8, Lti3;->y:I

    iput v6, v8, Lti3;->z:I

    iput v4, v8, Lti3;->C:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwl60;->v1:Lwl60;

    invoke-virtual {p3, v4, v8}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p2

    move p2, v6

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "/public/v1/campaigns/"

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/participant"

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v5

    move-object v7, v5

    new-instance v5, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v5, v7, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object p1, v8, Lti3;->u:Ljava/lang/String;

    iput-object v10, v8, Lti3;->v:Lcom/tango/event/enrollment/proto/v1/ParticipantOperationRequest;

    iput-object v10, v8, Lti3;->w:Lb2o;

    iput-object v10, v8, Lti3;->x:Lk2o;

    iput p2, v8, Lti3;->y:I

    iput v6, v8, Lti3;->z:I

    iput v3, v8, Lti3;->C:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v3, v4

    move-object v4, p3

    invoke-static/range {v2 .. v9}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    check-cast p3, La2o;

    invoke-interface {p3}, La2o;->isSuccess()Z

    move-result p2

    if-nez p2, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lui3;->d:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->f:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p3, p2, p0, p1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
