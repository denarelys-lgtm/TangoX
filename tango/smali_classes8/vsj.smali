.class public final Lvsj;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:J


# direct methods
.method public synthetic constructor <init>(JILmy9;)V
    .locals 0

    iput p3, p0, Lvsj;->u:I

    iput-wide p1, p0, Lvsj;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lvsj;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvsj;

    iget-wide v1, p0, Lvsj;->x:J

    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, p0, p2}, Lvsj;-><init>(JILmy9;)V

    iput-object p1, v0, Lvsj;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lvsj;

    iget-wide v1, p0, Lvsj;->x:J

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p0, p2}, Lvsj;-><init>(JILmy9;)V

    iput-object p1, v0, Lvsj;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvsj;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lge10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvsj;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvsj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvsj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvsj;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvsj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvsj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lvsj;->u:I

    iget-wide v1, p0, Lvsj;->x:J

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvsj;->w:Ljava/lang/Object;

    check-cast v0, Lge10;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lvsj;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v5, p0, Lvsj;->w:Ljava/lang/Object;

    iput v4, p0, Lvsj;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, p0}, Lge10;->e(Lge10;JLoy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object v5, v6

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    sget-object p0, Lkr10;->g:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "getProfileBasicDataBySyncTimeLessThan: entities="

    invoke-static {v2, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lm5n;->C:Ljot;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p0, p1}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lvsj;->w:Ljava/lang/Object;

    check-cast v0, Lub10;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lvsj;->v:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v7, :cond_7

    if-eq v7, v4, :cond_6

    if-eq v7, v9, :cond_5

    if-ne v7, v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :goto_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v0, p0, Lvsj;->w:Ljava/lang/Object;

    iput v4, p0, Lvsj;->v:I

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    invoke-interface {v0}, Lub10;->H0()Ldc60;

    move-result-object p1

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v0, p0, Lvsj;->w:Ljava/lang/Object;

    iput v9, p0, Lvsj;->v:I

    invoke-interface {p1, v3, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    iput-object v0, p0, Lvsj;->w:Ljava/lang/Object;

    iput v8, p0, Lvsj;->v:I

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    :goto_5
    move-object v5, v6

    :goto_6
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
