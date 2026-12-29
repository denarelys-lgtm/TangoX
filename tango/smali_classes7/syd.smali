.class public final Lsyd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:Lvyd;

.field public v:I

.field public w:I

.field public x:I

.field public final synthetic y:Lvyd;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lvyd;Ljava/util/List;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lsyd;->y:Lvyd;

    iput-object p2, p0, Lsyd;->z:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lsyd;

    iget-object v1, p0, Lsyd;->y:Lvyd;

    iget-object p0, p0, Lsyd;->z:Ljava/util/List;

    invoke-direct {v0, v1, p0, p1}, Lsyd;-><init>(Lvyd;Ljava/util/List;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lsyd;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsyd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsyd;->x:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lsyd;->u:Lvyd;

    check-cast p0, Lvb60;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget v1, p0, Lsyd;->w:I

    iget v2, p0, Lsyd;->v:I

    iget-object v4, p0, Lsyd;->u:Lvyd;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v8, p0, Lsyd;->y:Lvyd;

    iget-object v7, p0, Lsyd;->z:Ljava/util/List;

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    const/4 p1, 0x3

    invoke-static {p1}, Lwb60;->a(I)Lvb60;

    move-result-object v9

    new-instance v4, Lana;

    const/16 v5, 0x16

    invoke-direct/range {v4 .. v9}, Lana;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, p0, Lsyd;->u:Lvyd;

    const/4 v1, 0x0

    iput v1, p0, Lsyd;->v:I

    iput v1, p0, Lsyd;->w:I

    iput v2, p0, Lsyd;->x:I

    invoke-static {v4, p0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    move-object v4, v8

    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v4, v4, Lvyd;->c:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Led3;

    iput-object v6, p0, Lsyd;->u:Lvyd;

    iput v2, p0, Lsyd;->v:I

    iput v1, p0, Lsyd;->w:I

    iput v3, p0, Lsyd;->x:I

    check-cast v4, Lme/tango/profile/domain/api/a;

    invoke-virtual {v4, p1, p0}, Lme/tango/profile/domain/api/a;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    instance-of p1, p0, Lme/tango/profile/domain/api/BackgroundGenerationFailure$AlreadyInProgress;

    if-eqz p1, :cond_7

    sget-object p0, Lvyd;->n:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "requestGeneration: a generation is already in progress for this account"

    invoke-static {v0, p1, p0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    :goto_3
    sget-object p0, Ltda;->a:Ltda;

    goto :goto_4

    :cond_7
    :try_start_3
    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
