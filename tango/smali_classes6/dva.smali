.class public final Ldva;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lcjw;

.field public final b:Lcwa;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->M:Lg5b0;

    const-string v2, "CreatorStoreDataSourceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldva;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcjw;Lcwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldva;->a:Lcjw;

    iput-object p3, p0, Ldva;->b:Lcwa;

    new-instance p2, La0;

    const/16 p3, 0xf

    invoke-direct {p2, p3, p1}, La0;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldva;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    const-string v0, "Failed to enable showing Creator\'s Store offers for stream id="

    instance-of v1, p2, Lava;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lava;

    iget v2, v1, Lava;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lava;->B:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lava;

    invoke-direct {v1, p0, p2}, Lava;-><init>(Ldva;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lava;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lava;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v9, Lava;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p0, v9, Lava;->y:I

    iget p1, v9, Lava;->x:I

    iget-object v2, v9, Lava;->w:Lsqs;

    iget-object v5, v9, Lava;->v:Lb2o;

    iget-object v6, v9, Lava;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, v6

    move v6, p1

    move-object p1, v11

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Ldva;->c:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lsqs;

    sget-object p2, Lb2o;->b:Lb2o;

    iget-object p0, p0, Ldva;->a:Lcjw;

    iput-object p1, v9, Lava;->u:Ljava/lang/String;

    iput-object p2, v9, Lava;->v:Lb2o;

    iput-object v2, v9, Lava;->w:Lsqs;

    const/4 v6, 0x0

    iput v6, v9, Lava;->x:I

    iput v6, v9, Lava;->y:I

    iput v5, v9, Lava;->B:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwl60;->G1:Lwl60;

    invoke-virtual {p0, v5, v9}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, p2

    move-object p2, p0

    move p0, v6

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "/public/v1/creator/show-offers"

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v7, Lcom/tango/creators/store/proto/v1/TriggerShowOfferRequest;->a:Lxzc0;

    new-instance v8, Lcom/tango/creators/store/proto/v1/TriggerShowOfferRequest;

    sget-object v10, Ldl5;->d:Ldl5;

    invoke-direct {v8, p1, v10}, Lcom/tango/creators/store/proto/v1/TriggerShowOfferRequest;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-virtual {v7, v8}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v7

    move-object v8, v3

    move-object v3, v5

    new-instance v5, Ld2o;

    const-string v10, "application/x-protobuf"

    invoke-direct {v5, v7, v10}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object p1, v9, Lava;->u:Ljava/lang/String;

    iput-object v8, v9, Lava;->v:Lb2o;

    iput-object v8, v9, Lava;->w:Lsqs;

    iput v6, v9, Lava;->x:I

    iput p0, v9, Lava;->y:I

    iput v4, v9, Lava;->B:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move-object v4, p2

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object p0, p1

    :goto_4
    check-cast p2, Lrqs;

    instance-of p1, p2, Lpqs;

    if-nez p1, :cond_7

    instance-of p1, p2, Llqs;

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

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

.method public final b(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 13

    const-string v0, "Failed to check creator store availability for id="

    instance-of v1, p2, Lbva;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lbva;

    iget v2, v1, Lbva;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbva;->B:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lbva;

    invoke-direct {v1, p0, p2}, Lbva;-><init>(Ldva;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lbva;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lbva;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v9, Lbva;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p0, v9, Lbva;->y:I

    iget p1, v9, Lbva;->x:I

    iget-object v2, v9, Lbva;->w:Lsqs;

    iget-object v5, v9, Lbva;->v:Lb2o;

    iget-object v6, v9, Lbva;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, p2

    move p2, p1

    move-object p1, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v2

    move-object v2, v12

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Ldva;->c:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lsqs;

    sget-object p2, Lb2o;->a:Lb2o;

    iget-object p0, p0, Ldva;->a:Lcjw;

    iput-object p1, v9, Lbva;->u:Ljava/lang/String;

    iput-object p2, v9, Lbva;->v:Lb2o;

    iput-object v2, v9, Lbva;->w:Lsqs;

    iput v11, v9, Lbva;->x:I

    iput v11, v9, Lbva;->y:I

    iput v5, v9, Lbva;->B:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwl60;->G1:Lwl60;

    invoke-virtual {p0, v5, v9}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v2

    move-object v6, v3

    move-object v2, p0

    move-object v3, p2

    move p0, v11

    move p2, p0

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/public/v1/creator/"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/available"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v9, Lbva;->u:Ljava/lang/String;

    iput-object v6, v9, Lbva;->v:Lb2o;

    iput-object v6, v9, Lbva;->w:Lsqs;

    iput p2, v9, Lbva;->x:I

    iput p0, v9, Lbva;->y:I

    iput v4, v9, Lbva;->B:I

    move-object v4, v2

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object p0, p1

    :goto_4
    check-cast p2, Lrqs;

    instance-of p1, p2, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p1, :cond_8

    :try_start_3
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Lpqs;

    iget-object p0, p2, Lpqs;->a:La2o;

    sget-object p1, Lcom/tango/creators/store/proto/v1/GetCreatorAvailabilityResponse;->a:Lcxl;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/creators/store/proto/v1/GetCreatorAvailabilityResponse;

    invoke-virtual {p0}, Lcom/tango/creators/store/proto/v1/GetCreatorAvailabilityResponse;->b()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object p2, Ldva;->d:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "Failed to parse response"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_6

    :cond_8
    instance-of p1, p2, Llqs;

    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    const-string v0, "Failed to get creator store for creatorId="

    instance-of v1, p3, Lcva;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcva;

    iget v2, v1, Lcva;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcva;->A:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcva;

    invoke-direct {v1, p0, p3}, Lcva;-><init>(Ldva;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v9, Lcva;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lcva;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v9, Lcva;->v:Ljava/lang/String;

    iget-object p2, v9, Lcva;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v9, Lcva;->x:I

    iget p2, v9, Lcva;->w:I

    iget-object v2, v9, Lcva;->v:Ljava/lang/String;

    iget-object v4, v9, Lcva;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, v2

    move v2, p1

    move-object p1, v4

    move-object v4, p3

    move p3, p2

    move-object p2, v11

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p3, Lwp40;->b:Lqp40;

    iget-object p3, p0, Ldva;->a:Lcjw;

    iput-object p1, v9, Lcva;->u:Ljava/lang/String;

    iput-object p2, v9, Lcva;->v:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v9, Lcva;->w:I

    iput v2, v9, Lcva;->x:I

    iput v4, v9, Lcva;->A:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwl60;->G1:Lwl60;

    invoke-virtual {p3, v4, v9}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p3

    move p3, v2

    :goto_2
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "public/v1/creator"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz p2, :cond_5

    const-string v5, "stream"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4, p2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    const-string v5, "offers"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v5, "platform"

    const-string v6, "ANDROID"

    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ldva;->c:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsqs;

    move v6, v3

    sget-object v3, Lb2o;->b:Lb2o;

    iput-object p1, v9, Lcva;->u:Ljava/lang/String;

    iput-object p2, v9, Lcva;->v:Ljava/lang/String;

    iput p3, v9, Lcva;->w:I

    iput v2, v9, Lcva;->x:I

    iput v6, v9, Lcva;->A:I

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_4
    check-cast p3, Lrqs;

    instance-of v1, p3, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v1, :cond_8

    :try_start_3
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p3, Lpqs;

    iget-object p1, p3, Lpqs;->a:La2o;

    sget-object p2, Lcom/tango/creators/store/proto/v1/CreatorShopResponse;->a:Lssa;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/creators/store/proto/v1/CreatorShopResponse;

    iget-object p0, p0, Ldva;->b:Lcwa;

    invoke-virtual {p0, p1}, Lcwa;->b(Lcom/tango/creators/store/proto/v1/CreatorShopResponse;)Lj030;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object p2, Ldva;->d:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Failed to parse response"

    invoke-static {v0, p3, p2, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lj030;

    goto :goto_6

    :cond_8
    instance-of p0, p3, Llqs;

    if-eqz p0, :cond_9

    new-instance p0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", streamId="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p3, Llqs;

    invoke-interface {p3}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
