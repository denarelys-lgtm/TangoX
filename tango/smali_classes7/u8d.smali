.class public final Lu8d;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ly8d;


# direct methods
.method public synthetic constructor <init>(Ly8d;Lmy9;I)V
    .locals 0

    iput p3, p0, Lu8d;->u:I

    iput-object p1, p0, Lu8d;->x:Ly8d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lu8d;->u:I

    iget-object p0, p0, Lu8d;->x:Ly8d;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu8d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lu8d;-><init>(Ly8d;Lmy9;I)V

    iput-object p1, v0, Lu8d;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lu8d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lu8d;-><init>(Ly8d;Lmy9;I)V

    iput-object p1, v0, Lu8d;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu8d;->u:I

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu8d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu8d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu8d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu8d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lu8d;->u:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, v0, Lu8d;->x:Ly8d;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lu8d;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v0, Lu8d;->v:I

    const/4 v9, 0x2

    if-eqz v8, :cond_2

    if-eq v8, v5, :cond_1

    if-ne v8, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Ln6h;->b:Lm6h;

    iget-object v3, v4, Ly8d;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc9d;

    iput-object v1, v0, Lu8d;->w:Ljava/lang/Object;

    iput v5, v0, Lu8d;->v:I

    invoke-virtual {v3, v0}, Lc9d;->b(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v3, Ly6h;->c:Ly6h;

    invoke-static {v10, v11, v3}, Lv6h;->h(JLy6h;)J

    move-result-wide v10

    new-instance v3, Lou1;

    invoke-direct {v3, v5, v9, v6}, Lou1;-><init>(IILmy9;)V

    invoke-static {v10, v11}, Ln6h;->f(J)J

    move-result-wide v14

    new-instance v12, Ldre;

    const/16 v17, 0x0

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Ldre;-><init>(Ljava/util/concurrent/TimeUnit;JLkotlin/jvm/functions/Function1;Lmy9;)V

    new-instance v3, Lpa50;

    invoke-direct {v3, v12}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v4, Ly8d;->c:Llz60;

    new-array v10, v9, [Lqrj;

    aput-object v3, v10, v2

    aput-object v8, v10, v5

    sget v2, Lfuj;->a:I

    invoke-static {v10}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-static {v2}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v2

    iput-object v6, v0, Lu8d;->w:Ljava/lang/Object;

    iput v9, v0, Lu8d;->v:I

    invoke-static {v1}, Lgtj;->a(Lurj;)V

    new-instance v3, Lrvc;

    const/4 v5, 0x7

    invoke-direct {v3, v5, v1, v4}, Lrvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v7, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v0, v7, :cond_6

    :goto_3
    move-object v6, v7

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_0
    iget-object v1, v0, Lu8d;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v0, Lu8d;->v:I

    if-eqz v8, :cond_8

    if-ne v8, v5, :cond_7

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v4, Ly8d;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc9d;

    iget-object v3, v3, Lc9d;->a:Ldd2;

    const-string v4, "ai.photoshot.enabled"

    check-cast v3, Lgd2;

    invoke-virtual {v3, v4, v2}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v2

    iput-object v6, v0, Lu8d;->w:Ljava/lang/Object;

    iput v5, v0, Lu8d;->v:I

    invoke-static {v1, v2, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    move-object v6, v7

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
