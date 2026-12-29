.class public final Lic60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lkpq;Lago;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic60;->a:Lkpq;

    iput-object p2, p0, Lic60;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lsdb0;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lhc60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhc60;

    iget v1, v0, Lhc60;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhc60;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhc60;

    invoke-direct {v0, p0, p2}, Lhc60;-><init>(Lic60;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhc60;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhc60;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lhc60;->v:Lmdb0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lhc60;->u:Lsdb0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lic60;->b:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ludb0;

    invoke-interface {v6}, Ludb0;->getType()Ld8y;

    move-result-object v6

    iget-object v7, p1, Lsdb0;->a:Lb8y;

    iget-object v7, v7, Lb8y;->a:Ld8y;

    if-ne v6, v7, :cond_4

    goto :goto_1

    :cond_5
    move-object v2, v5

    :goto_1
    check-cast v2, Ludb0;

    if-eqz v2, :cond_7

    iput-object p1, v0, Lhc60;->u:Lsdb0;

    iput v4, v0, Lhc60;->y:I

    invoke-interface {v2, p1, v0}, Ludb0;->a(Lsdb0;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p2, Lmdb0;

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto :goto_3

    :cond_7
    move-object p2, p1

    move-object p1, v5

    :goto_3
    const-string v2, "OnboardingGamification_SendGamificationTcnnMessageUseCase"

    if-nez p1, :cond_9

    iget-object p0, p2, Lsdb0;->a:Lb8y;

    iget-object p0, p0, Lb8y;->a:Ld8y;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "No message factory found for goal type: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2, p1, v2, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p1, Lmeb0;

    invoke-direct {p1, p0}, Lmeb0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_9
    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "sending TCNN message: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, p2, v2, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iput-object v5, v0, Lhc60;->u:Lsdb0;

    iput-object p1, v0, Lhc60;->v:Lmdb0;

    iput v3, v0, Lhc60;->y:I

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    iget-object p0, p0, Lic60;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lleb0;

    iget-object p0, p0, Lleb0;->c:Lg720;

    invoke-virtual {p0, p1}, Lg720;->onNext(Ljava/lang/Object;)V

    new-instance p0, Lneb0;

    invoke-virtual {p1}, Lmdb0;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lneb0;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OnboardingGamification_SendGamificationTcnnMessageUseCase"

    return-object p0
.end method
