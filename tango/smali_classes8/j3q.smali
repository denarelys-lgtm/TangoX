.class public final Lj3q;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:Lwp40;

.field public v:I

.field public w:I

.field public x:I

.field public final synthetic y:Ls3q;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ls3q;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Lj3q;->y:Ls3q;

    iput-boolean p2, p0, Lj3q;->z:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lj3q;

    iget-object v1, p0, Lj3q;->y:Ls3q;

    iget-boolean p0, p0, Lj3q;->z:Z

    invoke-direct {v0, v1, p0, p1}, Lj3q;-><init>(Ls3q;ZLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lj3q;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj3q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj3q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lj3q;->y:Ls3q;

    iget-object v2, v1, Ls3q;->l:Lwqs;

    iget-object v3, v1, Ls3q;->h:Lq1q;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lj3q;->x:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v6, :cond_0

    iget v5, v0, Lj3q;->w:I

    iget v9, v0, Lj3q;->v:I

    iget-object v10, v0, Lj3q;->u:Lwp40;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget v5, v0, Lj3q;->w:I

    iget v9, v0, Lj3q;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    check-cast v10, Lwp40;

    iget-object v10, v10, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lq1q;->j()I

    move-result v5

    if-gt v8, v5, :cond_a

    move v9, v8

    :goto_0
    iget-object v10, v1, Ls3q;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-eqz v10, :cond_3

    sget-object v0, Ls3q;->N:Lsp40;

    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v10, v1, Ls3q;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "connectImpl: retries not allowed, giving up on attempt "

    invoke-static {v9, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/webrtc_core/exeption/SignalingException;

    const-string v1, "Retries not allowed"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lwp40;

    invoke-direct {v0, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iput-object v7, v0, Lj3q;->u:Lwp40;

    iput v9, v0, Lj3q;->v:I

    iput v5, v0, Lj3q;->w:I

    iput v8, v0, Lj3q;->x:I

    iget-boolean v10, v0, Lj3q;->z:Z

    invoke-virtual {v1, v9, v10, v0}, Ls3q;->k(IZLoy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v11, Lwp40;->b:Lqp40;

    instance-of v11, v10, Lsp40;

    if-nez v11, :cond_7

    new-instance v0, Lwp40;

    invoke-direct {v0, v10}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    iget-object v11, v2, Lwqs;->a:Lg5b0;

    iget-object v12, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->f:Lkzh;

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-static {v10}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Failed attempt "

    const-string v8, ": "

    invoke-static {v9, v15, v8, v14}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v11, v12, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v8, Lwp40;

    invoke-direct {v8, v10}, Lwp40;-><init>(Ljava/lang/Object;)V

    add-int/lit8 v10, v9, -0x1

    int-to-double v10, v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    invoke-interface {v3}, Lq1q;->k()I

    move-result v12

    int-to-double v12, v12

    mul-double/2addr v10, v12

    const-wide v12, 0x40af400000000000L    # 4000.0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    double-to-long v10, v10

    iput-object v8, v0, Lj3q;->u:Lwp40;

    iput v9, v0, Lj3q;->v:I

    iput v5, v0, Lj3q;->w:I

    iput v6, v0, Lj3q;->x:I

    invoke-static {v10, v11, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_9

    :goto_2
    return-object v4

    :cond_9
    move-object v10, v8

    :goto_3
    if-eq v9, v5, :cond_b

    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_a
    move-object v10, v7

    :cond_b
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Lq1q;->j()I

    move-result v3

    const-string v4, "connectImpl: giving up, all "

    const-string v5, " connect attempts failed"

    invoke-static {v3, v4, v5}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    if-eqz v10, :cond_d

    iget-object v0, v10, Lwp40;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_d
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lcom/facebook/imagepipeline/memory/BasePool$InvalidValueException;

    const-string v1, "Impossible value"

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/memory/BasePool$InvalidValueException;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
