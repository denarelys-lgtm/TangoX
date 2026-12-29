.class public final Lyzs;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Le0t;

.field public final synthetic B:Z

.field public final synthetic u:I

.field public v:Lk8w;

.field public w:Le0t;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public synthetic constructor <init>(Le0t;ZLmy9;I)V
    .locals 0

    iput p4, p0, Lyzs;->u:I

    iput-object p1, p0, Lyzs;->A:Le0t;

    iput-boolean p2, p0, Lyzs;->B:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lyzs;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lyzs;

    iget-boolean v0, p0, Lyzs;->B:Z

    const/4 v1, 0x1

    iget-object p0, p0, Lyzs;->A:Le0t;

    invoke-direct {p1, p0, v0, p2, v1}, Lyzs;-><init>(Le0t;ZLmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lyzs;

    iget-boolean v0, p0, Lyzs;->B:Z

    const/4 v1, 0x0

    iget-object p0, p0, Lyzs;->A:Le0t;

    invoke-direct {p1, p0, v0, p2, v1}, Lyzs;-><init>(Le0t;ZLmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyzs;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyzs;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyzs;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyzs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyzs;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyzs;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyzs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lyzs;->u:I

    iget-boolean v1, p0, Lyzs;->B:Z

    iget-object v2, p0, Lyzs;->A:Le0t;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lyzs;->z:I

    if-eqz v8, :cond_2

    if-eq v8, v4, :cond_1

    if-ne v8, v5, :cond_0

    iget-object p0, p0, Lyzs;->v:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget v6, p0, Lyzs;->y:I

    iget-boolean v1, p0, Lyzs;->x:Z

    iget-object v2, p0, Lyzs;->w:Le0t;

    iget-object v3, p0, Lyzs;->v:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Le0t;->n:Lm8w;

    iput-object p1, p0, Lyzs;->v:Lk8w;

    iput-object v2, p0, Lyzs;->w:Le0t;

    iput-boolean v1, p0, Lyzs;->x:Z

    iput v6, p0, Lyzs;->y:I

    iput v4, p0, Lyzs;->z:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    :try_start_1
    sget-object v3, Le0t;->r:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "changeVideoTrackState: "

    invoke-static {v8, v4, v3, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_5

    :cond_4
    :goto_1
    iget-object v3, v2, Le0t;->k:Lf46;

    iput-boolean v1, v3, Lf46;->b:Z

    iget-object v2, v2, Le0t;->q:Lma5;

    new-instance v3, Lszs;

    invoke-direct {v3, v1}, Lszs;-><init>(Z)V

    iput-object p1, p0, Lyzs;->v:Lk8w;

    iput-object v7, p0, Lyzs;->w:Le0t;

    iput v6, p0, Lyzs;->y:I

    iput v5, p0, Lyzs;->z:I

    invoke-interface {v2, v3, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_5

    :goto_2
    move-object v7, v0

    goto :goto_4

    :cond_5
    move-object p0, p1

    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :goto_5
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lyzs;->z:I

    if-eqz v8, :cond_8

    if-eq v8, v4, :cond_7

    if-ne v8, v5, :cond_6

    iget-object p0, p0, Lyzs;->v:Lk8w;

    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_9

    :catchall_2
    move-exception p1

    goto/16 :goto_b

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_7
    iget v6, p0, Lyzs;->y:I

    iget-boolean v1, p0, Lyzs;->x:Z

    iget-object v2, p0, Lyzs;->w:Le0t;

    iget-object v3, p0, Lyzs;->v:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_6

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Le0t;->n:Lm8w;

    iput-object p1, p0, Lyzs;->v:Lk8w;

    iput-object v2, p0, Lyzs;->w:Le0t;

    iput-boolean v1, p0, Lyzs;->x:Z

    iput v6, p0, Lyzs;->y:I

    iput v4, p0, Lyzs;->z:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    goto :goto_8

    :cond_9
    :goto_6
    :try_start_4
    sget-object v3, Le0t;->r:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v9, "changeAudioTrackState: "

    invoke-static {v8, v4, v3, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_3
    move-exception p0

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_b

    :cond_a
    :goto_7
    iget-object v3, v2, Le0t;->k:Lf46;

    iput-boolean v1, v3, Lf46;->a:Z

    iget-object v2, v2, Le0t;->q:Lma5;

    new-instance v3, Lrzs;

    invoke-direct {v3, v1}, Lrzs;-><init>(Z)V

    iput-object p1, p0, Lyzs;->v:Lk8w;

    iput-object v7, p0, Lyzs;->w:Le0t;

    iput v6, p0, Lyzs;->y:I

    iput v5, p0, Lyzs;->z:I

    invoke-interface {v2, v3, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p0, v0, :cond_b

    :goto_8
    move-object v7, v0

    goto :goto_a

    :cond_b
    move-object p0, p1

    :goto_9
    :try_start_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v7

    :goto_b
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
