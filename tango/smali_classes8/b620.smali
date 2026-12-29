.class public final Lb620;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Le620;

.field public final synthetic x:Z


# direct methods
.method public synthetic constructor <init>(Le620;ZLmy9;I)V
    .locals 0

    iput p4, p0, Lb620;->u:I

    iput-object p1, p0, Lb620;->w:Le620;

    iput-boolean p2, p0, Lb620;->x:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lb620;->u:I

    iget-boolean v1, p0, Lb620;->x:Z

    iget-object p0, p0, Lb620;->w:Le620;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb620;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lb620;-><init>(Le620;ZLmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lb620;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lb620;-><init>(Le620;ZLmy9;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb620;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lb620;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lb620;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb620;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lb620;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lb620;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb620;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lb620;->u:I

    iget-object v1, p0, Lb620;->w:Le620;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-boolean v3, p0, Lb620;->x:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lb620;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Le620;->o:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "updateOutgoingTracksState: muted = "

    invoke-static {v7, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, v1, Le620;->i:Lt520;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lt520;->b:Lp1q;

    if-eqz p1, :cond_4

    iput v4, p0, Lb620;->v:I

    check-cast p1, Ls3q;

    invoke-virtual {p1, v3, p0}, Ls3q;->b(ZLcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v5, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lb620;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Le620;->o:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "updateAllTracksState start: muted = "

    invoke-static {v7, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, v1, Le620;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp1q;

    new-instance v7, Lm800;

    invoke-direct {v7, v6, v3, v5, v4}, Lm800;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 v6, 0x3

    invoke-static {v1, v5, v5, v7, v6}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iput v4, p0, Lb620;->v:I

    invoke-static {v2, p0}, Lpqg0;->q(Ljava/util/Collection;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v5, v0

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p0, Le620;->o:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "updateAllTracksState end: muted = "

    invoke-static {v1, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
