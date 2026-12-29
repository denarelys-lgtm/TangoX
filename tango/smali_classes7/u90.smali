.class public final Lu90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public u:Lv90;

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public final synthetic z:Lv90;


# direct methods
.method public constructor <init>(Lv90;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Lu90;->z:Lv90;

    iput-boolean p2, p0, Lu90;->A:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lu90;

    iget-object v0, p0, Lu90;->z:Lv90;

    iget-boolean p0, p0, Lu90;->A:Z

    invoke-direct {p1, v0, p0, p2}, Lu90;-><init>(Lv90;ZLmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lu90;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget v1, p0, Lu90;->x:I

    iget v5, p0, Lu90;->w:I

    iget-boolean v6, p0, Lu90;->v:Z

    iget-object v7, p0, Lu90;->u:Lv90;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    iget v1, p0, Lu90;->x:I

    iget v6, p0, Lu90;->w:I

    iget-boolean v7, p0, Lu90;->v:Z

    iget-object v8, p0, Lu90;->u:Lv90;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object p1, v8

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lu90;->z:Lv90;

    iget-boolean v1, p0, Lu90;->A:Z

    :try_start_3
    sget-object v7, Lwp40;->b:Lqp40;

    iget-object v7, p1, Lv90;->c1:Lef80;

    sget-object v8, Laa0;->a:Laa0;

    iput-object p1, p0, Lu90;->u:Lv90;

    iput-boolean v1, p0, Lu90;->v:Z

    iput v3, p0, Lu90;->w:I

    iput v3, p0, Lu90;->x:I

    iput v6, p0, Lu90;->y:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v6, v0, :cond_4

    goto :goto_2

    :cond_4
    move v7, v1

    move v1, v3

    move v6, v1

    :goto_0
    iget-object v8, p1, Lv90;->R0:Lgzl;

    iput-object p1, p0, Lu90;->u:Lv90;

    iput-boolean v7, p0, Lu90;->v:Z

    iput v6, p0, Lu90;->w:I

    iput v1, p0, Lu90;->x:I

    iput v5, p0, Lu90;->y:I

    iget-object v5, v8, Lgzl;->a:Lmh30;

    check-cast v5, Ldhf;

    invoke-virtual {v5, p0}, Ldhf;->o(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    goto :goto_2

    :cond_5
    move v9, v7

    move-object v7, p1

    move-object p1, v5

    move v5, v6

    move v6, v9

    :goto_1
    check-cast p1, Lqrj;

    new-instance v8, Lt90;

    invoke-direct {v8, v7, v6, v3}, Lt90;-><init>(Lj7a;ZI)V

    iput-object v2, p0, Lu90;->u:Lv90;

    iput v5, p0, Lu90;->w:I

    iput v1, p0, Lu90;->x:I

    iput v4, p0, Lu90;->y:I

    invoke-interface {p1, v8, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :goto_4
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    iget-object v0, p0, Lu90;->z:Lv90;

    iget-boolean p0, p0, Lu90;->A:Z

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, v0, Lv90;->W0:Lf99;

    iget-object p1, p1, Lf99;->a:Lz89;

    invoke-virtual {p1}, Lz89;->c()Z

    move-result p1

    iget-object v1, v0, Lv90;->b1:Lwqs;

    const-string v3, "Failed loadNotConnectedProviders(refresh = "

    if-eqz p1, :cond_8

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "), Network error"

    invoke-static {v3, v5, p0}, Lub50;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p1, v1, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, v0, Lv90;->c1:Lef80;

    new-instance p1, Lx90;

    sget-object v0, Lk90;->a:Lk90;

    invoke-direct {p1, v0}, Lx90;-><init>(Ll90;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "), Common error"

    invoke-static {v3, v5, p0}, Lub50;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p1, v1, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p0, v0, Lv90;->c1:Lef80;

    new-instance p1, Lx90;

    sget-object v0, Lj90;->a:Lj90;

    invoke-direct {p1, v0}, Lx90;-><init>(Ll90;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
