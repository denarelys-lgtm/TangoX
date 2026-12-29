.class public final Ly84;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lk8w;

.field public w:Lg94;

.field public x:I

.field public y:I

.field public final synthetic z:Lg94;


# direct methods
.method public synthetic constructor <init>(ILg94;Lmy9;)V
    .locals 0

    iput p1, p0, Ly84;->u:I

    iput-object p2, p0, Ly84;->z:Lg94;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ly84;->u:I

    iget-object p0, p0, Ly84;->z:Lg94;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ly84;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0, p2}, Ly84;-><init>(ILg94;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Ly84;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0, p2}, Ly84;-><init>(ILg94;Lmy9;)V

    return-object p1

    :pswitch_1
    new-instance p1, Ly84;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, p2}, Ly84;-><init>(ILg94;Lmy9;)V

    return-object p1

    :pswitch_2
    new-instance p1, Ly84;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, p2}, Ly84;-><init>(ILg94;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly84;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ly84;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly84;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly84;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly84;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ly84;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly84;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ly84;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly84;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ly84;->u:I

    iget-object v1, p0, Ly84;->z:Lg94;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Ly84;->y:I

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_1

    if-ne v7, v5, :cond_0

    iget-object p0, p0, Ly84;->v:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget v1, p0, Ly84;->x:I

    iget-object v2, p0, Ly84;->w:Lg94;

    iget-object v7, p0, Ly84;->v:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v2

    move v2, v1

    move-object v1, p1

    move-object p1, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lg94;->k:Lm8w;

    iput-object p1, p0, Ly84;->v:Lk8w;

    iput-object v1, p0, Ly84;->w:Lg94;

    iput v4, p0, Ly84;->x:I

    iput v3, p0, Ly84;->y:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_0
    :try_start_1
    sget-object v7, Lg94;->o:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "onNewSubscriberOnlyPost"

    invoke-static {v9, v8, v7, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_5

    :cond_4
    :goto_1
    iput-object p1, p0, Ly84;->v:Lk8w;

    iput-object v6, p0, Ly84;->w:Lg94;

    iput v2, p0, Ly84;->x:I

    iput v5, p0, Ly84;->y:I

    invoke-virtual {v1, v3, v4, p0}, Lg94;->e(IZLoy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_5

    :goto_2
    move-object v6, v0

    goto :goto_4

    :cond_5
    move-object p0, p1

    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :goto_5
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Ly84;->y:I

    if-eqz v7, :cond_8

    if-eq v7, v3, :cond_7

    if-ne v7, v5, :cond_6

    iget-object p0, p0, Ly84;->v:Lk8w;

    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception p1

    goto/16 :goto_b

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_7
    iget v1, p0, Ly84;->x:I

    iget-object v2, p0, Ly84;->w:Lg94;

    iget-object v7, p0, Ly84;->v:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v2

    move v2, v1

    move-object v1, p1

    move-object p1, v7

    goto :goto_6

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lg94;->k:Lm8w;

    iput-object p1, p0, Ly84;->v:Lk8w;

    iput-object v1, p0, Ly84;->w:Lg94;

    iput v4, p0, Ly84;->x:I

    iput v3, p0, Ly84;->y:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    goto :goto_8

    :cond_9
    move v2, v4

    :goto_6
    :try_start_4
    sget-object v7, Lg94;->o:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_a

    const-string v10, "onNewLike"

    invoke-static {v9, v8, v7, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_3
    move-exception p0

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_b

    :cond_a
    :goto_7
    iput-object p1, p0, Ly84;->v:Lk8w;

    iput-object v6, p0, Ly84;->w:Lg94;

    iput v2, p0, Ly84;->x:I

    iput v5, p0, Ly84;->y:I

    invoke-virtual {v1, v3, v4, p0}, Lg94;->e(IZLoy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p0, v0, :cond_b

    :goto_8
    move-object v6, v0

    goto :goto_a

    :cond_b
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
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Ly84;->y:I

    if-eqz v7, :cond_e

    if-eq v7, v3, :cond_d

    if-ne v7, v5, :cond_c

    iget-object p0, p0, Ly84;->v:Lk8w;

    :try_start_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception p1

    goto :goto_11

    :cond_c
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_d
    iget v4, p0, Ly84;->x:I

    iget-object v1, p0, Ly84;->w:Lg94;

    iget-object v2, p0, Ly84;->v:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_c

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lg94;->k:Lm8w;

    iput-object p1, p0, Ly84;->v:Lk8w;

    iput-object v1, p0, Ly84;->w:Lg94;

    iput v4, p0, Ly84;->x:I

    iput v3, p0, Ly84;->y:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_f

    goto :goto_e

    :cond_f
    :goto_c
    :try_start_7
    sget-object v2, Lg94;->o:Lwqs;

    iget-object v7, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_10

    const-string v9, "onNewFamilyInvite"

    invoke-static {v8, v7, v2, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :catchall_5
    move-exception p0

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_11

    :cond_10
    :goto_d
    iput-object p1, p0, Ly84;->v:Lk8w;

    iput-object v6, p0, Ly84;->w:Lg94;

    iput v4, p0, Ly84;->x:I

    iput v5, p0, Ly84;->y:I

    invoke-virtual {v1, v3, v3, p0}, Lg94;->e(IZLoy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-ne p0, v0, :cond_11

    :goto_e
    move-object v6, v0

    goto :goto_10

    :cond_11
    move-object p0, p1

    :goto_f
    :try_start_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v6

    :goto_11
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Ly84;->y:I

    if-eqz v7, :cond_14

    if-eq v7, v3, :cond_13

    if-ne v7, v5, :cond_12

    iget-object p0, p0, Ly84;->v:Lk8w;

    :try_start_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception p1

    goto/16 :goto_17

    :cond_12
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_13
    iget v1, p0, Ly84;->x:I

    iget-object v2, p0, Ly84;->w:Lg94;

    iget-object v7, p0, Ly84;->v:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v2

    move v2, v1

    move-object v1, p1

    move-object p1, v7

    goto :goto_12

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lg94;->k:Lm8w;

    iput-object p1, p0, Ly84;->v:Lk8w;

    iput-object v1, p0, Ly84;->w:Lg94;

    iput v4, p0, Ly84;->x:I

    iput v3, p0, Ly84;->y:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_15

    goto :goto_14

    :cond_15
    move v2, v4

    :goto_12
    :try_start_a
    sget-object v7, Lg94;->o:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_16

    const-string v10, "onNewComment"

    invoke-static {v9, v8, v7, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :catchall_7
    move-exception p0

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_17

    :cond_16
    :goto_13
    iput-object p1, p0, Ly84;->v:Lk8w;

    iput-object v6, p0, Ly84;->w:Lg94;

    iput v2, p0, Ly84;->x:I

    iput v5, p0, Ly84;->y:I

    invoke-virtual {v1, v3, v4, p0}, Lg94;->e(IZLoy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-ne p0, v0, :cond_17

    :goto_14
    move-object v6, v0

    goto :goto_16

    :cond_17
    move-object p0, p1

    :goto_15
    :try_start_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v6

    :goto_17
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
