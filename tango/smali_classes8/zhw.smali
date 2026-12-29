.class public final Lzhw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljiw;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljiw;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lzhw;->v:Ljiw;

    iput-object p2, p0, Lzhw;->w:Ljava/lang/String;

    iput-object p3, p0, Lzhw;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lzhw;

    iget-object v0, p0, Lzhw;->w:Ljava/lang/String;

    iget-object v1, p0, Lzhw;->x:Ljava/lang/String;

    iget-object p0, p0, Lzhw;->v:Ljiw;

    invoke-direct {p1, p0, v0, v1, p2}, Lzhw;-><init>(Ljiw;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lzhw;->u:I

    const/4 v2, 0x2

    iget-object v3, p0, Lzhw;->v:Ljiw;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lfhw;

    const/4 v1, 0x4

    invoke-direct {p1, v3, v5, v1}, Lfhw;-><init>(Ljiw;Lmy9;I)V

    iput v4, p0, Lzhw;->u:I

    invoke-virtual {v3, p1, p0}, Ljiw;->j(Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    check-cast p1, Ldhw;

    iget-object v1, v3, Ljiw;->m:Lg5b0;

    iget-object v4, v3, Ljiw;->n:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "requestEmailOtp: tokensData="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v4, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v3, Ljiw;->a:Lenf;

    new-instance v3, Lpe40;

    iget-object v4, v1, Lenf;->d:Lp4e;

    iget-object v5, v1, Lenf;->y:Lkpq;

    iget-object v1, v1, Lenf;->z:Lkpq;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v1, v6}, Lpe40;-><init>(Lp4e;Lkpq;Lkpq;Z)V

    new-instance v1, Lfw30;

    iget-object v4, p1, Ldhw;->a:Ljava/lang/String;

    iget-object p1, p1, Ldhw;->b:Ljava/lang/String;

    iget-object v5, p0, Lzhw;->x:Ljava/lang/String;

    iget-object v6, p0, Lzhw;->w:Ljava/lang/String;

    invoke-direct {v1, v6, v4, p1, v5}, Lfw30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lzhw;->u:I

    invoke-virtual {v3, v1, p0}, Lpe40;->b(Lfw30;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lqk40;

    instance-of p0, p1, Lpk40;

    if-eqz p0, :cond_6

    new-instance p0, Lpk40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    new-instance p0, Lnk40;

    check-cast p1, Lnk40;

    iget-object p1, p1, Lnk40;->a:Ljava/lang/Exception;

    check-cast p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    iget-object p1, p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_7
    new-instance p0, Lnk40;

    new-instance p1, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {p1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method
