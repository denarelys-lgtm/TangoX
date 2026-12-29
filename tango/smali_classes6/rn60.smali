.class public final Lrn60;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lk8w;

.field public w:Lyn60;

.field public x:I

.field public y:I

.field public final synthetic z:Lyn60;


# direct methods
.method public synthetic constructor <init>(Lyn60;Lmy9;I)V
    .locals 0

    iput p3, p0, Lrn60;->u:I

    iput-object p1, p0, Lrn60;->z:Lyn60;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lrn60;->u:I

    iget-object p0, p0, Lrn60;->z:Lyn60;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrn60;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lrn60;-><init>(Lyn60;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrn60;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lrn60;-><init>(Lyn60;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrn60;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrn60;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrn60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrn60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrn60;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrn60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrn60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lrn60;->u:I

    iget-object v1, p0, Lrn60;->z:Lyn60;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "onLogClientEvent: lastBgEvent = "

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lrn60;->y:I

    if-eqz v8, :cond_2

    if-eq v8, v3, :cond_1

    if-ne v8, v4, :cond_0

    iget-object v1, p0, Lrn60;->w:Lyn60;

    iget-object p0, p0, Lrn60;->v:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget v5, p0, Lrn60;->x:I

    iget-object v1, p0, Lrn60;->w:Lyn60;

    iget-object v2, p0, Lrn60;->v:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lyn60;->n:Lm8w;

    iput-object p1, p0, Lrn60;->v:Lk8w;

    iput-object v1, p0, Lrn60;->w:Lyn60;

    iput v5, p0, Lrn60;->x:I

    iput v3, p0, Lrn60;->y:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_1
    iget-object v2, v1, Lyn60;->o:Lre1;

    if-nez v2, :cond_5

    iget-object v2, v1, Lyn60;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxe1;

    iput-object p1, p0, Lrn60;->v:Lk8w;

    iput-object v1, p0, Lrn60;->w:Lyn60;

    iput v5, p0, Lrn60;->x:I

    iput v4, p0, Lrn60;->y:I

    invoke-virtual {v2, p0}, Lxe1;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v7, :cond_4

    :goto_1
    move-object v6, v7

    goto :goto_5

    :cond_4
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_2
    :try_start_2
    move-object v2, p1

    check-cast v2, Lre1;

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_6

    :cond_5
    move-object p0, p1

    :goto_3
    iget-boolean p1, v2, Lre1;->a:Z

    if-eqz p1, :cond_6

    iget-boolean p1, v1, Lyn60;->r:Z

    if-nez p1, :cond_7

    iget-object p1, v1, Lyn60;->h:Ldka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lyn60;->q:J

    sget-object p1, Lyn60;->w:Lnbv;

    iget-object v2, p1, Lnbv;->a:Lg5b0;

    iget-object p1, p1, Lnbv;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-wide v4, v1, Lyn60;->q:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, p1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    sget-object p1, Lyn60;->w:Lnbv;

    iget-object v0, p1, Lnbv;->a:Lg5b0;

    iget-object p1, p1, Lnbv;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "onLogClientEvent: skip"

    invoke-static {v1, v0, p1, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :goto_6
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lrn60;->y:I

    if-eqz v7, :cond_a

    if-eq v7, v3, :cond_9

    if-ne v7, v4, :cond_8

    iget-object p0, p0, Lrn60;->v:Lk8w;

    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception p1

    goto :goto_c

    :cond_8
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_9
    iget v5, p0, Lrn60;->x:I

    iget-object v1, p0, Lrn60;->w:Lyn60;

    iget-object v2, p0, Lrn60;->v:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lyn60;->n:Lm8w;

    iput-object p1, p0, Lrn60;->v:Lk8w;

    iput-object v1, p0, Lrn60;->w:Lyn60;

    iput v5, p0, Lrn60;->x:I

    iput v3, p0, Lrn60;->y:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    :try_start_4
    iput-object p1, p0, Lrn60;->v:Lk8w;

    iput-object v6, p0, Lrn60;->w:Lyn60;

    iput v5, p0, Lrn60;->x:I

    iput v4, p0, Lrn60;->y:I

    sget-object v2, Lyn60;->w:Lnbv;

    invoke-virtual {v1, p0}, Lyn60;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p0, v0, :cond_c

    :goto_8
    move-object v6, v0

    goto :goto_a

    :cond_c
    move-object p0, p1

    :goto_9
    :try_start_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :goto_b
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_c

    :catchall_3
    move-exception p0

    goto :goto_b

    :goto_c
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
