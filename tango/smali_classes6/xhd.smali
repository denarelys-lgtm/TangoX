.class public final Lxhd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Lbid;

.field public u:Ljava/lang/Object;

.field public v:Lm8w;

.field public w:Lef80;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lbid;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lxhd;->B:Lbid;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lxhd;

    iget-object p0, p0, Lxhd;->B:Lbid;

    invoke-direct {p1, p0, p2}, Lxhd;-><init>(Lbid;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxhd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxhd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "fetchBcChallenges: bcChallenges="

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lxhd;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lxhd;->w:Lef80;

    iget-object v2, p0, Lxhd;->v:Lm8w;

    check-cast v2, Lxhd;

    iget-object p0, p0, Lxhd;->u:Ljava/lang/Object;

    check-cast p0, Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v2, p0, Lxhd;->z:I

    iget v4, p0, Lxhd;->y:I

    iget v6, p0, Lxhd;->x:I

    iget-object v7, p0, Lxhd;->w:Lef80;

    check-cast v7, Lxhd;

    iget-object v7, p0, Lxhd;->v:Lm8w;

    iget-object v8, p0, Lxhd;->u:Ljava/lang/Object;

    check-cast v8, Lbid;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v8, p0, Lxhd;->B:Lbid;

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v8, Lbid;->B:Lm8w;

    iput-object v8, p0, Lxhd;->u:Ljava/lang/Object;

    iput-object p1, p0, Lxhd;->v:Lm8w;

    iput-object v5, p0, Lxhd;->w:Lef80;

    const/4 v2, 0x0

    iput v2, p0, Lxhd;->x:I

    iput v2, p0, Lxhd;->y:I

    iput v2, p0, Lxhd;->z:I

    iput v4, p0, Lxhd;->A:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v4, v1, :cond_3

    goto :goto_1

    :cond_3
    move v4, v2

    move v6, v4

    :goto_0
    :try_start_3
    iget-object v7, v8, Lbid;->i:Lef80;

    iget-object v8, v8, Lbid;->f:Luid;

    iput-object p1, p0, Lxhd;->u:Ljava/lang/Object;

    iput-object v5, p0, Lxhd;->v:Lm8w;

    iput-object v7, p0, Lxhd;->w:Lef80;

    iput v6, p0, Lxhd;->x:I

    iput v4, p0, Lxhd;->y:I

    iput v2, p0, Lxhd;->z:I

    iput v3, p0, Lxhd;->A:I

    invoke-virtual {v8, p0}, Luid;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v7

    :goto_2
    :try_start_4
    move-object v2, p1

    check-cast v2, Lm24;

    sget-object v3, Lbid;->H:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v3, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v1, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_3
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object p1, Lbid;->H:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "fetchBcChallenges: failed to fetch challenges"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
