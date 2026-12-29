.class public final Lq9b;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Leab;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic u:I

.field public v:Leab;

.field public w:Ljava/util/List;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public synthetic constructor <init>(Leab;Ljava/util/List;Lmy9;I)V
    .locals 0

    iput p4, p0, Lq9b;->u:I

    iput-object p1, p0, Lq9b;->A:Leab;

    iput-object p2, p0, Lq9b;->B:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lq9b;->u:I

    iget-object v0, p0, Lq9b;->B:Ljava/util/List;

    iget-object p0, p0, Lq9b;->A:Leab;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lq9b;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lq9b;-><init>(Leab;Ljava/util/List;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lq9b;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lq9b;-><init>(Leab;Ljava/util/List;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq9b;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lq9b;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq9b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq9b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq9b;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq9b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq9b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lq9b;->u:I

    const-string v1, "application/x-protobuf"

    sget-object v2, Ldl5;->d:Ldl5;

    iget-object v3, p0, Lq9b;->B:Ljava/util/List;

    iget-object v4, p0, Lq9b;->A:Leab;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, p0, Lq9b;->z:I

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, p0, Lq9b;->w:Ljava/util/List;

    check-cast v0, Lcom/tango/custom/gift/generator/proto/api/v1/DeleteCustomGiftsRequest;

    iget-object v0, p0, Lq9b;->v:Leab;

    check-cast v0, Landroid/net/Uri$Builder;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget v9, p0, Lq9b;->y:I

    iget v0, p0, Lq9b;->x:I

    iget-object v3, p0, Lq9b;->w:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Lq9b;->v:Leab;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v5, v9

    move v9, v0

    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v4, Leab;->f:Lfga0;

    iput-object v4, p0, Lq9b;->v:Leab;

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    iput-object v5, p0, Lq9b;->w:Ljava/util/List;

    iput v9, p0, Lq9b;->x:I

    iput v9, p0, Lq9b;->y:I

    iput v7, p0, Lq9b;->z:I

    invoke-virtual {v0, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    goto :goto_1

    :cond_3
    move v5, v9

    :goto_0
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v7, "public/custom-gifts/delete"

    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    new-instance v7, Lcom/tango/custom/gift/generator/proto/api/v1/DeleteCustomGiftsRequest;

    invoke-direct {v7, v3, v10, v2}, Lcom/tango/custom/gift/generator/proto/api/v1/DeleteCustomGiftsRequest;-><init>(Ljava/util/List;Lj7g;Ldl5;)V

    iget-object v2, v4, Leab;->b:Lk2o;

    sget-object v3, Lb2o;->b:Lb2o;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    move-object v7, v3

    new-instance v3, Ld2o;

    invoke-direct {v3, v4, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, p0, Lq9b;->v:Leab;

    iput-object v10, p0, Lq9b;->w:Ljava/util/List;

    iput v9, p0, Lq9b;->x:I

    iput v5, p0, Lq9b;->y:I

    iput v8, p0, Lq9b;->z:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v7

    const/16 v7, 0x18

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    move-object v6, p0

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    :goto_1
    move-object v10, v11

    goto :goto_4

    :cond_4
    :goto_2
    check-cast v0, La2o;

    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to delete custom gifts"

    invoke-static {v0}, Ltcb;->B(La2o;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    new-instance v10, Lwp40;

    invoke-direct {v10, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v10

    :catch_1
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, p0, Lq9b;->z:I

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    if-ne v0, v8, :cond_6

    iget-object v0, p0, Lq9b;->w:Ljava/util/List;

    check-cast v0, Lcom/tango/custom/gift/generator/proto/api/v1/SetCustomGiftsOrderRequest;

    iget-object v0, p0, Lq9b;->v:Leab;

    check-cast v0, Landroid/net/Uri$Builder;

    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v0, p1

    goto/16 :goto_7

    :cond_6
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    iget v9, p0, Lq9b;->y:I

    iget v0, p0, Lq9b;->x:I

    iget-object v3, p0, Lq9b;->w:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Lq9b;->v:Leab;

    :try_start_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move v5, v9

    move v9, v0

    move-object v0, p1

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_5
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v4, Leab;->f:Lfga0;

    iput-object v4, p0, Lq9b;->v:Leab;

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    iput-object v5, p0, Lq9b;->w:Ljava/util/List;

    iput v9, p0, Lq9b;->x:I

    iput v9, p0, Lq9b;->y:I

    iput v7, p0, Lq9b;->z:I

    invoke-virtual {v0, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    goto :goto_6

    :cond_9
    move v5, v9

    :goto_5
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v7, "public/custom-gifts/order"

    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    new-instance v7, Lcom/tango/custom/gift/generator/proto/api/v1/SetCustomGiftsOrderRequest;

    invoke-direct {v7, v3, v2}, Lcom/tango/custom/gift/generator/proto/api/v1/SetCustomGiftsOrderRequest;-><init>(Ljava/util/List;Ldl5;)V

    iget-object v2, v4, Leab;->b:Lk2o;

    sget-object v3, Lb2o;->d:Lb2o;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    move-object v7, v3

    new-instance v3, Ld2o;

    invoke-direct {v3, v4, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, p0, Lq9b;->v:Leab;

    iput-object v10, p0, Lq9b;->w:Ljava/util/List;

    iput v9, p0, Lq9b;->x:I

    iput v5, p0, Lq9b;->y:I

    iput v8, p0, Lq9b;->z:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v7

    const/16 v7, 0x18

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    move-object v6, p0

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    :goto_6
    move-object v10, v11

    goto :goto_9

    :cond_a
    :goto_7
    check-cast v0, La2o;

    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_8

    :cond_b
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to change order of custom gifts"

    invoke-static {v0}, Ltcb;->B(La2o;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    new-instance v10, Lwp40;

    invoke-direct {v10, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_9
    return-object v10

    :catch_3
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
