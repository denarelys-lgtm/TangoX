.class public final Lwhd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lbid;

.field public final synthetic B:J

.field public final synthetic C:Ljxd;

.field public u:Ljava/lang/Object;

.field public v:Ljxd;

.field public w:J

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lbid;JLjxd;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lwhd;->A:Lbid;

    iput-wide p2, p0, Lwhd;->B:J

    iput-object p4, p0, Lwhd;->C:Ljxd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lwhd;

    iget-wide v2, p0, Lwhd;->B:J

    iget-object v4, p0, Lwhd;->C:Ljxd;

    iget-object v1, p0, Lwhd;->A:Lbid;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwhd;-><init>(Lbid;JLjxd;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwhd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwhd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwhd;->z:I

    const/4 v3, 0x0

    iget-object v4, v0, Lwhd;->C:Ljxd;

    iget-wide v5, v0, Lwhd;->B:J

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    iget-object v1, v0, Lwhd;->v:Ljxd;

    check-cast v1, Li44;

    iget-object v0, v0, Lwhd;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget v2, v0, Lwhd;->y:I

    iget v8, v0, Lwhd;->x:I

    iget-wide v9, v0, Lwhd;->w:J

    iget-object v11, v0, Lwhd;->v:Ljxd;

    iget-object v12, v0, Lwhd;->u:Ljava/lang/Object;

    check-cast v12, Lbid;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v12, v0, Lwhd;->A:Lbid;

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v12, Lbid;->f:Luid;

    iput-object v12, v0, Lwhd;->u:Ljava/lang/Object;

    iput-object v4, v0, Lwhd;->v:Ljxd;

    iput-wide v5, v0, Lwhd;->w:J

    const/4 v9, 0x0

    iput v9, v0, Lwhd;->x:I

    iput v9, v0, Lwhd;->y:I

    iput v8, v0, Lwhd;->z:I

    invoke-virtual {v2, v5, v6, v0}, Luid;->a(JLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_3

    :cond_3
    move-object v11, v4

    move v2, v9

    move v8, v2

    move-wide v9, v5

    :goto_0
    iget-object v13, v12, Lbid;->C:Lj530;

    iget-object v13, v13, Lj530;->a:Lbf80;

    invoke-interface {v13}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_8

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Li44;

    move/from16 p1, v8

    iget-wide v7, v15, Li44;->a:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v8, p1

    const/4 v7, 0x2

    goto :goto_1

    :cond_5
    move/from16 p1, v8

    move-object v14, v3

    :goto_2
    check-cast v14, Li44;

    if-eqz v14, :cond_8

    sget-object v7, Lbid;->H:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "applyReward: goal="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v7, v10, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v7, v12, Lbid;->x:Llz60;

    iput-object v11, v0, Lwhd;->u:Ljava/lang/Object;

    iput-object v3, v0, Lwhd;->v:Ljxd;

    move/from16 v8, p1

    iput v8, v0, Lwhd;->x:I

    iput v2, v0, Lwhd;->y:I

    const/4 v2, 0x2

    iput v2, v0, Lwhd;->z:I

    invoke-virtual {v7, v14, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, v11

    :goto_4
    move-object v11, v0

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lbid;->H:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "applyReward: failed to apply reward, goalId="

    invoke-static {v5, v6, v7}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v1, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljxd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
