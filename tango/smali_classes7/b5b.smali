.class public final Lb5b;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Le5b;

.field public final synthetic y:Lhq9;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le5b;Lhq9;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p5, p0, Lb5b;->u:I

    iput-object p1, p0, Lb5b;->x:Le5b;

    iput-object p2, p0, Lb5b;->y:Lhq9;

    iput-object p3, p0, Lb5b;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lb5b;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lb5b;

    iget-object v3, p0, Lb5b;->z:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p0, Lb5b;->x:Le5b;

    iget-object v2, p0, Lb5b;->y:Lhq9;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lb5b;-><init>(Le5b;Lhq9;Ljava/lang/String;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lb5b;

    move-object v5, v4

    iget-object v4, p0, Lb5b;->z:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Lb5b;->x:Le5b;

    iget-object v3, p0, Lb5b;->y:Lhq9;

    invoke-direct/range {v1 .. v6}, Lb5b;-><init>(Le5b;Lhq9;Ljava/lang/String;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb5b;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lb5b;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lb5b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb5b;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lb5b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lb5b;->u:I

    sget-object v1, Lc4b;->a:Lc4b;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lb5b;->x:Le5b;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    iget-object v8, p0, Lb5b;->y:Lhq9;

    iget-object v9, p0, Lb5b;->z:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v10, p0, Lb5b;->w:I

    if-eqz v10, :cond_4

    if-eq v10, v5, :cond_2

    if-eq v10, v6, :cond_1

    if-ne v10, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget-object v2, p0, Lb5b;->v:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    move-object v2, p1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v8, Lhq9;->a:Ljava/lang/String;

    iput v5, p0, Lb5b;->w:I

    sget-object v2, Le5b;->h1:Lwqs;

    invoke-virtual {v4, p1, p0}, Le5b;->N2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :goto_0
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, v2, Lsp40;

    if-nez p1, :cond_5

    move-object p1, v2

    check-cast p1, Lze9;

    iput-object v2, p0, Lb5b;->v:Ljava/lang/Object;

    iput v6, p0, Lb5b;->w:I

    sget-object v3, Le5b;->h1:Lwqs;

    invoke-virtual {v4, p1, v8, p0}, Le5b;->O2(Lze9;Lhq9;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v3, Le5b;->h1:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "onSendClick: resolveContentPack failed"

    invoke-static {v6, v5, v3, v8, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, v4, Le5b;->b1:Llz60;

    iput-object v2, p0, Lb5b;->v:Ljava/lang/Object;

    iput v7, p0, Lb5b;->w:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v0, :cond_7

    :goto_2
    move-object v2, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object p0, Le5b;->h1:Lwqs;

    invoke-virtual {v4, v9}, Le5b;->G2(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v2

    :goto_5
    sget-object p1, Le5b;->h1:Lwqs;

    invoke-virtual {v4, v9}, Le5b;->G2(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v10, p0, Lb5b;->w:I

    if-eqz v10, :cond_c

    if-eq v10, v5, :cond_a

    if-eq v10, v6, :cond_9

    if-ne v10, v7, :cond_8

    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_9

    :catchall_1
    move-exception p0

    goto/16 :goto_b

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    iget-object v2, p0, Lb5b;->v:Ljava/lang/Object;

    :try_start_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    move-object v2, p1

    goto :goto_6

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_5
    iget-object p1, v8, Lhq9;->a:Ljava/lang/String;

    iput v5, p0, Lb5b;->w:I

    sget-object v2, Le5b;->h1:Lwqs;

    invoke-virtual {v4, p1, p0}, Le5b;->N2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_8

    :goto_6
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, v2, Lsp40;

    if-nez p1, :cond_d

    move-object p1, v2

    check-cast p1, Lze9;

    sget-object v3, Le5b;->h1:Lwqs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v8}, Le5b;->D2(Lze9;Lhq9;)Lze9;

    move-result-object p1

    iget-object v3, v4, Le5b;->b1:Llz60;

    new-instance v5, Lw3b;

    iget-object v8, v8, Lhq9;->d:Ljava/lang/String;

    invoke-direct {v5, p1, v8}, Lw3b;-><init>(Lze9;Ljava/lang/String;)V

    iput-object v2, p0, Lb5b;->v:Ljava/lang/Object;

    iput v6, p0, Lb5b;->w:I

    invoke-virtual {v3, v5, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f

    sget-object v3, Le5b;->h1:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_e

    const-string v8, "onEditClick: resolveContentPack failed"

    invoke-static {v6, v5, v3, v8, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object p1, v4, Le5b;->b1:Llz60;

    iput-object v2, p0, Lb5b;->v:Ljava/lang/Object;

    iput v7, p0, Lb5b;->w:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p0, v0, :cond_f

    :goto_8
    move-object v2, v0

    goto :goto_a

    :cond_f
    :goto_9
    sget-object p0, Le5b;->h1:Lwqs;

    invoke-virtual {v4, v9}, Le5b;->G2(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v2

    :goto_b
    sget-object p1, Le5b;->h1:Lwqs;

    invoke-virtual {v4, v9}, Le5b;->G2(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
