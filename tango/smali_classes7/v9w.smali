.class public final Lv9w;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lw9w;


# direct methods
.method public synthetic constructor <init>(Lw9w;Lmy9;I)V
    .locals 0

    iput p3, p0, Lv9w;->u:I

    iput-object p1, p0, Lv9w;->w:Lw9w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lv9w;->u:I

    iget-object p0, p0, Lv9w;->w:Lw9w;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lv9w;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lv9w;-><init>(Lw9w;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lv9w;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lv9w;-><init>(Lw9w;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv9w;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv9w;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv9w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv9w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv9w;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv9w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv9w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lv9w;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lv9w;->w:Lw9w;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lw9w;->b:Lc3r;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lv9w;->v:I

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lw9w;->d:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v1, Lv9w;

    invoke-direct {v1, v3, v4, v7}, Lv9w;-><init>(Lw9w;Lmy9;I)V

    iput v2, p0, Lv9w;->v:I

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v4, v5

    goto/16 :goto_4

    :cond_2
    :goto_0
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_8

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lw9w;->i:Lwqs;

    invoke-virtual {v3, v7, v7}, Lw9w;->c(II)V

    invoke-virtual {v0, v7}, Lc3r;->b(I)V

    goto :goto_3

    :cond_3
    iget-object v1, v3, Lw9w;->f:Lc540;

    const-wide/16 v5, 0x0

    const-string v2, "mySubscribersLastVisitDate"

    invoke-virtual {v1, v2, v5, v6}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v1

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln85;

    iget-wide v8, v6, Ln85;->i:J

    cmp-long v6, v8, v1

    if-lez v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lga8;->p()V

    throw v4

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v3, p1, v7}, Lw9w;->c(II)V

    invoke-virtual {v0, p1}, Lc3r;->b(I)V

    :cond_8
    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    sget-object p1, Lw9w;->i:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "updateMyFansMenuItem: failed to load subscribers"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lv9w;->v:I

    if-eqz v5, :cond_b

    if-ne v5, v2, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lw9w;->c:Lf7a0;

    iget-object v1, v3, Lw9w;->e:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lv9w;->v:I

    invoke-virtual {p1, v1, p0}, Lf7a0;->t(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v4, v0

    goto :goto_6

    :cond_c
    :goto_5
    new-instance v4, Lwp40;

    invoke-direct {v4, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
