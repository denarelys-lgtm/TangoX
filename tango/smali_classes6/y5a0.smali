.class public final Ly5a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lkpq;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Llz60;


# direct methods
.method public constructor <init>(Lj7a;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5a0;->a:Lj7a;

    iput-object p2, p0, Ly5a0;->b:Lkpq;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ly5a0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ly5a0;->d:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lx5a0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx5a0;

    iget v1, v0, Lx5a0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx5a0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx5a0;

    invoke-direct {v0, p0, p3}, Lx5a0;-><init>(Ly5a0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lx5a0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx5a0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx5a0;->u:Ld36;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ly5a0;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf7a0;

    invoke-virtual {p3}, Lf7a0;->l()Z

    move-result p3

    sget-object v2, Ld36;->a:Ld36;

    if-eqz p3, :cond_5

    :try_start_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7a0;

    invoke-virtual {p0, p2, p1}, Lf7a0;->b(Ljava/lang/String;Ljava/lang/String;)Lia70;

    move-result-object p0

    iput-object v2, v0, Lx5a0;->u:Ld36;

    iput v3, v0, Lx5a0;->x:I

    invoke-static {p0, v0}, Lewy;->k(Ln970;Loy9;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v2

    :goto_1
    :try_start_2
    move-object v2, p3

    check-cast v2, Le36;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_1
    move-exception p1

    move-object p0, v2

    :goto_2
    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->f:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "getUpgradePlans: Failed"

    const-string v1, "SubscriptionsServiceHelperImpl"

    invoke-static {p3, p2, v1, v0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object v2, p0

    goto :goto_3

    :catch_2
    move-exception p0

    throw p0

    :cond_5
    :goto_3
    instance-of p0, v2, Lc36;

    if-eqz p0, :cond_6

    check-cast v2, Lc36;

    goto :goto_4

    :cond_6
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_7

    iget-object v4, v2, Lc36;->a:Ljava/util/List;

    :cond_7
    return-object v4
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "SubscriptionsServiceHelperImpl"

    return-object p0
.end method
