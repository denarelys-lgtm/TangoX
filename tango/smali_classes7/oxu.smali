.class public final Loxu;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lpxu;

.field public final synthetic x:Ld28;

.field public final synthetic y:J


# direct methods
.method public synthetic constructor <init>(Lpxu;Ld28;JLmy9;I)V
    .locals 0

    iput p6, p0, Loxu;->u:I

    iput-object p1, p0, Loxu;->w:Lpxu;

    iput-object p2, p0, Loxu;->x:Ld28;

    iput-wide p3, p0, Loxu;->y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget p1, p0, Loxu;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Loxu;

    iget-wide v3, p0, Loxu;->y:J

    const/4 v6, 0x1

    iget-object v1, p0, Loxu;->w:Lpxu;

    iget-object v2, p0, Loxu;->x:Ld28;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Loxu;-><init>(Lpxu;Ld28;JLmy9;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Loxu;

    move-object v6, v5

    iget-wide v4, p0, Loxu;->y:J

    const/4 v7, 0x0

    iget-object v2, p0, Loxu;->w:Lpxu;

    iget-object v3, p0, Loxu;->x:Ld28;

    invoke-direct/range {v1 .. v7}, Loxu;-><init>(Lpxu;Ld28;JLmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loxu;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Loxu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loxu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loxu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loxu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loxu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loxu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Loxu;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Loxu;->w:Lpxu;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Loxu;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lpxu;->a:Lnuu;

    iget-object v6, v3, Lpxu;->b:Ljava/lang/String;

    sget-object v1, Lfzu;->g:Lfzu;

    sget-object v5, Lfzu;->e:Lfzu;

    sget-object v7, Lfzu;->H:Lfzu;

    filled-new-array {v1, v5, v7}, [Lfzu;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    sget-object v5, Lfzu;->W:Lfzu;

    iget-object v3, v3, Lpxu;->d:Lgm7;

    sget-object v7, Lgm7;->e:Lgm7;

    if-ne v3, v7, :cond_2

    move-object v4, v5

    :cond_2
    invoke-static {v4}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput v2, p0, Loxu;->v:I

    move-object v5, p1

    check-cast v5, Ld550;

    iget-object v7, p0, Loxu;->x:Ld28;

    iget-wide v8, p0, Loxu;->y:J

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, Ld550;->a(Ljava/lang/String;Ld28;JLjava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v4, v0

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    long-to-int p0, p0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_1
    return-object v4

    :pswitch_0
    move-object v11, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v11, Loxu;->v:I

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lpxu;->a:Lnuu;

    iget-object v10, v3, Lpxu;->b:Ljava/lang/String;

    iput v2, v11, Loxu;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1}, Ld550;->C()Lwvx;

    move-result-object p1

    iget-object v0, v11, Loxu;->x:Ld28;

    invoke-interface {v0}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object p1, p1, Lwvx;->a:Lx150;

    new-instance v4, Luvx;

    const/4 v5, 0x0

    iget-wide v6, v11, Loxu;->y:J

    invoke-direct/range {v4 .. v10}, Luvx;-><init>(IJJLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v11, p1, v4, v2, v0}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_6

    move-object v4, p0

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    long-to-int p0, p0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
