.class public final Lqz3;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lz9c0;

.field public u:Le7w;

.field public v:Lof00;

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lj7a;


# direct methods
.method public constructor <init>(Lj7a;Lz9c0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lqz3;->z:Lj7a;

    iput-object p2, p0, Lqz3;->A:Lz9c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lqz3;

    iget-object v1, p0, Lqz3;->z:Lj7a;

    iget-object p0, p0, Lqz3;->A:Lz9c0;

    invoke-direct {v0, v1, p0, p2}, Lqz3;-><init>(Lj7a;Lz9c0;Lmy9;)V

    iput-object p1, v0, Lqz3;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqz3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqz3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lqz3;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lqz3;->y:Ljava/lang/Object;

    check-cast p0, Le7w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lqz3;->v:Lof00;

    iget-object v2, p0, Lqz3;->u:Le7w;

    iget-object v6, p0, Lqz3;->y:Ljava/lang/Object;

    check-cast v6, Lmb3;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception p1

    move-object p0, v2

    goto/16 :goto_8

    :catch_0
    move-object v8, v1

    move-object v1, v2

    goto/16 :goto_5

    :cond_2
    iget-wide v6, p0, Lqz3;->w:J

    iget-object v1, p0, Lqz3;->v:Lof00;

    iget-object v8, p0, Lqz3;->u:Le7w;

    iget-object v9, p0, Lqz3;->y:Ljava/lang/Object;

    check-cast v9, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v1

    move-object v1, v10

    move-wide v11, v6

    move-object v6, v9

    :goto_0
    move-wide v9, v11

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lqz3;->y:Ljava/lang/Object;

    check-cast p1, Lmb3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    check-cast p1, Loga0;

    invoke-virtual {p1}, Loga0;->c()Leqe0;

    move-result-object v6

    invoke-interface {v6}, Leqe0;->e()J

    move-result-wide v6

    sget-object v8, Lof00;->a:Lof00;

    iput-object p1, p0, Lqz3;->y:Ljava/lang/Object;

    iput-object v1, p0, Lqz3;->u:Le7w;

    iput-object v8, p0, Lqz3;->v:Lof00;

    iput-wide v6, p0, Lqz3;->w:J

    iput v4, p0, Lqz3;->x:I

    invoke-static {p1, p0, v4}, Lkab0;->b(Lmb3;Lmy9;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_4

    goto :goto_6

    :cond_4
    move-wide v11, v6

    move-object v6, p1

    move-object p1, v9

    goto :goto_0

    :goto_1
    check-cast p1, Ltf00;

    iget p1, p1, Ltf00;->i:I

    if-ne p1, v4, :cond_5

    goto :goto_2

    :cond_5
    if-ne p1, v3, :cond_9

    :goto_2
    :try_start_2
    new-instance p1, Lxi1;

    invoke-direct {p1, v8, v5, v4}, Lxi1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v6, p0, Lqz3;->y:Ljava/lang/Object;

    iput-object v1, p0, Lqz3;->u:Le7w;

    iput-object v8, p0, Lqz3;->v:Lof00;

    iput v2, p0, Lqz3;->x:I
    :try_end_2
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move-object v2, v6

    check-cast v2, Loga0;

    invoke-virtual {v2, v9, v10, p1, p0}, Loga0;->d(JLkotlin/jvm/functions/Function2;Los3;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p0, v0, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, v1

    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, La7w;->d(Ljava/lang/Object;)Z

    goto :goto_9

    :catchall_2
    move-exception p0

    move-object p1, p0

    :goto_4
    move-object p0, v1

    goto :goto_8

    :catchall_3
    move-exception p1

    goto :goto_4

    :catch_1
    :goto_5
    :try_start_4
    iget-object p1, p0, Lqz3;->z:Lj7a;

    sget-object v2, Lo7a;->d:Lo7a;

    new-instance v7, Ln32;

    iget-object v9, p0, Lqz3;->A:Lz9c0;

    const/16 v10, 0x15

    invoke-direct {v7, v1, v9, v5, v10}, Ln32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v5, v2, v7, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-object v1, p0, Lqz3;->y:Ljava/lang/Object;

    iput-object v5, p0, Lqz3;->u:Le7w;

    iput-object v5, p0, Lqz3;->v:Lof00;

    iput v3, p0, Lqz3;->x:I

    invoke-static {v6, v8, p0}, Lkab0;->j(Lmb3;Lof00;Los3;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p1, v0, :cond_7

    :goto_6
    return-object v0

    :cond_7
    move-object p0, v1

    :goto_7
    :try_start_5
    check-cast p1, Ltf00;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ltf00;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, La7w;->d(Ljava/lang/Object;)Z

    goto :goto_9

    :goto_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, La7w;->d(Ljava/lang/Object;)Z

    throw p1

    :cond_9
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
