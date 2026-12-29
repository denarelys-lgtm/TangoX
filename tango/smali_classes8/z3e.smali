.class public final Lz3e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lehe0;

.field public final b:Lm8w;

.field public c:Z

.field public final d:Lwqs;


# direct methods
.method public constructor <init>(Lehe0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3e;->a:Lehe0;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lz3e;->b:Lm8w;

    new-instance p1, Lwqs;

    sget-object v0, Lg5b0;->v2:Lg5b0;

    const-string v1, "DefaultDraftStateInvalidation"

    invoke-direct {p1, v0, v1}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lz3e;->d:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Lxh;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lx3e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx3e;

    iget v1, v0, Lx3e;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx3e;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx3e;

    invoke-direct {v0, p0, p2}, Lx3e;-><init>(Lz3e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lx3e;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx3e;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lx3e;->v:Lk8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lx3e;->w:I

    iget-object v2, v0, Lx3e;->v:Lk8w;

    iget-object v7, v0, Lx3e;->u:Lxh;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lz3e;->b:Lm8w;

    iput-object p1, v0, Lx3e;->u:Lxh;

    iput-object p2, v0, Lx3e;->v:Lk8w;

    iput v3, v0, Lx3e;->w:I

    iput v5, v0, Lx3e;->z:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    iget-object v7, p0, Lz3e;->a:Lehe0;

    iget v7, v7, Lehe0;->a:I

    if-lez v7, :cond_5

    move v3, v5

    :cond_5
    if-nez v3, :cond_7

    iput-boolean v5, p0, Lz3e;->c:Z

    iget-object p0, p0, Lz3e;->d:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "invalidate: draft state needs reset"

    invoke-static {v5, v3, p0, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_5

    :cond_6
    :goto_2
    iput-object v6, v0, Lx3e;->u:Lxh;

    iput-object p2, v0, Lx3e;->v:Lk8w;

    iput v2, v0, Lx3e;->w:I

    iput v4, v0, Lx3e;->z:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p0, p2

    :goto_4
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Lqge0;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ly3e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly3e;

    iget v1, v0, Ly3e;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly3e;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly3e;

    invoke-direct {v0, p0, p2}, Ly3e;-><init>(Lz3e;Loy9;)V

    :goto_0
    iget-object p2, v0, Ly3e;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly3e;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ly3e;->v:Lm8w;

    iget-object v0, v0, Ly3e;->u:Lqge0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lz3e;->b:Lm8w;

    iput-object p1, v0, Ly3e;->u:Lqge0;

    iput-object p2, v0, Ly3e;->v:Lm8w;

    iput v3, v0, Ly3e;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lz3e;->c:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lz3e;->a:Lehe0;

    iget v0, v0, Lehe0;->a:I

    const/4 v1, 0x0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v1, p0, Lz3e;->c:Z

    iget-object p0, p0, Lz3e;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "resetIfNeeded: draft state reset"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_4
    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
