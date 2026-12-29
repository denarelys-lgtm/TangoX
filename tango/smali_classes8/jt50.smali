.class public final Ljt50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Loqq;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Loqq;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lmy9;I)V
    .locals 0

    iput p5, p0, Ljt50;->u:I

    iput-object p1, p0, Ljt50;->w:Loqq;

    iput-object p2, p0, Ljt50;->x:Ljava/util/List;

    iput-object p3, p0, Ljt50;->y:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Ljt50;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljt50;

    iget-object v3, p0, Ljt50;->y:Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x1

    iget-object v1, p0, Ljt50;->w:Loqq;

    iget-object v2, p0, Ljt50;->x:Ljava/util/List;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ljt50;-><init>(Loqq;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Ljt50;

    move-object v5, v4

    iget-object v4, p0, Ljt50;->y:Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    iget-object v2, p0, Ljt50;->w:Loqq;

    iget-object v3, p0, Ljt50;->x:Ljava/util/List;

    invoke-direct/range {v1 .. v6}, Ljt50;-><init>(Loqq;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljt50;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljt50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljt50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ljt50;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Ljt50;->w:Loqq;

    iget-object v3, p0, Ljt50;->x:Ljava/util/List;

    iget-object v4, p0, Ljt50;->y:Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Ljt50;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v2, v3, v4, v5}, Lmqa0;->c(Loqq;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    new-instance p1, Lm41;

    const/16 v1, 0x9

    invoke-direct {p1, v2, v1}, Lm41;-><init>(Loqq;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    new-instance v1, Liq3;

    const/16 v5, 0xa

    invoke-direct {v1, p1, v5}, Liq3;-><init>(Lpa50;I)V

    new-instance p1, Lgt50;

    invoke-direct {p1, v2, v6, v7}, Lgt50;-><init>(Loqq;Lmy9;I)V

    invoke-static {v1, p1}, Lfuj;->a(Lqrj;Lkotlin/jvm/functions/Function2;)Lk3j;

    move-result-object p1

    new-instance v1, Lht50;

    invoke-direct {v1, v2, v3, v4, v7}, Lht50;-><init>(Loqq;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    iput v7, p0, Ljt50;->v:I

    invoke-virtual {p1, v1, p0}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Ljt50;->v:I

    if-eqz v8, :cond_4

    if-ne v8, v7, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v2, v3, v4, v5}, Lewy;->b(Loqq;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    new-instance p1, Lm41;

    const/4 v1, 0x4

    invoke-direct {p1, v2, v1}, Lm41;-><init>(Loqq;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    new-instance v1, Liq3;

    const/4 v8, 0x7

    invoke-direct {v1, p1, v8}, Liq3;-><init>(Lpa50;I)V

    new-instance p1, Lgt50;

    invoke-direct {p1, v2, v6, v5}, Lgt50;-><init>(Loqq;Lmy9;I)V

    invoke-static {v1, p1}, Lfuj;->a(Lqrj;Lkotlin/jvm/functions/Function2;)Lk3j;

    move-result-object p1

    new-instance v1, Lht50;

    invoke-direct {v1, v2, v3, v4, v5}, Lht50;-><init>(Loqq;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    iput v7, p0, Ljt50;->v:I

    invoke-virtual {p1, v1, p0}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
