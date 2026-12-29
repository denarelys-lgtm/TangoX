.class public final Lq92;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Loep;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq92;->u:I

    .line 14
    iput-object p1, p0, Lq92;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ls92;Ljava/lang/String;ZLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq92;->u:I

    iput-object p1, p0, Lq92;->B:Ljava/lang/Object;

    iput-object p2, p0, Lq92;->D:Ljava/lang/Object;

    iput-boolean p3, p0, Lq92;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lq92;->u:I

    iget-object v1, p0, Lq92;->D:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lq92;

    check-cast v1, Loep;

    invoke-direct {p0, v1, p2}, Lq92;-><init>(Loep;Lmy9;)V

    iput-object p1, p0, Lq92;->C:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lq92;

    iget-object v0, p0, Lq92;->B:Ljava/lang/Object;

    check-cast v0, Ls92;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Lq92;->y:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lq92;-><init>(Ls92;Ljava/lang/String;ZLmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq92;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lq92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lq92;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x2

    iget-object v3, p0, Lq92;->D:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v3, Loep;

    iget-object v0, p0, Lq92;->C:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v8, p0, Lq92;->z:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    if-eqz v8, :cond_5

    if-eq v8, v4, :cond_4

    if-eq v8, v2, :cond_3

    if-eq v8, v12, :cond_2

    if-eq v8, v11, :cond_1

    if-ne v8, v10, :cond_0

    iget-boolean v0, p0, Lq92;->y:Z

    iget-boolean v1, p0, Lq92;->x:Z

    iget v2, p0, Lq92;->w:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v8, v0

    move-object v0, p1

    goto/16 :goto_6

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    iget-boolean v0, p0, Lq92;->x:Z

    iget v1, p0, Lq92;->w:I

    iget v2, p0, Lq92;->v:I

    iget-object v3, p0, Lq92;->B:Ljava/lang/Object;

    check-cast v3, Lf4g;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v8, v1

    move v1, v0

    move v0, v2

    move v2, v8

    move-object v8, p1

    goto/16 :goto_4

    :cond_2
    iget v0, p0, Lq92;->w:I

    iget v1, p0, Lq92;->v:I

    iget-object v2, p0, Lq92;->B:Ljava/lang/Object;

    check-cast v2, Lf4g;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, p1

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lq92;->B:Ljava/lang/Object;

    check-cast v0, Lf4g;

    iget-object v1, p0, Lq92;->A:Ljava/lang/Object;

    check-cast v1, Lf4g;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lq92;->B:Ljava/lang/Object;

    check-cast v0, Lf4g;

    iget-object v1, p0, Lq92;->A:Ljava/lang/Object;

    check-cast v1, Lf4g;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, p1

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lnep;

    invoke-direct {v1, v3, v9, v5}, Lnep;-><init>(Loep;Lmy9;I)V

    invoke-static {v0, v9, v9, v1, v12}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v1

    new-instance v8, Lnep;

    invoke-direct {v8, v3, v9, v4}, Lnep;-><init>(Loep;Lmy9;I)V

    invoke-static {v0, v9, v9, v8, v12}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v0

    iput-object v9, p0, Lq92;->C:Ljava/lang/Object;

    iput-object v1, p0, Lq92;->A:Ljava/lang/Object;

    iput-object v0, p0, Lq92;->B:Ljava/lang/Object;

    iput v4, p0, Lq92;->z:I

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    iput-object v9, p0, Lq92;->C:Ljava/lang/Object;

    iput-object v1, p0, Lq92;->A:Ljava/lang/Object;

    iput-object v0, p0, Lq92;->B:Ljava/lang/Object;

    iput v2, p0, Lq92;->z:I

    invoke-interface {v0, p0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    check-cast v2, Lkotlin/Pair;

    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v2, v1

    move-object v1, v0

    move v0, v4

    goto :goto_2

    :cond_8
    move-object v2, v1

    move-object v1, v0

    move v0, v5

    :goto_2
    iput-object v9, p0, Lq92;->C:Ljava/lang/Object;

    iput-object v9, p0, Lq92;->A:Ljava/lang/Object;

    iput-object v1, p0, Lq92;->B:Ljava/lang/Object;

    iput v0, p0, Lq92;->v:I

    iput v0, p0, Lq92;->w:I

    iput v12, p0, Lq92;->z:I

    invoke-interface {v2, p0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v1

    move v1, v0

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-object v9, p0, Lq92;->C:Ljava/lang/Object;

    iput-object v9, p0, Lq92;->A:Ljava/lang/Object;

    iput-object v3, p0, Lq92;->B:Ljava/lang/Object;

    iput v1, p0, Lq92;->v:I

    iput v0, p0, Lq92;->w:I

    iput-boolean v2, p0, Lq92;->x:Z

    iput v11, p0, Lq92;->z:I

    invoke-interface {v3, p0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_a

    goto :goto_5

    :cond_a
    move v13, v2

    move v2, v0

    move v0, v1

    move v1, v13

    :goto_4
    check-cast v8, Lkotlin/Pair;

    iget-object v8, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iput-object v9, p0, Lq92;->C:Ljava/lang/Object;

    iput-object v9, p0, Lq92;->A:Ljava/lang/Object;

    iput-object v9, p0, Lq92;->B:Ljava/lang/Object;

    iput v0, p0, Lq92;->v:I

    iput v2, p0, Lq92;->w:I

    iput-boolean v1, p0, Lq92;->x:Z

    iput-boolean v8, p0, Lq92;->y:Z

    iput v10, p0, Lq92;->z:I

    invoke-interface {v3, p0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    :goto_5
    move-object v9, v6

    goto :goto_8

    :cond_b
    :goto_6
    check-cast v0, Lkotlin/Pair;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    new-instance v3, Lhqi;

    if-eqz v2, :cond_d

    goto :goto_7

    :cond_d
    move v4, v5

    :goto_7
    invoke-direct {v3, v0, v4, v1, v8}, Lhqi;-><init>(Ljava/lang/String;ZZZ)V

    sget-object v0, Loep;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isFamilyCreationAllowed, data = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    move-object v9, v3

    :goto_8
    return-object v9

    :pswitch_0
    const-string v0, "setAiChatbotContentStatus: url="

    sget-object v10, Lm7a;->a:Lm7a;

    iget v6, p0, Lq92;->z:I

    if-eqz v6, :cond_11

    if-eq v6, v4, :cond_10

    if-ne v6, v2, :cond_f

    iget-object v0, p0, Lq92;->A:Ljava/lang/Object;

    check-cast v0, Ls92;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto/16 :goto_b

    :cond_f
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_10
    iget v5, p0, Lq92;->w:I

    iget v1, p0, Lq92;->v:I

    iget-boolean v3, p0, Lq92;->x:Z

    iget-object v4, p0, Lq92;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, p0, Lq92;->A:Ljava/lang/Object;

    check-cast v6, Ls92;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v6

    move v6, v5

    move v5, v1

    move-object v1, v4

    move-object v4, p1

    goto :goto_9

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lq92;->B:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ls92;

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    iget-boolean v3, p0, Lq92;->y:Z

    :try_start_2
    sget-object v8, Lwp40;->b:Lqp40;

    iget-object v8, v6, Ls92;->d:Lfga0;

    iput-object v6, p0, Lq92;->A:Ljava/lang/Object;

    iput-object v1, p0, Lq92;->C:Ljava/lang/Object;

    iput-boolean v3, p0, Lq92;->x:Z

    iput v5, p0, Lq92;->v:I

    iput v5, p0, Lq92;->w:I

    iput v4, p0, Lq92;->z:I

    invoke-virtual {v8, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_12

    goto :goto_a

    :cond_12
    move-object v8, v6

    move v6, v5

    :goto_9
    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v11, "api/public/v2/ai-chatbot/content"

    invoke-virtual {v4, v11}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "include"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ls92;->g:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_13

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v4, v3, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {v8}, Ls92;->j()Lsqs;

    move-result-object v0

    move-object v3, v1

    sget-object v1, Lb2o;->b:Lb2o;

    iput-object v9, p0, Lq92;->A:Ljava/lang/Object;

    iput-object v9, p0, Lq92;->C:Ljava/lang/Object;

    iput v5, p0, Lq92;->v:I

    iput v6, p0, Lq92;->w:I

    iput v2, p0, Lq92;->z:I

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object v7, p0

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_14

    :goto_a
    move-object v9, v10

    goto :goto_e

    :cond_14
    :goto_b
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_16

    sget-object v0, Ls92;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "setAiChatbotContentStatus: success"

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_d

    :cond_16
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_19

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_18

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_17

    goto :goto_c

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_18
    :goto_c
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_19
    check-cast v0, Lnqs;

    invoke-virtual {v0}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_d
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_e
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
