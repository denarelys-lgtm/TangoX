.class public final Lytc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lauc;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic u:I

.field public v:Lk8w;

.field public w:Lauc;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:I


# direct methods
.method public synthetic constructor <init>(Lauc;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lytc;->u:I

    iput-object p1, p0, Lytc;->A:Lauc;

    iput-object p2, p0, Lytc;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lytc;->u:I

    iget-object v0, p0, Lytc;->B:Ljava/lang/String;

    iget-object p0, p0, Lytc;->A:Lauc;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lytc;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lytc;-><init>(Lauc;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lytc;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lytc;-><init>(Lauc;Ljava/lang/String;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lytc;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lytc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lytc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lytc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lytc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lytc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lytc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lytc;->u:I

    iget-object v1, p0, Lytc;->B:Ljava/lang/String;

    iget-object v2, p0, Lytc;->A:Lauc;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "removePreviewRender:  accId = "

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, p0, Lytc;->z:I

    if-eqz v9, :cond_2

    if-eq v9, v4, :cond_1

    if-ne v9, v5, :cond_0

    iget-object p0, p0, Lytc;->v:Lk8w;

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

    goto/16 :goto_4

    :cond_1
    iget v6, p0, Lytc;->y:I

    iget-object v1, p0, Lytc;->x:Ljava/lang/String;

    iget-object v2, p0, Lytc;->w:Lauc;

    iget-object v3, p0, Lytc;->v:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lauc;->e1:Lm8w;

    iput-object p1, p0, Lytc;->v:Lk8w;

    iput-object v2, p0, Lytc;->w:Lauc;

    iput-object v1, p0, Lytc;->x:Ljava/lang/String;

    iput v6, p0, Lytc;->y:I

    iput v4, p0, Lytc;->z:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    :try_start_1
    sget-object v3, Lauc;->l1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4, v3, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_5

    :cond_4
    :goto_1
    iget-object v0, v2, Lauc;->g1:Lxwb;

    iget-object v0, v0, Lxwb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfwf0;

    iget-object v0, v2, Lauc;->h1:Lma5;

    new-instance v2, Lotc;

    invoke-direct {v2, v1}, Lotc;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lytc;->v:Lk8w;

    iput-object v7, p0, Lytc;->w:Lauc;

    iput-object v7, p0, Lytc;->x:Ljava/lang/String;

    iput v6, p0, Lytc;->y:I

    iput v5, p0, Lytc;->z:I

    invoke-interface {v0, v2, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v8, :cond_5

    :goto_2
    move-object v7, v8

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

    iget v8, p0, Lytc;->z:I

    if-eqz v8, :cond_8

    if-eq v8, v4, :cond_7

    if-ne v8, v5, :cond_6

    iget-object p0, p0, Lytc;->v:Lk8w;

    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception p1

    goto :goto_b

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_7
    iget v6, p0, Lytc;->y:I

    iget-object v1, p0, Lytc;->x:Ljava/lang/String;

    iget-object v2, p0, Lytc;->w:Lauc;

    iget-object v3, p0, Lytc;->v:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_6

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lauc;->e1:Lm8w;

    iput-object p1, p0, Lytc;->v:Lk8w;

    iput-object v2, p0, Lytc;->w:Lauc;

    iput-object v1, p0, Lytc;->x:Ljava/lang/String;

    iput v6, p0, Lytc;->y:I

    iput v4, p0, Lytc;->z:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    :try_start_4
    iput-object p1, p0, Lytc;->v:Lk8w;

    iput-object v7, p0, Lytc;->w:Lauc;

    iput-object v7, p0, Lytc;->x:Ljava/lang/String;

    iput v6, p0, Lytc;->y:I

    iput v5, p0, Lytc;->z:I

    sget-object v3, Lauc;->l1:Lwqs;

    invoke-virtual {v2, v1, p0}, Lauc;->H2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p0, v0, :cond_a

    :goto_7
    move-object v7, v0

    goto :goto_9

    :cond_a
    move-object p0, p1

    :goto_8
    :try_start_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v7

    :goto_a
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_b

    :catchall_3
    move-exception p0

    goto :goto_a

    :goto_b
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
