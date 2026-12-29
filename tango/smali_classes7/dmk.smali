.class public final Ldmk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->F:Lg5b0;

    const-string v2, "ForceSessionTokenRefreshUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldmk;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmk;->a:Lkpq;

    iput-object p2, p0, Ldmk;->b:Lkpq;

    iput-object p3, p0, Ldmk;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ldmk;->a:Lkpq;

    const-string v1, "forceRefresh: reason="

    instance-of v2, p2, Lcmk;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcmk;

    iget v3, v2, Lcmk;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcmk;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcmk;

    invoke-direct {v2, p0, p2}, Lcmk;-><init>(Ldmk;Loy9;)V

    :goto_0
    iget-object p2, v2, Lcmk;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lcmk;->z:I

    sget-object v5, Ldmk;->d:Lwqs;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p0, v2, Lcmk;->w:I

    iget p1, v2, Lcmk;->v:I

    iget-object v0, v2, Lcmk;->u:Ljsx;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_3
    iget p1, v2, Lcmk;->w:I

    iget v0, v2, Lcmk;->v:I

    iget-object v1, v2, Lcmk;->u:Ljsx;

    check-cast v1, Ljava/lang/String;

    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object v4, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {p2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, p2, v4, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj5c0;

    iget-object v1, p2, Lj5c0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4c0;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    move v1, v8

    goto :goto_1

    :cond_6
    move v1, v4

    :goto_1
    if-nez v1, :cond_7

    iget-object p2, p2, Lj5c0;->a:Ll5c0;

    invoke-interface {p2}, Ll5c0;->b()Lu6x;

    move-result-object p2

    goto :goto_2

    :cond_7
    move-object p2, v9

    :goto_2
    if-eqz p2, :cond_8

    iget-object p2, p2, Lu6x;->a:Ljava/lang/String;

    if-eqz p2, :cond_8

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5c0;

    iput-object v9, v2, Lcmk;->u:Ljsx;

    iput v4, v2, Lcmk;->v:I

    iput v4, v2, Lcmk;->w:I

    iput v8, v2, Lcmk;->z:I

    invoke-virtual {v0, p1, p2, v2}, Lj5c0;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    goto :goto_5

    :cond_8
    move p1, v4

    move v0, p1

    :goto_3
    iget-object p2, p0, Ldmk;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljsx;

    iget-object p0, p0, Ldmk;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltll;

    iput-object p2, v2, Lcmk;->u:Ljsx;

    iput v0, v2, Lcmk;->v:I

    iput p1, v2, Lcmk;->w:I

    iput v7, v2, Lcmk;->z:I

    invoke-virtual {p0, v2}, Ltll;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_9

    goto :goto_5

    :cond_9
    move-object v12, p2

    move-object p2, p0

    move p0, p1

    move p1, v0

    move-object v0, v12

    :goto_4
    check-cast p2, Ljava/lang/String;

    iput-object v9, v2, Lcmk;->u:Ljsx;

    iput p1, v2, Lcmk;->v:I

    iput p0, v2, Lcmk;->w:I

    iput v6, v2, Lcmk;->z:I

    invoke-virtual {v0, p2, v2}, Ljsx;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_a

    :goto_5
    return-object v3

    :cond_a
    :goto_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object v0, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "forceRefresh: failed to obtain a session token"

    invoke-static {v1, p2, v0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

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
