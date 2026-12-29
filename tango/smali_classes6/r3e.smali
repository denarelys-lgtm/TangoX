.class public final Lr3e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3e;->a:Lkpq;

    iput-object p2, p0, Lr3e;->b:Lkpq;

    iput-object p3, p0, Lr3e;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lp3e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp3e;

    iget v1, v0, Lp3e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp3e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp3e;

    invoke-direct {v0, p0, p2}, Lp3e;-><init>(Lr3e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lp3e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp3e;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lcom/tango/pointsexchange/proto/PointToCreditExchangeRequest;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    sget-object p1, Ldl5;->d:Ldl5;

    invoke-direct {p2, v2, p1}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeRequest;-><init>(Ljava/lang/Integer;Ldl5;)V

    iget-object p1, p0, Lr3e;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll3e;

    iput v3, v0, Lp3e;->w:I

    invoke-virtual {p1, p2, v0}, Ll3e;->a(Lcom/tango/pointsexchange/proto/PointToCreditExchangeRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/pointsexchange/proto/PointToCreditExchangeResponse;

    iget-object p0, p0, Lr3e;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lglg;

    invoke-virtual {p0, p1}, Lglg;->a(Lcom/tango/pointsexchange/proto/PointToCreditExchangeResponse;)Lqlg;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    const-string v0, "Failed with response code = "

    instance-of v1, p1, Lq3e;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lq3e;

    iget v2, v1, Lq3e;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq3e;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq3e;

    invoke-direct {v1, p0, p1}, Lq3e;-><init>(Lr3e;Loy9;)V

    :goto_0
    iget-object p1, v1, Lq3e;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lq3e;->w:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lr3e;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll3e;

    iput v4, v1, Lq3e;->w:I

    invoke-virtual {p1, v1}, Ll3e;->b(Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfigResponse;

    invoke-virtual {p1}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfigResponse;->b()Lcn40;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    sget-object v3, Lo3e;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_2
    if-ne v1, v4, :cond_7

    invoke-virtual {p1}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfigResponse;->d()Lvdi;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object v1, Lo3e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    if-eq v2, v4, :cond_6

    sget-object p0, Lxkg;->a:Lxkg;

    goto :goto_4

    :cond_6
    :try_start_2
    iget-object p0, p0, Lr3e;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkg;

    invoke-virtual {p0, p1}, Lvkg;->a(Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfigResponse;)Lwkg;

    move-result-object p0

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfigResponse;->b()Lcn40;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method
